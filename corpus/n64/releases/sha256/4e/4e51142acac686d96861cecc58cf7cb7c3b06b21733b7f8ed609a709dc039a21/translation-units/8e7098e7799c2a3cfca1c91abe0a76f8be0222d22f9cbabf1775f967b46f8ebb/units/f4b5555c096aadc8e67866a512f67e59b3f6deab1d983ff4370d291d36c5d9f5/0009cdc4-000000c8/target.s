# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27b8ec338bb1ced8492e3fa3686fb224ef9ab230907b67e42f02f3252955c022
# target_byte_sha256: d1cd6722bf58d6ef283d48f3fdc7ba642678baa0c2efa62b6a9dd7b77cccb95d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 642500 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09cdc4 <.data>:
    7f09cdc4:	00047900 	sll	t7,a0,0x4
    7f09cdc8:	01e47823 	subu	t7,t7,a0
    7f09cdcc:	3c06800a 	lui	a2,0x800a
    7f09cdd0:	000f7880 	sll	t7,t7,0x2
    7f09cdd4:	24c69fc0 	addiu	a2,a2,-24640
    7f09cdd8:	27bdffc0 	addiu	sp,sp,-64
    7f09cddc:	01e47821 	addu	t7,t7,a0
    7f09cde0:	8cce0284 	lw	t6,644(a2)
    7f09cde4:	000f78c0 	sll	t7,t7,0x3
    7f09cde8:	01e47821 	addu	t7,t7,a0
    7f09cdec:	000f7880 	sll	t7,t7,0x2
    7f09cdf0:	afb30020 	sw	s3,32(sp)
    7f09cdf4:	afb2001c 	sw	s2,28(sp)
    7f09cdf8:	01cf1821 	addu	v1,t6,t7
    7f09cdfc:	00809825 	move	s3,a0
    7f09ce00:	afbf0024 	sw	ra,36(sp)
    7f09ce04:	afb10018 	sw	s1,24(sp)
    7f09ce08:	24630638 	addiu	v1,v1,1592
    7f09ce0c:	27b20030 	addiu	s2,sp,48
    7f09ce10:	afb00014 	sw	s0,20(sp)
    7f09ce14:	24110014 	li	s1,20
    7f09ce18:	02402025 	move	a0,s2
    7f09ce1c:	afa3003c 	sw	v1,60(sp)
    7f09ce20:	0fc26313 	jal	0x7f098c4c
    7f09ce24:	02602825 	move	a1,s3
    7f09ce28:	3c06800a 	lui	a2,0x800a
    7f09ce2c:	24c69fc0 	addiu	a2,a2,-24640
    7f09ce30:	8fa3003c 	lw	v1,60(sp)
    7f09ce34:	8cd00038 	lw	s0,56(a2)
    7f09ce38:	8c780688 	lw	t8,1672(v1)
    7f09ce3c:	ac700684 	sw	s0,1668(v1)
    7f09ce40:	8cd90038 	lw	t9,56(a2)
    7f09ce44:	03194021 	addu	t0,t8,t9
    7f09ce48:	ac680688 	sw	t0,1672(v1)
    7f09ce4c:	02402025 	move	a0,s2
    7f09ce50:	02602825 	move	a1,s3
    7f09ce54:	0fc272d7 	jal	0x7f09cb5c
    7f09ce58:	02003025 	move	a2,s0
    7f09ce5c:	00408025 	move	s0,v0
    7f09ce60:	18400003 	blez	v0,0x7f09ce70
    7f09ce64:	2631ffff 	addiu	s1,s1,-1
    7f09ce68:	0623fff9 	bgezl	s1,0x7f09ce50
    7f09ce6c:	02402025 	move	a0,s2
    7f09ce70:	8fbf0024 	lw	ra,36(sp)
    7f09ce74:	8fb00014 	lw	s0,20(sp)
    7f09ce78:	8fb10018 	lw	s1,24(sp)
    7f09ce7c:	8fb2001c 	lw	s2,28(sp)
    7f09ce80:	8fb30020 	lw	s3,32(sp)
    7f09ce84:	03e00008 	jr	ra
    7f09ce88:	27bd0040 	addiu	sp,sp,64
