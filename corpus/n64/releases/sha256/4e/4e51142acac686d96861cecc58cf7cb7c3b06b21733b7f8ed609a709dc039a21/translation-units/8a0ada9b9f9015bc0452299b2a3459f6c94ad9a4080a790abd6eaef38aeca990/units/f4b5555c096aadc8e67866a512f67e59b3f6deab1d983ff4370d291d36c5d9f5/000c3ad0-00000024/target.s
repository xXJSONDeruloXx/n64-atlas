# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c917b033124f7e2c209a6b4055b9d9fe03fac307d12005ef1b1a2ed60b262bd
# target_byte_sha256: 19c074cdf3b8bf58f9943058747d444606410ac416b6a2ecad13bca9a103fb01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 801488 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c3ad0 <.data>:
    7f0c3ad0:	44842000 	mtc1	a0,$f4
    7f0c3ad4:	3c014296 	lui	at,0x4296
    7f0c3ad8:	44814000 	mtc1	at,$f8
    7f0c3adc:	468021a0 	cvt.s.w	$f6,$f4
    7f0c3ae0:	3c0e800a 	lui	t6,0x800a
    7f0c3ae4:	8dcea244 	lw	t6,-23996(t6)
    7f0c3ae8:	46083282 	mul.s	$f10,$f6,$f8
    7f0c3aec:	03e00008 	jr	ra
    7f0c3af0:	e5ca00a0 	swc1	$f10,160(t6)
