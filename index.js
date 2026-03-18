var http = require('http');

//create a server object:
http.createServer(function (req, res) {
  res.write('** Welcome to Zaid_app **'); //write a response to the client
  res.end(); //end the response
}).listen(9001); //the server object listens on port 80
