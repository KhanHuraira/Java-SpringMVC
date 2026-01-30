package com.MVC_ORM;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

@Service
public class UserService {

	@Autowired
	private UserDao userDao;
	
	public int createUser(Users users) {
		return userDao.saveUser(users);
	}
	
}
