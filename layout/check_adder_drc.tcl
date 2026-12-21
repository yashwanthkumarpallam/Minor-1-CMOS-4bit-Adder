load adder_4bit_routed_flat; box values -5000i -20000i 360000i 2000i; drc check; drc catchup; puts "Full DRC count: [drc list count total]"; quit -noprompt
