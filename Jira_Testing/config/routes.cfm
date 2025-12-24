<cfscript>
	/*
		Here you can add routes to your application and edit the default one.
		The default route is the one that will be called on your application's "home" page.
	*/

	addRoute(name="home", pattern="", controller="wheels", action="wheels");

	addRoute(
		name = "jiraDashboard" ,
		pattern = "/jira" ,
		controller = "JiraDashboard" ,
		action = "index"
	); 

	addRoute(
		name = "avatar" ,
		pattern = "/avatar" ,
		controller = "Avatar" ,
		action = "index"
	);

	addRoute(
		name = "classification" ,
		pattern = "/classification" ,
		controller = "Classification" ,
		action = "index"
		
	);

	addRoute(
		name = "dashboard" ,
		pattern = "/dashboard" ,
		controller = "Dashboard" ,
		action = "index"
		
	);

	addRoute(
		name = "user_detail" ,
		pattern = "/user_detail" ,
		controller = "UserDetails" ,
		action = "index"
	);




</cfscript>