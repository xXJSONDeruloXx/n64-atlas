# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63ddf5d0d46bd6117cf14dbd168205bc71f87aadeb28ab63313cb59fa1f37ee2
# target_byte_sha256: d3745d895144884fef2e7fce6de242beb5fe8e6130129699a6b448396c7f1bd5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 239320 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a6d8 <.data>:
    7f03a6d8:	27bdffe0 	addiu	sp,sp,-32
    7f03a6dc:	afb00018 	sw	s0,24(sp)
    7f03a6e0:	00808025 	move	s0,a0
    7f03a6e4:	afbf001c 	sw	ra,28(sp)
    7f03a6e8:	afa50024 	sw	a1,36(sp)
    7f03a6ec:	10800003 	beqz	a0,0x7f03a6fc
    7f03a6f0:	afa60028 	sw	a2,40(sp)
    7f03a6f4:	10000002 	b	0x7f03a700
    7f03a6f8:	908202fe 	lbu	v0,766(a0)
    7f03a6fc:	00001025 	move	v0,zero
    7f03a700:	10400003 	beqz	v0,0x7f03a710
    7f03a704:	24010001 	li	at,1
    7f03a708:	54410013 	bnel	v0,at,0x7f03a758
    7f03a70c:	00001025 	move	v0,zero
    7f03a710:	0fc0e686 	jal	0x7f039a18
    7f03a714:	02002025 	move	a0,s0
    7f03a718:	1040000e 	beqz	v0,0x7f03a754
    7f03a71c:	02002025 	move	a0,s0
    7f03a720:	0fc0a20d 	jal	0x7f028834
    7f03a724:	00002825 	move	a1,zero
    7f03a728:	14400004 	bnez	v0,0x7f03a73c
    7f03a72c:	02002025 	move	a0,s0
    7f03a730:	0fc0a20d 	jal	0x7f028834
    7f03a734:	24050001 	li	a1,1
    7f03a738:	10400006 	beqz	v0,0x7f03a754
    7f03a73c:	02002025 	move	a0,s0
    7f03a740:	8fa50024 	lw	a1,36(sp)
    7f03a744:	0fc0c0c2 	jal	0x7f030308
    7f03a748:	8fa60028 	lw	a2,40(sp)
    7f03a74c:	10000002 	b	0x7f03a758
    7f03a750:	24020001 	li	v0,1
    7f03a754:	00001025 	move	v0,zero
    7f03a758:	8fbf001c 	lw	ra,28(sp)
    7f03a75c:	8fb00018 	lw	s0,24(sp)
    7f03a760:	27bd0020 	addiu	sp,sp,32
    7f03a764:	03e00008 	jr	ra
    7f03a768:	00000000 	nop
