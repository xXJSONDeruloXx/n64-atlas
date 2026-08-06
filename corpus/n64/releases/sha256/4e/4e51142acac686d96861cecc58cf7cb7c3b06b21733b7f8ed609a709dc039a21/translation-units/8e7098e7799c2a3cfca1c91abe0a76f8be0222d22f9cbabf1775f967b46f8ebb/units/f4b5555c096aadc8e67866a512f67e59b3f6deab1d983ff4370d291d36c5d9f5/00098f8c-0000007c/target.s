# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c6f6c72fbc67190836f910ae4ad1fc63b8a38e414bf99dd05ed77345acf9438
# target_byte_sha256: 36829df8de55c206a7ad83018d3c973b58bc5b423ac01dd89f01ab9dc694c0fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 626572 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f098f8c <.data>:
    7f098f8c:	27bdffd0 	addiu	sp,sp,-48
    7f098f90:	afb30028 	sw	s3,40(sp)
    7f098f94:	afb20024 	sw	s2,36(sp)
    7f098f98:	afb10020 	sw	s1,32(sp)
    7f098f9c:	afb0001c 	sw	s0,28(sp)
    7f098fa0:	00a08825 	move	s1,a1
    7f098fa4:	00809825 	move	s3,a0
    7f098fa8:	afbf002c 	sw	ra,44(sp)
    7f098fac:	00008025 	move	s0,zero
    7f098fb0:	24120002 	li	s2,2
    7f098fb4:	02202025 	move	a0,s1
    7f098fb8:	0fc2c42e 	jal	0x7f0b10b8
    7f098fbc:	02002825 	move	a1,s0
    7f098fc0:	10400007 	beqz	v0,0x7f098fe0
    7f098fc4:	02002025 	move	a0,s0
    7f098fc8:	240e0001 	li	t6,1
    7f098fcc:	afae0010 	sw	t6,16(sp)
    7f098fd0:	02602825 	move	a1,s3
    7f098fd4:	02203025 	move	a2,s1
    7f098fd8:	0fc2637e 	jal	0x7f098df8
    7f098fdc:	00003825 	move	a3,zero
    7f098fe0:	26100001 	addiu	s0,s0,1
    7f098fe4:	5612fff4 	bnel	s0,s2,0x7f098fb8
    7f098fe8:	02202025 	move	a0,s1
    7f098fec:	8fbf002c 	lw	ra,44(sp)
    7f098ff0:	8fb0001c 	lw	s0,28(sp)
    7f098ff4:	8fb10020 	lw	s1,32(sp)
    7f098ff8:	8fb20024 	lw	s2,36(sp)
    7f098ffc:	8fb30028 	lw	s3,40(sp)
    7f099000:	03e00008 	jr	ra
    7f099004:	27bd0030 	addiu	sp,sp,48
