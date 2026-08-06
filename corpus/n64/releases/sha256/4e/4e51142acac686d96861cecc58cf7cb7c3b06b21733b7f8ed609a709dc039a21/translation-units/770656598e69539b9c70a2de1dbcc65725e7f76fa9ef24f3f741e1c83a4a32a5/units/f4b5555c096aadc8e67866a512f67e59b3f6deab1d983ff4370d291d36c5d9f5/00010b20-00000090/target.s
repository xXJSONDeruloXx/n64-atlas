# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9d83bb5f5a43b88eeb5768b3d0fb7c43addba888b8a4398cfa47d7714e68f68
# target_byte_sha256: ee52f7bf68564573a4d8027f4fe45ba267b4979e0af2262422ee25b1fc6ec288
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68384 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010b20 <.data>:
    7f010b20:	3c04800a 	lui	a0,0x800a
    7f010b24:	2484d0d0 	addiu	a0,a0,-12080
    7f010b28:	ac800000 	sw	zero,0(a0)
    7f010b2c:	ac800004 	sw	zero,4(a0)
    7f010b30:	3c01800a 	lui	at,0x800a
    7f010b34:	3c03800a 	lui	v1,0x800a
    7f010b38:	3c02800a 	lui	v0,0x800a
    7f010b3c:	ac20d0d8 	sw	zero,-12072(at)
    7f010b40:	2442d0f0 	addiu	v0,v0,-12048
    7f010b44:	2463d0e0 	addiu	v1,v1,-12064
    7f010b48:	24630004 	addiu	v1,v1,4
    7f010b4c:	1462fffe 	bne	v1,v0,0x7f010b48
    7f010b50:	ac60fffc 	sw	zero,-4(v1)
    7f010b54:	3c02800a 	lui	v0,0x800a
    7f010b58:	3c03800a 	lui	v1,0x800a
    7f010b5c:	2442da60 	addiu	v0,v0,-9632
    7f010b60:	2463d510 	addiu	v1,v1,-10992
    7f010b64:	24630044 	addiu	v1,v1,68
    7f010b68:	0062082b 	sltu	at,v1,v0
    7f010b6c:	1420fffd 	bnez	at,0x7f010b64
    7f010b70:	ac60fffc 	sw	zero,-4(v1)
    7f010b74:	3c018007 	lui	at,0x8007
    7f010b78:	3c03800a 	lui	v1,0x800a
    7f010b7c:	3c04800a 	lui	a0,0x800a
    7f010b80:	ac200524 	sw	zero,1316(at)
    7f010b84:	2484d510 	addiu	a0,a0,-10992
    7f010b88:	2463d150 	addiu	v1,v1,-11952
    7f010b8c:	2402ffff 	li	v0,-1
    7f010b90:	24630030 	addiu	v1,v1,48
    7f010b94:	1464fffe 	bne	v1,a0,0x7f010b90
    7f010b98:	ac62ffd0 	sw	v0,-48(v1)
    7f010b9c:	3c02800a 	lui	v0,0x800a
    7f010ba0:	24429fc0 	addiu	v0,v0,-24640
    7f010ba4:	ac4002b0 	sw	zero,688(v0)
    7f010ba8:	03e00008 	jr	ra
    7f010bac:	ac4002b4 	sw	zero,692(v0)
