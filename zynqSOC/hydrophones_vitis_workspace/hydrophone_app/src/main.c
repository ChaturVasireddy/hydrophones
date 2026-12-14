#include "xil_printf.h"
#include "sleep.h"

int main(void) {
	xil_printf("Hydrophone system started\r\n");

	while (1){
		    	        xil_printf("PS running\r\n");
		    	        sleep(1);
		    }

		        return 0;
}
