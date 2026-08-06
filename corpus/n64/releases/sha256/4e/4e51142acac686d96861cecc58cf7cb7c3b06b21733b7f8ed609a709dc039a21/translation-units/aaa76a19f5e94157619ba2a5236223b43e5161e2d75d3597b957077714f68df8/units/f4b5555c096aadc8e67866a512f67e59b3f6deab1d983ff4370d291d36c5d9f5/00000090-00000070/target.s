# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22f8d15b38a022301320d4f8d05b0c27d5d8c6eedfdb77c96fc2a733d8fb847e
# target_byte_sha256: 217c574d71fcc7b564d18af49ac13a9ef1e09c220fad2743cdd8967091b5858f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 144 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000090 <.data>:
    7f000090:	2402ffff 	li	v0,-1
    7f000094:	3c018006 	lui	at,0x8006
    7f000098:	ac2224b4 	sw	v0,9396(at)
    7f00009c:	3c018006 	lui	at,0x8006
    7f0000a0:	ac2024b8 	sw	zero,9400(at)
    7f0000a4:	3c018006 	lui	at,0x8006
    7f0000a8:	ac2024c4 	sw	zero,9412(at)
    7f0000ac:	3c018006 	lui	at,0x8006
    7f0000b0:	ac2224e4 	sw	v0,9444(at)
    7f0000b4:	3c018006 	lui	at,0x8006
    7f0000b8:	ac2024e0 	sw	zero,9440(at)
    7f0000bc:	24030001 	li	v1,1
    7f0000c0:	3c018006 	lui	at,0x8006
    7f0000c4:	ac2324e8 	sw	v1,9448(at)
    7f0000c8:	3c018006 	lui	at,0x8006
    7f0000cc:	ac2024ec 	sw	zero,9452(at)
    7f0000d0:	3c018006 	lui	at,0x8006
    7f0000d4:	ac2024f0 	sw	zero,9456(at)
    7f0000d8:	3c04800a 	lui	a0,0x800a
    7f0000dc:	3c018006 	lui	at,0x8006
    7f0000e0:	2484dfe8 	addiu	a0,a0,-8216
    7f0000e4:	ac2324f4 	sw	v1,9460(at)
    7f0000e8:	24050080 	li	a1,128
    7f0000ec:	a0800004 	sb	zero,4(a0)
    7f0000f0:	a0850005 	sb	a1,5(a0)
    7f0000f4:	a0850006 	sb	a1,6(a0)
    7f0000f8:	03e00008 	jr	ra
    7f0000fc:	a0850007 	sb	a1,7(a0)
