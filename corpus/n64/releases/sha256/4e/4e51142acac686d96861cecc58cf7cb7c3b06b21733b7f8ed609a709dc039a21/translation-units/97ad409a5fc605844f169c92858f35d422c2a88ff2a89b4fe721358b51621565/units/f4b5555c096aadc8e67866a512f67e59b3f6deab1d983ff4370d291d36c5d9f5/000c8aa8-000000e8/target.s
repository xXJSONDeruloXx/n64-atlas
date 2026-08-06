# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:030bd772703d3ff7d72d2a27068d7e9aab951b20c908ba63653d5467fc4fbddc
# target_byte_sha256: 9fc31f26a306529acdfcd2b7c7010c7d7ba164f0ed4ccdf67c5cd41f585971f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 821928 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c8aa8 <.data>:
    7f0c8aa8:	27bdffe8 	addiu	sp,sp,-24
    7f0c8aac:	afbf0014 	sw	ra,20(sp)
    7f0c8ab0:	44800000 	mtc1	zero,$f0
    7f0c8ab4:	ac800000 	sw	zero,0(a0)
    7f0c8ab8:	ac800004 	sw	zero,4(a0)
    7f0c8abc:	ac800008 	sw	zero,8(a0)
    7f0c8ac0:	ac80000c 	sw	zero,12(a0)
    7f0c8ac4:	ac800010 	sw	zero,16(a0)
    7f0c8ac8:	ac800014 	sw	zero,20(a0)
    7f0c8acc:	ac800018 	sw	zero,24(a0)
    7f0c8ad0:	ac80001c 	sw	zero,28(a0)
    7f0c8ad4:	ac800020 	sw	zero,32(a0)
    7f0c8ad8:	ac800024 	sw	zero,36(a0)
    7f0c8adc:	ac800028 	sw	zero,40(a0)
    7f0c8ae0:	ac80002c 	sw	zero,44(a0)
    7f0c8ae4:	ac800048 	sw	zero,72(a0)
    7f0c8ae8:	ac80004c 	sw	zero,76(a0)
    7f0c8aec:	ac800050 	sw	zero,80(a0)
    7f0c8af0:	ac800054 	sw	zero,84(a0)
    7f0c8af4:	ac800058 	sw	zero,88(a0)
    7f0c8af8:	ac800064 	sw	zero,100(a0)
    7f0c8afc:	ac800068 	sw	zero,104(a0)
    7f0c8b00:	ac80006c 	sw	zero,108(a0)
    7f0c8b04:	ac800070 	sw	zero,112(a0)
    7f0c8b08:	ac800074 	sw	zero,116(a0)
    7f0c8b0c:	ac800078 	sw	zero,120(a0)
    7f0c8b10:	ac80007c 	sw	zero,124(a0)
    7f0c8b14:	ac800080 	sw	zero,128(a0)
    7f0c8b18:	3c0e800a 	lui	t6,0x800a
    7f0c8b1c:	e4800030 	swc1	$f0,48(a0)
    7f0c8b20:	e4800034 	swc1	$f0,52(a0)
    7f0c8b24:	e4800038 	swc1	$f0,56(a0)
    7f0c8b28:	e480003c 	swc1	$f0,60(a0)
    7f0c8b2c:	e4800040 	swc1	$f0,64(a0)
    7f0c8b30:	e4800044 	swc1	$f0,68(a0)
    7f0c8b34:	e480005c 	swc1	$f0,92(a0)
    7f0c8b38:	e4800060 	swc1	$f0,96(a0)
    7f0c8b3c:	8dcea248 	lw	t6,-23992(t6)
    7f0c8b40:	00802825 	move	a1,a0
    7f0c8b44:	8dc40070 	lw	a0,112(t6)
    7f0c8b48:	0fc549e0 	jal	0x7f152780
    7f0c8b4c:	afa50018 	sw	a1,24(sp)
    7f0c8b50:	8fa50018 	lw	a1,24(sp)
    7f0c8b54:	2c4f0001 	sltiu	t7,v0,1
    7f0c8b58:	acaf0084 	sw	t7,132(a1)
    7f0c8b5c:	aca00088 	sw	zero,136(a1)
    7f0c8b60:	aca0008c 	sw	zero,140(a1)
    7f0c8b64:	aca00090 	sw	zero,144(a1)
    7f0c8b68:	aca00094 	sw	zero,148(a1)
    7f0c8b6c:	aca00098 	sw	zero,152(a1)
    7f0c8b70:	aca0009c 	sw	zero,156(a1)
    7f0c8b74:	aca000a0 	sw	zero,160(a1)
    7f0c8b78:	aca000a4 	sw	zero,164(a1)
    7f0c8b7c:	aca000a8 	sw	zero,168(a1)
    7f0c8b80:	8fbf0014 	lw	ra,20(sp)
    7f0c8b84:	27bd0018 	addiu	sp,sp,24
    7f0c8b88:	03e00008 	jr	ra
    7f0c8b8c:	00000000 	nop
