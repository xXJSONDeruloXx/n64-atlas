# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04e6ad3d0663a1fba21c71247f91e109066ccf7599c846f151b8d83a5452c28a
# target_byte_sha256: 6786c90f99863a123c64bf64d772f59b035122566995130923ccccd9b295456e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1138484 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f115f34 <.data>:
    7f115f34:	27bdff90 	addiu	sp,sp,-112
    7f115f38:	afbf0014 	sw	ra,20(sp)
    7f115f3c:	00a03825 	move	a3,a1
    7f115f40:	afa70074 	sw	a3,116(sp)
    7f115f44:	2405003e 	li	a1,62
    7f115f48:	0fc456ac 	jal	0x7f115ab0
    7f115f4c:	27a6001c 	addiu	a2,sp,28
    7f115f50:	c7a4004c 	lwc1	$f4,76(sp)
    7f115f54:	c7a60050 	lwc1	$f6,80(sp)
    7f115f58:	c7aa0040 	lwc1	$f10,64(sp)
    7f115f5c:	c7b20054 	lwc1	$f18,84(sp)
    7f115f60:	46062200 	add.s	$f8,$f4,$f6
    7f115f64:	c7a40058 	lwc1	$f4,88(sp)
    7f115f68:	3c013f00 	lui	at,0x3f00
    7f115f6c:	44810000 	mtc1	at,$f0
    7f115f70:	460a4402 	mul.s	$f16,$f8,$f10
    7f115f74:	46049180 	add.s	$f6,$f18,$f4
    7f115f78:	c7a80034 	lwc1	$f8,52(sp)
    7f115f7c:	c7a4005c 	lwc1	$f4,92(sp)
    7f115f80:	8fa70074 	lw	a3,116(sp)
    7f115f84:	46083282 	mul.s	$f10,$f6,$f8
    7f115f88:	c7a60060 	lwc1	$f6,96(sp)
    7f115f8c:	46062200 	add.s	$f8,$f4,$f6
    7f115f90:	460a8480 	add.s	$f18,$f16,$f10
    7f115f94:	c7b00028 	lwc1	$f16,40(sp)
    7f115f98:	46088282 	mul.s	$f10,$f16,$f8
    7f115f9c:	c7b0001c 	lwc1	$f16,28(sp)
    7f115fa0:	46125100 	add.s	$f4,$f10,$f18
    7f115fa4:	46002182 	mul.s	$f6,$f4,$f0
    7f115fa8:	46103200 	add.s	$f8,$f6,$f16
    7f115fac:	e4e80000 	swc1	$f8,0(a3)
    7f115fb0:	c7b20050 	lwc1	$f18,80(sp)
    7f115fb4:	c7aa004c 	lwc1	$f10,76(sp)
    7f115fb8:	c7a80054 	lwc1	$f8,84(sp)
    7f115fbc:	c7a60044 	lwc1	$f6,68(sp)
    7f115fc0:	46125100 	add.s	$f4,$f10,$f18
    7f115fc4:	c7aa0058 	lwc1	$f10,88(sp)
    7f115fc8:	46062402 	mul.s	$f16,$f4,$f6
    7f115fcc:	460a4480 	add.s	$f18,$f8,$f10
    7f115fd0:	c7a40038 	lwc1	$f4,56(sp)
    7f115fd4:	c7aa005c 	lwc1	$f10,92(sp)
    7f115fd8:	46049182 	mul.s	$f6,$f18,$f4
    7f115fdc:	c7b20060 	lwc1	$f18,96(sp)
    7f115fe0:	46125100 	add.s	$f4,$f10,$f18
    7f115fe4:	46068200 	add.s	$f8,$f16,$f6
    7f115fe8:	c7b0002c 	lwc1	$f16,44(sp)
    7f115fec:	46048182 	mul.s	$f6,$f16,$f4
    7f115ff0:	c7b00020 	lwc1	$f16,32(sp)
    7f115ff4:	46083280 	add.s	$f10,$f6,$f8
    7f115ff8:	46005482 	mul.s	$f18,$f10,$f0
    7f115ffc:	46109100 	add.s	$f4,$f18,$f16
    7f116000:	e4e40004 	swc1	$f4,4(a3)
    7f116004:	c7a80050 	lwc1	$f8,80(sp)
    7f116008:	c7a6004c 	lwc1	$f6,76(sp)
    7f11600c:	c7a40054 	lwc1	$f4,84(sp)
    7f116010:	c7b20048 	lwc1	$f18,72(sp)
    7f116014:	46083280 	add.s	$f10,$f6,$f8
    7f116018:	c7a60058 	lwc1	$f6,88(sp)
    7f11601c:	46125402 	mul.s	$f16,$f10,$f18
    7f116020:	46062200 	add.s	$f8,$f4,$f6
    7f116024:	c7aa003c 	lwc1	$f10,60(sp)
    7f116028:	c7a6005c 	lwc1	$f6,92(sp)
    7f11602c:	460a4482 	mul.s	$f18,$f8,$f10
    7f116030:	c7a80060 	lwc1	$f8,96(sp)
    7f116034:	46083280 	add.s	$f10,$f6,$f8
    7f116038:	46128100 	add.s	$f4,$f16,$f18
    7f11603c:	c7b00030 	lwc1	$f16,48(sp)
    7f116040:	460a8482 	mul.s	$f18,$f16,$f10
    7f116044:	c7b00024 	lwc1	$f16,36(sp)
    7f116048:	46049180 	add.s	$f6,$f18,$f4
    7f11604c:	46003202 	mul.s	$f8,$f6,$f0
    7f116050:	46104280 	add.s	$f10,$f8,$f16
    7f116054:	e4ea0008 	swc1	$f10,8(a3)
    7f116058:	8fbf0014 	lw	ra,20(sp)
    7f11605c:	27bd0070 	addiu	sp,sp,112
    7f116060:	03e00008 	jr	ra
    7f116064:	00000000 	nop
