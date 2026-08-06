# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4aebeea4a6745ed54b5d8caa89fd296acadb054a38b0c41de22dcf0913b98725
# target_byte_sha256: 0d0bf80a559b2981291d6bff81ca5c63cdb917d24d7cdc74d1849f9e7eef1088
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 84320 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700159b0 <.data>:
    700159b0:	3c013f80 	lui	at,0x3f80
    700159b4:	44810000 	mtc1	at,$f0
    700159b8:	ac800004 	sw	zero,4(a0)
    700159bc:	ac800008 	sw	zero,8(a0)
    700159c0:	ac80000c 	sw	zero,12(a0)
    700159c4:	ac800010 	sw	zero,16(a0)
    700159c8:	ac800018 	sw	zero,24(a0)
    700159cc:	ac80001c 	sw	zero,28(a0)
    700159d0:	ac800020 	sw	zero,32(a0)
    700159d4:	ac800024 	sw	zero,36(a0)
    700159d8:	ac80002c 	sw	zero,44(a0)
    700159dc:	ac800030 	sw	zero,48(a0)
    700159e0:	ac800034 	sw	zero,52(a0)
    700159e4:	ac800038 	sw	zero,56(a0)
    700159e8:	e4800000 	swc1	$f0,0(a0)
    700159ec:	e4800014 	swc1	$f0,20(a0)
    700159f0:	e4800028 	swc1	$f0,40(a0)
    700159f4:	03e00008 	jr	ra
    700159f8:	e480003c 	swc1	$f0,60(a0)
