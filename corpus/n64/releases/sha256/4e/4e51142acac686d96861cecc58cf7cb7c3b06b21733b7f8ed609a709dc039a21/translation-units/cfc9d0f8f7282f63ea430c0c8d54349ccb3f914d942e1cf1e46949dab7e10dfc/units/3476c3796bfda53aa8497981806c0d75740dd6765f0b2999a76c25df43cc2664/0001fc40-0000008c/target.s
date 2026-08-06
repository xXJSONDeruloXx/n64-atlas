# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d25429654a981608c375a43e7d80b5bede5063df44fa096891ffc1ec13932cec
# target_byte_sha256: c533bf2f5ac340d01213291d3982761a9a03566e15e53b5ead691c2d5d7d7fad
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 130112 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70020c90 <.data>:
    70020c90:	8c82003c 	lw	v0,60(a0)
    70020c94:	24010001 	li	at,1
    70020c98:	5441000a 	bnel	v0,at,0x70020cc4
    70020c9c:	24010002 	li	at,2
    70020ca0:	8c83000c 	lw	v1,12(a0)
    70020ca4:	3c0fb600 	lui	t7,0xb600
    70020ca8:	24183000 	li	t8,12288
    70020cac:	246e0008 	addiu	t6,v1,8
    70020cb0:	ac8e000c 	sw	t6,12(a0)
    70020cb4:	ac780004 	sw	t8,4(v1)
    70020cb8:	03e00008 	jr	ra
    70020cbc:	ac6f0000 	sw	t7,0(v1)
    70020cc0:	24010002 	li	at,2
    70020cc4:	5441000a 	bnel	v0,at,0x70020cf0
    70020cc8:	24010003 	li	at,3
    70020ccc:	8c83000c 	lw	v1,12(a0)
    70020cd0:	3c08b700 	lui	t0,0xb700
    70020cd4:	24091000 	li	t1,4096
    70020cd8:	24790008 	addiu	t9,v1,8
    70020cdc:	ac99000c 	sw	t9,12(a0)
    70020ce0:	ac690004 	sw	t1,4(v1)
    70020ce4:	03e00008 	jr	ra
    70020ce8:	ac680000 	sw	t0,0(v1)
    70020cec:	24010003 	li	at,3
    70020cf0:	14410008 	bne	v0,at,0x70020d14
    70020cf4:	00000000 	nop
    70020cf8:	8c83000c 	lw	v1,12(a0)
    70020cfc:	3c0bb700 	lui	t3,0xb700
    70020d00:	240c2000 	li	t4,8192
    70020d04:	246a0008 	addiu	t2,v1,8
    70020d08:	ac8a000c 	sw	t2,12(a0)
    70020d0c:	ac6c0004 	sw	t4,4(v1)
    70020d10:	ac6b0000 	sw	t3,0(v1)
    70020d14:	03e00008 	jr	ra
    70020d18:	00000000 	nop
