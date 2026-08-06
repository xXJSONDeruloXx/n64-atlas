# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a391685f085fcc9eb4812298db51e938f2da5b71c9fe2abde9718c41bdb3f7a4
# target_byte_sha256: e902c9de8d129581ae03d6f99819d34839f8fd0c676c97fd9d67fb389f45eaa2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343152 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053c70 <.data>:
    7f053c70:	3c04800a 	lui	a0,0x800a
    7f053c74:	24849fc0 	addiu	a0,a0,-24640
    7f053c78:	8c8e0434 	lw	t6,1076(a0)
    7f053c7c:	8c8f0438 	lw	t7,1080(a0)
    7f053c80:	24010001 	li	at,1
    7f053c84:	01cf1021 	addu	v0,t6,t7
    7f053c88:	80430002 	lb	v1,2(v0)
    7f053c8c:	14600005 	bnez	v1,0x7f053ca4
    7f053c90:	00000000 	nop
    7f053c94:	80580003 	lb	t8,3(v0)
    7f053c98:	8c990424 	lw	t9,1060(a0)
    7f053c9c:	1000000d 	b	0x7f053cd4
    7f053ca0:	a338035e 	sb	t8,862(t9)
    7f053ca4:	54610006 	bnel	v1,at,0x7f053cc0
    7f053ca8:	804a0003 	lb	t2,3(v0)
    7f053cac:	80480003 	lb	t0,3(v0)
    7f053cb0:	8c890424 	lw	t1,1060(a0)
    7f053cb4:	10000007 	b	0x7f053cd4
    7f053cb8:	a128035f 	sb	t0,863(t1)
    7f053cbc:	804a0003 	lb	t2,3(v0)
    7f053cc0:	8c8b0424 	lw	t3,1060(a0)
    7f053cc4:	a16a035e 	sb	t2,862(t3)
    7f053cc8:	8c8d0424 	lw	t5,1060(a0)
    7f053ccc:	804c0003 	lb	t4,3(v0)
    7f053cd0:	a1ac035f 	sb	t4,863(t5)
    7f053cd4:	8c8e0438 	lw	t6,1080(a0)
    7f053cd8:	00001025 	move	v0,zero
    7f053cdc:	25cf0004 	addiu	t7,t6,4
    7f053ce0:	03e00008 	jr	ra
    7f053ce4:	ac8f0438 	sw	t7,1080(a0)
