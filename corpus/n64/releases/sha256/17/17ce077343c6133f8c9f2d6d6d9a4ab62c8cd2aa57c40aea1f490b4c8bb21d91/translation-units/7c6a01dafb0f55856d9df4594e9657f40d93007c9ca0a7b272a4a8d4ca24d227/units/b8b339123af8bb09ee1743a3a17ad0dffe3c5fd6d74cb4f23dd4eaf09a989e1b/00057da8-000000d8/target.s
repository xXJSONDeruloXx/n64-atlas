# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dddd1ff6697c6deb33058ffc7417b7a3a9259bdb3f01dbc7b74e8ae06baf1eba
# target_byte_sha256: 3f46799b92462bfe103a0a5cab1d572168111c6fe1a23d2e8ac5a7e3d5d41aca
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 359848 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029dda8 <.data>:
    8029dda8:	c484002c 	lwc1	$f4,44(a0)
    8029ddac:	c4c60000 	lwc1	$f6,0(a2)
    8029ddb0:	46062202 	mul.s	$f8,$f4,$f6
    8029ddb4:	e4a80000 	swc1	$f8,0(a1)
    8029ddb8:	c48a0030 	lwc1	$f10,48(a0)
    8029ddbc:	c4d00010 	lwc1	$f16,16(a2)
    8029ddc0:	46105482 	mul.s	$f18,$f10,$f16
    8029ddc4:	e4b20010 	swc1	$f18,16(a1)
    8029ddc8:	c4840034 	lwc1	$f4,52(a0)
    8029ddcc:	c4c60020 	lwc1	$f6,32(a2)
    8029ddd0:	46062202 	mul.s	$f8,$f4,$f6
    8029ddd4:	e4a80020 	swc1	$f8,32(a1)
    8029ddd8:	c4ca0030 	lwc1	$f10,48(a2)
    8029dddc:	e4aa0030 	swc1	$f10,48(a1)
    8029dde0:	c490002c 	lwc1	$f16,44(a0)
    8029dde4:	c4d20004 	lwc1	$f18,4(a2)
    8029dde8:	46128102 	mul.s	$f4,$f16,$f18
    8029ddec:	e4a40004 	swc1	$f4,4(a1)
    8029ddf0:	c4860030 	lwc1	$f6,48(a0)
    8029ddf4:	c4c80014 	lwc1	$f8,20(a2)
    8029ddf8:	46083282 	mul.s	$f10,$f6,$f8
    8029ddfc:	e4aa0014 	swc1	$f10,20(a1)
    8029de00:	c4900034 	lwc1	$f16,52(a0)
    8029de04:	c4d20024 	lwc1	$f18,36(a2)
    8029de08:	46128102 	mul.s	$f4,$f16,$f18
    8029de0c:	e4a40024 	swc1	$f4,36(a1)
    8029de10:	c4c60034 	lwc1	$f6,52(a2)
    8029de14:	e4a60034 	swc1	$f6,52(a1)
    8029de18:	c488002c 	lwc1	$f8,44(a0)
    8029de1c:	c4ca0008 	lwc1	$f10,8(a2)
    8029de20:	460a4402 	mul.s	$f16,$f8,$f10
    8029de24:	e4b00008 	swc1	$f16,8(a1)
    8029de28:	c4920030 	lwc1	$f18,48(a0)
    8029de2c:	c4c40018 	lwc1	$f4,24(a2)
    8029de30:	46049182 	mul.s	$f6,$f18,$f4
    8029de34:	e4a60018 	swc1	$f6,24(a1)
    8029de38:	c4880034 	lwc1	$f8,52(a0)
    8029de3c:	c4ca0028 	lwc1	$f10,40(a2)
    8029de40:	460a4402 	mul.s	$f16,$f8,$f10
    8029de44:	e4b00028 	swc1	$f16,40(a1)
    8029de48:	c4d20038 	lwc1	$f18,56(a2)
    8029de4c:	e4b20038 	swc1	$f18,56(a1)
    8029de50:	c4c4000c 	lwc1	$f4,12(a2)
    8029de54:	e4a4000c 	swc1	$f4,12(a1)
    8029de58:	c4c6001c 	lwc1	$f6,28(a2)
    8029de5c:	e4a6001c 	swc1	$f6,28(a1)
    8029de60:	c4c8002c 	lwc1	$f8,44(a2)
    8029de64:	e4a8002c 	swc1	$f8,44(a1)
    8029de68:	c4ca003c 	lwc1	$f10,60(a2)
    8029de6c:	e4aa003c 	swc1	$f10,60(a1)
    8029de70:	03e00008 	jr	ra
    8029de74:	00000000 	nop
    8029de78:	03e00008 	jr	ra
    8029de7c:	00000000 	nop
