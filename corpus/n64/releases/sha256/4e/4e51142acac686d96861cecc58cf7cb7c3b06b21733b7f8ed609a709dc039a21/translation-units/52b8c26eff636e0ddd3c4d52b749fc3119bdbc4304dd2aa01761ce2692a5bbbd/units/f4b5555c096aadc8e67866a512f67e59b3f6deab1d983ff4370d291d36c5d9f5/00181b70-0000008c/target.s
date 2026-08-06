# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3d8e4815e5926082b2b97b9437fa43f53f920c82927e2454c1f146fb3308b0d
# target_byte_sha256: 916cfdb0152a4a6e2c7e7997f2346a1659ca7471a130c6d23f0b478ca9fa933d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579888 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181b70 <.data>:
    7f181b70:	3c05800b 	lui	a1,0x800b
    7f181b74:	24a5c110 	addiu	a1,a1,-16112
    7f181b78:	3c04800b 	lui	a0,0x800b
    7f181b7c:	3c013e80 	lui	at,0x3e80
    7f181b80:	44811000 	mtc1	at,$f2
    7f181b84:	44800000 	mtc1	zero,$f0
    7f181b88:	2484cb88 	addiu	a0,a0,-13432
    7f181b8c:	8c8e000c 	lw	t6,12(a0)
    7f181b90:	2406ffff 	li	a2,-1
    7f181b94:	3c013f80 	lui	at,0x3f80
    7f181b98:	44812000 	mtc1	at,$f4
    7f181b9c:	3c03800b 	lui	v1,0x800b
    7f181ba0:	3c02800b 	lui	v0,0x800b
    7f181ba4:	35cf0002 	ori	t7,t6,0x2
    7f181ba8:	ac8f000c 	sw	t7,12(a0)
    7f181bac:	a4a6000a 	sh	a2,10(a1)
    7f181bb0:	a4a0000c 	sh	zero,12(a1)
    7f181bb4:	aca00000 	sw	zero,0(a1)
    7f181bb8:	a4a60004 	sh	a2,4(a1)
    7f181bbc:	a4a00006 	sh	zero,6(a1)
    7f181bc0:	a4a6000e 	sh	a2,14(a1)
    7f181bc4:	a4a60010 	sh	a2,16(a1)
    7f181bc8:	2442c122 	addiu	v0,v0,-16094
    7f181bcc:	2463c110 	addiu	v1,v1,-16112
    7f181bd0:	e4a20030 	swc1	$f2,48(a1)
    7f181bd4:	e4a20038 	swc1	$f2,56(a1)
    7f181bd8:	e4a00024 	swc1	$f0,36(a1)
    7f181bdc:	e4a00028 	swc1	$f0,40(a1)
    7f181be0:	e4a0002c 	swc1	$f0,44(a1)
    7f181be4:	e4a40034 	swc1	$f4,52(a1)
    7f181be8:	24630002 	addiu	v1,v1,2
    7f181bec:	1462fffe 	bne	v1,v0,0x7f181be8
    7f181bf0:	a4660010 	sh	a2,16(v1)
    7f181bf4:	03e00008 	jr	ra
    7f181bf8:	00000000 	nop
