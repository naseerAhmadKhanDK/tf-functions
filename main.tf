terraform {
}
#we need data to perform operations on
locals {
  msg = "Hello, World!"
}
variable "string_list" {
  type    = list(string)
  default = ["server1", "server2", "server3","server1"]
  
}
output "welcome_message" {
 # value =lower(local.value)
   # value = upper(local.value)
   #value = startswith(local.value, "hello")
   #value=split(" ",local.value) 
  # value=max(1,2,4,8,20)
 # value=min(1,2,4,8,20)
 #value=sort(var.string_list)
  #value=join(",",var.string_list)
  #value=length(var.string_list)
  #value=concat(var.string_list,["server4","server5"])
  #value=coalesce(var.string_list,["default_server"])
  #value=element(var.string_list,1)
  #value=lookup({"key1"="value1", "key2"="value2"}, "key1", "default_value")
  #value=zipmap(["key1", "key2"], ["value1", "value2"])
 # value=abs(-10.99) # Example of using abs function
 #value =pow(3,7) # Example of using pow function
  #value=round(3.14159) # Example of using round function
  #value=signum(-5) # Example of using signum function
  #value=trimspace("   Hello, World!   ") # Example of using trimspace function
  #value=base64encode("Hello") # Example of using base64encode function
  #value=base64decode("SGVsbG8=") # Example of using base64decode function
  #value=sha256("Hello") # Example of using sha256 function
  #value = length(var.string_list) # Example of using length function
 # value=length(local.msg) # Example of using length function on local variable
#value = join(":",var.string_list) # Example of using join function
  #value = format("Hello, %s!", "World") # Example of using format function
  #value = coalesce(var.string_list, ["default_server"]) # Example of using coalesce function
  #value = element(var.string_list, 1) # Example of using element function
  #value = lookup({"key1"="value1", "key2"="value2"}, "key1", "default_value") # Example of using lookup function
  #value = zipmap(["key1", "key2"], ["value1", "value2"]) # Example of using zipmap function
#value=contains(var.string_list, "server2") # Example of using contains function

  #value = can(var.string_list) # Example of using can function
  #value = try(var.string_list, ["default_server"]) # Example of using try function
  #value = range(1, 10) # Example of using range function
  #value = slice(var.string_list, 0, 2) # Example of using slice function
  
   #value = formatlist("Server: %s", var.string_list) # Example of using formatlist function
   #value = var.string_list #all values in the list
   value=toset(var.string_list) # Example of using toset function
}

