# importing flask

from flask import *

# Initialize our app
app=Flask(__name__)

# Creating routes
@app.route("/api/home")


# define function
def home():
    return jsonify({"message":"welcome to home API"})


# endpoint for products

@app.route("/api/products")

def products():
    return jsonify({"message":"welcome to products API"})

@app.route("/api/services")

def services():
    return jsonify({"message":"welcome to services API"})

# endpoint to calculate two numbers

@app.route("/api/calc",methods=["POST"])

def calc():
    num1=request.form["num1"]
    num2=request.form["num2"]
    sum=int(num1)+int(num2)
    return jsonify({"Answer is":sum})


@app.route("/api/simpleinterest",methods=["POST"])

def simpleintrest():
    principle=request.form["principle"]
    rate=request.form["rate"]
    time=request.form["time"]
    simpleinterest=int(principle)*int(rate)*int(time)/100
    return jsonify({"The simple interest is":simpleinterest})


























# running the application
app.run(debug=True)
