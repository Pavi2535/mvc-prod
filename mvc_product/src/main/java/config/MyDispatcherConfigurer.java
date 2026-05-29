package config;

import org.jspecify.annotations.Nullable;
import org.springframework.web.servlet.support.AbstractAnnotationConfigDispatcherServletInitializer;

public class MyDispatcherConfigurer extends AbstractAnnotationConfigDispatcherServletInitializer{ //Automatically register DispatcherServlet without web.xm
	

		@Override
		protected Class<?> @Nullable [] getRootConfigClasses() {
			// TODO Auto-generated method stub
			return null;
		}

		@Override
		protected Class<?> @Nullable [] getServletConfigClasses() {
			Class[] a= {SpringConfig.class};
			return a;
		}

		@Override
		protected String[] getServletMappings() {
		String[] a= {"/"};
			return a;
					
		}
		

	}