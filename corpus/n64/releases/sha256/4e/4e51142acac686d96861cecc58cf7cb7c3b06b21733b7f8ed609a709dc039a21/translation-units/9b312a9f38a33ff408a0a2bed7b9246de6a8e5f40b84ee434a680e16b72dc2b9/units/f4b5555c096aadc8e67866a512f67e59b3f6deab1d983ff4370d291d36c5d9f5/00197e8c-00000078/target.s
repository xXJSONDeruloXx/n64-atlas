# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1de7774e87783bb8771378fe1a533c1063f7c9461c51283548c13f9b4f53174
# target_byte_sha256: 6f7ccf4864e49696a97cf987352d7b740a8eaf65b6d9a984936b12b85f02783f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1670796 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197e8c <.data>:
    7f197e8c:	27bdffe8 	addiu	sp,sp,-24
    7f197e90:	afbf0014 	sw	ra,20(sp)
    7f197e94:	10800005 	beqz	a0,0x7f197eac
    7f197e98:	afa5001c 	sw	a1,28(sp)
    7f197e9c:	8c8e02d4 	lw	t6,724(a0)
    7f197ea0:	8fa5001c 	lw	a1,28(sp)
    7f197ea4:	15c00003 	bnez	t6,0x7f197eb4
    7f197ea8:	00000000 	nop
    7f197eac:	10000011 	b	0x7f197ef4
    7f197eb0:	00001025 	move	v0,zero
    7f197eb4:	0fc65f90 	jal	0x7f197e40
    7f197eb8:	afa40018 	sw	a0,24(sp)
    7f197ebc:	1440000c 	bnez	v0,0x7f197ef0
    7f197ec0:	8fa40018 	lw	a0,24(sp)
    7f197ec4:	0fc65f1c 	jal	0x7f197c70
    7f197ec8:	00000000 	nop
    7f197ecc:	10400006 	beqz	v0,0x7f197ee8
    7f197ed0:	240f0001 	li	t7,1
    7f197ed4:	ac4f0000 	sw	t7,0(v0)
    7f197ed8:	8fb8001c 	lw	t8,28(sp)
    7f197edc:	2419ffff 	li	t9,-1
    7f197ee0:	a4590006 	sh	t9,6(v0)
    7f197ee4:	a4580004 	sh	t8,4(v0)
    7f197ee8:	10000002 	b	0x7f197ef4
    7f197eec:	24020001 	li	v0,1
    7f197ef0:	00001025 	move	v0,zero
    7f197ef4:	8fbf0014 	lw	ra,20(sp)
    7f197ef8:	27bd0018 	addiu	sp,sp,24
    7f197efc:	03e00008 	jr	ra
    7f197f00:	00000000 	nop
