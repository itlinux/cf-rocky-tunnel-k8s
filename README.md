# rocky9-terraform

## To-Do
	variable for epel-release as of now the gpgkey is static. 
## Cloudflare
   this will setup a cloudflare tunnel, it will create k8s with a worker node. It will run npm for a temp URL to show the tunnel working. In 10 min or less you have Cloudflare tunnel up and running. The next step is to remove the npm and run the nginx into the k8s and use the cloudflared to show that instead. 

## This will need a KVM server
  to allow all this to work you will need to have a KVM server with virsh installed (libvirtd) deamon. 
