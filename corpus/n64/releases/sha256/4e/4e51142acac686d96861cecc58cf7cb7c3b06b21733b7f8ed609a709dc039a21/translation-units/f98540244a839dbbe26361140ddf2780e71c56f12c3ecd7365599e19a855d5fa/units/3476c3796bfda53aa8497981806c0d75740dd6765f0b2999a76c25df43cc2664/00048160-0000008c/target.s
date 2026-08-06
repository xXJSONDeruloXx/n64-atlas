# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3247b05ed65f814cd6c4eff03276b99587fec1e0503a7f15204691bfd440a59d
# target_byte_sha256: aad5ea98c20bd3eeab0207723dd348c47b22af7a0e446e7a16ff5b1b1126b162
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 295264 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700491b0 <.data>:
    700491b0:	3c01800a 	lui	at,0x800a
    700491b4:	240e0000 	li	t6,0
    700491b8:	240f0000 	li	t7,0
    700491bc:	ac2fc784 	sw	t7,-14460(at)
    700491c0:	ac2ec780 	sw	t6,-14464(at)
    700491c4:	3c01800a 	lui	at,0x800a
    700491c8:	3c188006 	lui	t8,0x8006
    700491cc:	8f1808a0 	lw	t8,2208(t8)
    700491d0:	ac20c788 	sw	zero,-14456(at)
    700491d4:	3c01800a 	lui	at,0x800a
    700491d8:	ac20c78c 	sw	zero,-14452(at)
    700491dc:	3c198006 	lui	t9,0x8006
    700491e0:	af180004 	sw	t8,4(t8)
    700491e4:	8f3908a0 	lw	t9,2208(t9)
    700491e8:	3c098006 	lui	t1,0x8006
    700491ec:	240a0000 	li	t2,0
    700491f0:	8f280004 	lw	t0,4(t9)
    700491f4:	240b0000 	li	t3,0
    700491f8:	3c0c8006 	lui	t4,0x8006
    700491fc:	af280000 	sw	t0,0(t9)
    70049200:	8d2908a0 	lw	t1,2208(t1)
    70049204:	3c0d8006 	lui	t5,0x8006
    70049208:	3c188006 	lui	t8,0x8006
    7004920c:	ad2a0010 	sw	t2,16(t1)
    70049210:	ad2b0014 	sw	t3,20(t1)
    70049214:	8d8c08a0 	lw	t4,2208(t4)
    70049218:	8d8e0010 	lw	t6,16(t4)
    7004921c:	8d8f0014 	lw	t7,20(t4)
    70049220:	ad8e0008 	sw	t6,8(t4)
    70049224:	ad8f000c 	sw	t7,12(t4)
    70049228:	8dad08a0 	lw	t5,2208(t5)
    7004922c:	ada00018 	sw	zero,24(t5)
    70049230:	8f1808a0 	lw	t8,2208(t8)
    70049234:	03e00008 	jr	ra
    70049238:	af00001c 	sw	zero,28(t8)
