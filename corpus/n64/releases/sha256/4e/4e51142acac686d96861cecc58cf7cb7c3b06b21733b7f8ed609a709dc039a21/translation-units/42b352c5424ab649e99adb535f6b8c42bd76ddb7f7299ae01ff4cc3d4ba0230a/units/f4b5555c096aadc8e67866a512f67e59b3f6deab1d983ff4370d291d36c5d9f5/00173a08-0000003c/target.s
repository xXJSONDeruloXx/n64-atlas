# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:973bbd32dacd5c1c0753d27eb4fca79a5cac36c14b03dcadfe1dfe092a657409
# target_byte_sha256: e78ef34617bd7dbf8e727656fe4a4082f1ad3311b59944b8ddd6c7170bd6509c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1522184 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173a08 <.data>:
    7f173a08:	3c03800b 	lui	v1,0x800b
    7f173a0c:	3c04800b 	lui	a0,0x800b
    7f173a10:	3c02800b 	lui	v0,0x800b
    7f173a14:	2442b7b8 	addiu	v0,v0,-18504
    7f173a18:	2484b718 	addiu	a0,a0,-18664
    7f173a1c:	2463b5b8 	addiu	v1,v1,-19016
    7f173a20:	24840014 	addiu	a0,a0,20
    7f173a24:	2463002c 	addiu	v1,v1,44
    7f173a28:	ac60ffd4 	sw	zero,-44(v1)
    7f173a2c:	1482fffc 	bne	a0,v0,0x7f173a20
    7f173a30:	ac80ffec 	sw	zero,-20(a0)
    7f173a34:	240effff 	li	t6,-1
    7f173a38:	3c01800b 	lui	at,0x800b
    7f173a3c:	03e00008 	jr	ra
    7f173a40:	ac2eb5b0 	sw	t6,-19024(at)
