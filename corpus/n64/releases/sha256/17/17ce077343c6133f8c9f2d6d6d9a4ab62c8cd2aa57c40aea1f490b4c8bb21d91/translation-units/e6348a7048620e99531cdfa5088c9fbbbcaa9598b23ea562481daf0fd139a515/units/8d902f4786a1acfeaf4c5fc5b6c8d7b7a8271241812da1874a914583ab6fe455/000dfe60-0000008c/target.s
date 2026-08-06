# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4de4c8a0bd8a4b53f54902301f5a29f3faabd954422e5eacce06d0cdadf4fc1
# target_byte_sha256: ee335e23ace65a7783ee76fb1228be19b77553ba848ebc263573d48b97681a14
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 917088 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325e60 <.data>:
    80325e60:	3c018036 	lui	at,0x8036
    80325e64:	240e0000 	li	t6,0
    80325e68:	240f0000 	li	t7,0
    80325e6c:	ac2f7114 	sw	t7,28948(at)
    80325e70:	ac2e7110 	sw	t6,28944(at)
    80325e74:	3c018036 	lui	at,0x8036
    80325e78:	3c188033 	lui	t8,0x8033
    80325e7c:	8f185940 	lw	t8,22848(t8)
    80325e80:	ac207118 	sw	zero,28952(at)
    80325e84:	3c018036 	lui	at,0x8036
    80325e88:	ac20711c 	sw	zero,28956(at)
    80325e8c:	3c198033 	lui	t9,0x8033
    80325e90:	af180004 	sw	t8,4(t8)
    80325e94:	8f395940 	lw	t9,22848(t9)
    80325e98:	3c098033 	lui	t1,0x8033
    80325e9c:	240a0000 	li	t2,0
    80325ea0:	8f280004 	lw	t0,4(t9)
    80325ea4:	240b0000 	li	t3,0
    80325ea8:	3c0c8033 	lui	t4,0x8033
    80325eac:	af280000 	sw	t0,0(t9)
    80325eb0:	8d295940 	lw	t1,22848(t1)
    80325eb4:	3c0d8033 	lui	t5,0x8033
    80325eb8:	3c188033 	lui	t8,0x8033
    80325ebc:	ad2a0010 	sw	t2,16(t1)
    80325ec0:	ad2b0014 	sw	t3,20(t1)
    80325ec4:	8d8c5940 	lw	t4,22848(t4)
    80325ec8:	8d8e0010 	lw	t6,16(t4)
    80325ecc:	8d8f0014 	lw	t7,20(t4)
    80325ed0:	ad8e0008 	sw	t6,8(t4)
    80325ed4:	ad8f000c 	sw	t7,12(t4)
    80325ed8:	8dad5940 	lw	t5,22848(t5)
    80325edc:	ada00018 	sw	zero,24(t5)
    80325ee0:	8f185940 	lw	t8,22848(t8)
    80325ee4:	03e00008 	jr	ra
    80325ee8:	af00001c 	sw	zero,28(t8)
