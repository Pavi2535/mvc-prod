package dao;

import java.util.List;

import org.springframework.stereotype.Component;

import entity.Product;
import jakarta.persistence.EntityManager;
import jakarta.persistence.EntityManagerFactory;
import jakarta.persistence.EntityTransaction;
import jakarta.persistence.Persistence;

@Component
public class ProductDao {
	EntityManagerFactory factory=Persistence.createEntityManagerFactory("dev");
	EntityManager manager=factory.createEntityManager();
	EntityTransaction transaction=manager.getTransaction();
	
	public void save(Product product) {
		transaction.begin();
		manager.persist(product);
		transaction.commit();
	}
	
	public List<Product> fetchProduct(){
		return manager.createNativeQuery("select * from product", Product.class).getResultList();
	}

}
