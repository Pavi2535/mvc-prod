package controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.ModelMap;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

import dao.ProductDao;
import entity.Product;

@Controller
public class ProductController {
	@Autowired
	ProductDao productDao;
	
	@GetMapping("/")
	public String loadMain() {
		return "main.jsp";
	}
	
	
	@GetMapping("/add")
	public String loadAdd() {
		return "add.jsp";
	}
	
	@PostMapping("/add")
	public String add(Product product, ModelMap map) {
		productDao.save(product);
		map.put("message", "Data added successfully");	
		return "main.jsp";
	}
	
	
	@GetMapping("/manage")
	public String viewManage(ModelMap map) {
		 map.put("product", productDao.fetchProduct());
		return "view.jsp";
	}

}
