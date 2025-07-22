const liveServer = require("live-server");

liveServer.start({
	port: process.env.PORT || 80, 
	browser: "Chrome", 
	verbose: true, 
	wait: 1000, 
	logLevel: 2
});
