# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5e88f6482ff8ffb1f59c132e0261cbd129e04f740d1ff57f9b7f6afc12864fd9
# target_byte_sha256: 560c01b853dc81ed8dfe57d818bb2d94a37a38fe1a9be6ecedb0af1babeaf154
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568944 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f0b0 <.data>:
    7f17f0b0:	24010064 	li	at,100
    7f17f0b4:	afa50004 	sw	a1,4(sp)
    7f17f0b8:	14810006 	bne	a0,at,0x7f17f0d4
    7f17f0bc:	afa60008 	sw	a2,8(sp)
    7f17f0c0:	3c02800a 	lui	v0,0x800a
    7f17f0c4:	24429fc0 	addiu	v0,v0,-24640
    7f17f0c8:	24030001 	li	v1,1
    7f17f0cc:	ac430490 	sw	v1,1168(v0)
    7f17f0d0:	ac43049c 	sw	v1,1180(v0)
    7f17f0d4:	03e00008 	jr	ra
    7f17f0d8:	00001025 	move	v0,zero
