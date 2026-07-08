
bin/kernel:     file format elf64-sw_64


Disassembly of section .text:

ffffffff80910000 <kern_entry>:
ffffffff80910000:	00 00 60 13 	br	$r27,ffffffff80910004 <kern_entry+0x4>
ffffffff80910004:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff80910008:	fc af bd fb 	ldi	$r29,-20484($r29)
ffffffff8091000c:	40 80 dd 8f 	ldl	sp,-32704($r29)
ffffffff80910010:	18 80 7d 8f 	ldl	$r27,-32744($r29)
ffffffff80910014:	02 00 5b 07 	call	ra,($r27),ffffffff80910020 <kern_init>

Disassembly of section .text.kern_init:

ffffffff80910020 <kern_init>:
ffffffff80910020:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff80910024:	e0 af bd fb 	ldi	$r29,-20512($r29)
ffffffff80910028:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff8091002c:	10 80 7b 8f 	ldl	$r27,-32752($r27)
ffffffff80910030:	f0 ff de fb 	ldi	sp,-16(sp)
ffffffff80910034:	ff ff 1d fe 	ldih	$r16,-1($r29)
ffffffff80910038:	00 00 5e af 	stl	ra,0(sp)
ffffffff8091003c:	f0 59 10 fa 	ldi	$r16,23024($r16)
ffffffff80910040:	17 00 5b 07 	call	ra,($r27),ffffffff809100a0 <cprintf>
ffffffff80910044:	ff ff ff 13 	br	ffffffff80910044 <kern_init+0x24>
ffffffff80910048:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091004c:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.cputch:

ffffffff80910050 <cputch>:
ffffffff80910050:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff80910054:	b0 af bd fb 	ldi	$r29,-20560($r29)
ffffffff80910058:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff8091005c:	30 80 7b 8f 	ldl	$r27,-32720($r27)
ffffffff80910060:	f0 ff de fb 	ldi	sp,-16(sp)
ffffffff80910064:	08 00 3e ad 	stl	$r9,8(sp)
ffffffff80910068:	00 00 5e af 	stl	ra,0(sp)
ffffffff8091006c:	49 07 f1 43 	mov	$r17,$r9
ffffffff80910070:	33 00 5b 07 	call	ra,($r27),ffffffff80910140 <cons_putc>
ffffffff80910074:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910078:	00 00 29 88 	ldw	$r1,0($r9)
ffffffff8091007c:	00 00 5e 8f 	ldl	ra,0(sp)
ffffffff80910080:	8c af bd fb 	ldi	$r29,-20596($r29)
ffffffff80910084:	01 20 20 48 	addw	$r1,0x1,$r1
ffffffff80910088:	00 00 29 a8 	stw	$r1,0($r9)
ffffffff8091008c:	08 00 3e 8d 	ldl	$r9,8(sp)
ffffffff80910090:	10 00 de fb 	ldi	sp,16(sp)
ffffffff80910094:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff80910098:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091009c:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.cprintf:

ffffffff809100a0 <cprintf>:
ffffffff809100a0:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff809100a4:	60 af bd fb 	ldi	$r29,-20640($r29)
ffffffff809100a8:	60 ff de fb 	ldi	sp,-160(sp)
ffffffff809100ac:	08 00 5f f8 	ldi	$r2,8
ffffffff809100b0:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff809100b4:	00 80 7b 8f 	ldl	$r27,-32768($r27)
ffffffff809100b8:	28 00 5e a8 	stw	$r2,40(sp)
ffffffff809100bc:	48 00 3e be 	fstd	$f17,72(sp)
ffffffff809100c0:	50 00 5e be 	fstd	$f18,80(sp)
ffffffff809100c4:	70 00 3e f8 	ldi	$r1,112(sp)
ffffffff809100c8:	28 00 5e 8c 	ldl	$r2,40(sp)
ffffffff809100cc:	58 00 7e be 	fstd	$f19,88(sp)
ffffffff809100d0:	60 00 9e be 	fstd	$f20,96(sp)
ffffffff809100d4:	80 00 5e ae 	stl	$r18,128(sp)
ffffffff809100d8:	68 00 be be 	fstd	$f21,104(sp)
ffffffff809100dc:	52 07 f0 43 	mov	$r16,$r18
ffffffff809100e0:	ff ff 1d fe 	ldih	$r16,-1($r29)
ffffffff809100e4:	50 50 10 fa 	ldi	$r16,20560($r16)
ffffffff809100e8:	00 00 5e af 	stl	ra,0(sp)
ffffffff809100ec:	78 00 3e ae 	stl	$r17,120(sp)
ffffffff809100f0:	88 00 7e ae 	stl	$r19,136(sp)
ffffffff809100f4:	30 00 3e fa 	ldi	$r17,48(sp)
ffffffff809100f8:	53 07 e1 43 	mov	$r1,$r19
ffffffff809100fc:	90 00 9e ae 	stl	$r20,144(sp)
ffffffff80910100:	98 00 be ae 	stl	$r21,152(sp)
ffffffff80910104:	54 07 e2 43 	mov	$r2,$r20
ffffffff80910108:	20 00 3e ac 	stl	$r1,32(sp)
ffffffff8091010c:	10 00 3e ac 	stl	$r1,16(sp)
ffffffff80910110:	18 00 5e ac 	stl	$r2,24(sp)
ffffffff80910114:	30 00 fe ab 	stw	$r31,48(sp)
ffffffff80910118:	71 00 5b 07 	call	ra,($r27),ffffffff809102e0 <vprintfmt>
ffffffff8091011c:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910120:	30 00 1e 88 	ldw	$r0,48(sp)
ffffffff80910124:	00 00 5e 8f 	ldl	ra,0(sp)
ffffffff80910128:	e4 ae bd fb 	ldi	$r29,-20764($r29)
ffffffff8091012c:	a0 00 de fb 	ldi	sp,160(sp)
ffffffff80910130:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff80910134:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910138:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091013c:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.cons_putc:

ffffffff80910140 <cons_putc>:
ffffffff80910140:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff80910144:	c0 ae bd fb 	ldi	$r29,-20800($r29)
ffffffff80910148:	00 00 7d fc 	ldih	$r3,0($r29)
ffffffff8091014c:	10 00 3f fc 	ldih	$r1,16
ffffffff80910150:	50 80 43 8c 	ldl	$r2,-32688($r3)
ffffffff80910154:	ff ff 21 f8 	ldi	$r1,-1($r1)
ffffffff80910158:	81 05 41 40 	cmpule	$r2,$r1,$r1
ffffffff8091015c:	04 00 20 c0 	beq	$r1,ffffffff80910170 <cons_putc+0x30>
ffffffff80910160:	01 00 22 f8 	ldi	$r1,1($r2)
ffffffff80910164:	70 80 42 fc 	ldih	$r2,-32656($r2)
ffffffff80910168:	50 80 23 ac 	stl	$r1,-32688($r3)
ffffffff8091016c:	00 00 02 a2 	stb	$r16,0($r2)
ffffffff80910170:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff80910174:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910178:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091017c:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.strnlen:

ffffffff80910180 <strnlen>:
ffffffff80910180:	13 00 20 c2 	beq	$r17,ffffffff809101d0 <strnlen+0x50>
ffffffff80910184:	00 00 50 80 	ldbu	$r2,0($r16)
ffffffff80910188:	01 00 30 f8 	ldi	$r1,1($r16)
ffffffff8091018c:	10 00 40 c0 	beq	$r2,ffffffff809101d0 <strnlen+0x50>
ffffffff80910190:	11 01 11 42 	addl	$r16,$r17,$r17
ffffffff80910194:	04 00 e0 13 	br	ffffffff809101a8 <strnlen+0x28>
ffffffff80910198:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091019c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809101a0:	ff ff 41 80 	ldbu	$r2,-1($r1)
ffffffff809101a4:	06 00 40 c0 	beq	$r2,ffffffff809101c0 <strnlen+0x40>
ffffffff809101a8:	02 05 31 40 	cmpeq	$r1,$r17,$r2
ffffffff809101ac:	20 01 30 40 	subl	$r1,$r16,$r0
ffffffff809101b0:	01 00 21 f8 	ldi	$r1,1($r1)
ffffffff809101b4:	fa ff 5f c0 	beq	$r2,ffffffff809101a0 <strnlen+0x20>
ffffffff809101b8:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809101bc:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809101c0:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809101c4:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809101c8:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809101cc:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809101d0:	40 07 ff 43 	clr	$r0
ffffffff809101d4:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809101d8:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809101dc:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.printnum:

ffffffff809101e0 <printnum>:
ffffffff809101e0:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff809101e4:	20 ae bd fb 	ldi	$r29,-20960($r29)
ffffffff809101e8:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff809101ec:	08 80 7b 8f 	ldl	$r27,-32760($r27)
ffffffff809101f0:	d0 ff de fb 	ldi	sp,-48(sp)
ffffffff809101f4:	39 ed 61 4a 	zapnot	$r19,0xf,$r25
ffffffff809101f8:	58 07 f2 43 	mov	$r18,$r24
ffffffff809101fc:	08 00 3e ad 	stl	$r9,8(sp)
ffffffff80910200:	10 00 5e ad 	stl	$r10,16(sp)
ffffffff80910204:	81 05 32 43 	cmpule	$r25,$r18,$r1
ffffffff80910208:	29 20 80 4a 	subw	$r20,0x1,$r9
ffffffff8091020c:	18 00 7e ad 	stl	$r11,24(sp)
ffffffff80910210:	20 00 9e ad 	stl	$r12,32(sp)
ffffffff80910214:	4b 07 f0 43 	mov	$r16,$r11
ffffffff80910218:	4c 07 f1 43 	mov	$r17,$r12
ffffffff8091021c:	28 00 be ad 	stl	$r13,40(sp)
ffffffff80910220:	00 00 5e af 	stl	ra,0(sp)
ffffffff80910224:	4d 07 f5 43 	mov	$r21,$r13
ffffffff80910228:	e1 01 fb 06 	call	$r23,($r27),ffffffff809109b0 <__remlu>
ffffffff8091022c:	0a 00 fb 43 	addw	$r31,$r27,$r10
ffffffff80910230:	1f 00 20 c4 	bne	$r1,ffffffff809102b0 <printnum+0xd0>
ffffffff80910234:	0a 00 20 cd 	ble	$r9,ffffffff80910260 <printnum+0x80>
ffffffff80910238:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091023c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910240:	29 20 20 49 	subw	$r9,0x1,$r9
ffffffff80910244:	51 07 ec 43 	mov	$r12,$r17
ffffffff80910248:	50 07 ed 43 	mov	$r13,$r16
ffffffff8091024c:	5b 07 eb 43 	mov	$r11,$r27
ffffffff80910250:	00 00 5b 07 	call	ra,($r27),ffffffff80910254 <printnum+0x74>
ffffffff80910254:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910258:	ac ad bd fb 	ldi	$r29,-21076($r29)
ffffffff8091025c:	f8 ff 3f c5 	bne	$r9,ffffffff80910240 <printnum+0x60>
ffffffff80910260:	ff ff 3d fc 	ldih	$r1,-1($r29)
ffffffff80910264:	2a ed 41 49 	zapnot	$r10,0xf,$r10
ffffffff80910268:	51 07 ec 43 	mov	$r12,$r17
ffffffff8091026c:	5b 07 eb 43 	mov	$r11,$r27
ffffffff80910270:	0d 5a 21 f8 	ldi	$r1,23053($r1)
ffffffff80910274:	0a 01 41 41 	addl	$r10,$r1,$r10
ffffffff80910278:	00 00 0a 82 	ldbu	$r16,0($r10)
ffffffff8091027c:	50 0d f0 43 	sextb	$r16,$r16
ffffffff80910280:	00 00 5b 07 	call	ra,($r27),ffffffff80910284 <printnum+0xa4>
ffffffff80910284:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910288:	7c ad bd fb 	ldi	$r29,-21124($r29)
ffffffff8091028c:	08 00 3e 8d 	ldl	$r9,8(sp)
ffffffff80910290:	00 00 5e 8f 	ldl	ra,0(sp)
ffffffff80910294:	10 00 5e 8d 	ldl	$r10,16(sp)
ffffffff80910298:	18 00 7e 8d 	ldl	$r11,24(sp)
ffffffff8091029c:	20 00 9e 8d 	ldl	$r12,32(sp)
ffffffff809102a0:	28 00 be 8d 	ldl	$r13,40(sp)
ffffffff809102a4:	30 00 de fb 	ldi	sp,48(sp)
ffffffff809102a8:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809102ac:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809102b0:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff809102b4:	28 80 7b 8f 	ldl	$r27,-32728($r27)
ffffffff809102b8:	54 07 e9 43 	mov	$r9,$r20
ffffffff809102bc:	a8 01 fb 06 	call	$r23,($r27),ffffffff80910960 <__divlu>
ffffffff809102c0:	52 07 fb 43 	mov	$r27,$r18
ffffffff809102c4:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff809102c8:	48 80 7b 8f 	ldl	$r27,-32696($r27)
ffffffff809102cc:	c4 ff 5b 07 	call	ra,($r27),ffffffff809101e0 <printnum>
ffffffff809102d0:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff809102d4:	30 ad bd fb 	ldi	$r29,-21200($r29)
ffffffff809102d8:	e1 ff ff 13 	br	ffffffff80910260 <printnum+0x80>
ffffffff809102dc:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.vprintfmt:

ffffffff809102e0 <vprintfmt>:
ffffffff809102e0:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff809102e4:	20 ad bd fb 	ldi	$r29,-21216($r29)
ffffffff809102e8:	80 ff de fb 	ldi	sp,-128(sp)
ffffffff809102ec:	18 00 7e ad 	stl	$r11,24(sp)
ffffffff809102f0:	ff ff 7d fd 	ldih	$r11,-1($r29)
ffffffff809102f4:	08 00 3e ad 	stl	$r9,8(sp)
ffffffff809102f8:	49 07 f1 43 	mov	$r17,$r9
ffffffff809102fc:	10 00 5e ad 	stl	$r10,16(sp)
ffffffff80910300:	20 00 9e ad 	stl	$r12,32(sp)
ffffffff80910304:	4a 07 f0 43 	mov	$r16,$r10
ffffffff80910308:	0c 00 f4 43 	addw	$r31,$r20,$r12
ffffffff8091030c:	38 00 fe ad 	stl	fp,56(sp)
ffffffff80910310:	00 00 5e af 	stl	ra,0(sp)
ffffffff80910314:	4f 07 f2 43 	mov	$r18,fp
ffffffff80910318:	34 5a 6b f9 	ldi	$r11,23092($r11)
ffffffff8091031c:	28 00 be ad 	stl	$r13,40(sp)
ffffffff80910320:	30 00 de ad 	stl	$r14,48(sp)
ffffffff80910324:	40 00 7e ae 	stl	$r19,64(sp)
ffffffff80910328:	48 00 9e ae 	stl	$r20,72(sp)
ffffffff8091032c:	50 00 7e ae 	stl	$r19,80(sp)
ffffffff80910330:	00 00 0f 82 	ldbu	$r16,0(fp)
ffffffff80910334:	01 00 cf f9 	ldi	$r14,1(fp)
ffffffff80910338:	02 a5 04 4a 	cmpeq	$r16,0x25,$r2
ffffffff8091033c:	0b 00 40 c4 	bne	$r2,ffffffff8091036c <vprintfmt+0x8c>
ffffffff80910340:	1b 00 00 c2 	beq	$r16,ffffffff809103b0 <vprintfmt+0xd0>
ffffffff80910344:	51 07 e9 43 	mov	$r9,$r17
ffffffff80910348:	5b 07 ea 43 	mov	$r10,$r27
ffffffff8091034c:	01 00 ce f9 	ldi	$r14,1($r14)
ffffffff80910350:	00 00 5b 07 	call	ra,($r27),ffffffff80910354 <vprintfmt+0x74>
ffffffff80910354:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910358:	ac ac bd fb 	ldi	$r29,-21332($r29)
ffffffff8091035c:	11 00 ee 27 	fillcs	17($r14)
ffffffff80910360:	ff ff 0e 82 	ldbu	$r16,-1($r14)
ffffffff80910364:	02 a5 04 4a 	cmpeq	$r16,0x25,$r2
ffffffff80910368:	f5 ff 5f c0 	beq	$r2,ffffffff80910340 <vprintfmt+0x60>
ffffffff8091036c:	ff ff 9f f8 	ldi	$r4,-1
ffffffff80910370:	20 00 bf fa 	ldi	$r21,32
ffffffff80910374:	45 07 ff 43 	clr	$r5
ffffffff80910378:	48 07 ff 43 	clr	$r8
ffffffff8091037c:	4d 07 e4 43 	mov	$r4,$r13
ffffffff80910380:	00 00 ce 80 	ldbu	$r6,0($r14)
ffffffff80910384:	01 00 ee f9 	ldi	fp,1($r14)
ffffffff80910388:	22 60 c4 48 	subw	$r6,0x23,$r2
ffffffff8091038c:	02 e7 5f 48 	and	$r2,0xff,$r2
ffffffff80910390:	87 a5 4a 48 	cmpule	$r2,0x55,$r7
ffffffff80910394:	f2 00 e0 c0 	beq	$r7,ffffffff80910760 <vprintfmt+0x480>
ffffffff80910398:	42 01 40 48 	s4addl	$r2,0,$r2
ffffffff8091039c:	02 01 4b 40 	addl	$r2,$r11,$r2
ffffffff809103a0:	00 00 42 88 	ldw	$r2,0($r2)
ffffffff809103a4:	02 01 a2 43 	addl	$r29,$r2,$r2
ffffffff809103a8:	00 00 e2 0f 	jmp	$r31,($r2),ffffffff809103ac <vprintfmt+0xcc>
ffffffff809103ac:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809103b0:	00 00 5e 8f 	ldl	ra,0(sp)
ffffffff809103b4:	08 00 3e 8d 	ldl	$r9,8(sp)
ffffffff809103b8:	10 00 5e 8d 	ldl	$r10,16(sp)
ffffffff809103bc:	18 00 7e 8d 	ldl	$r11,24(sp)
ffffffff809103c0:	20 00 9e 8d 	ldl	$r12,32(sp)
ffffffff809103c4:	28 00 be 8d 	ldl	$r13,40(sp)
ffffffff809103c8:	30 00 de 8d 	ldl	$r14,48(sp)
ffffffff809103cc:	38 00 fe 8d 	ldl	fp,56(sp)
ffffffff809103d0:	80 00 de fb 	ldi	sp,128(sp)
ffffffff809103d4:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809103d8:	4e 07 ef 43 	mov	fp,$r14
ffffffff809103dc:	30 00 bf fa 	ldi	$r21,48
ffffffff809103e0:	e7 ff ff 13 	br	ffffffff80910380 <vprintfmt+0xa0>
ffffffff809103e4:	01 00 4e 80 	ldbu	$r2,1($r14)
ffffffff809103e8:	24 00 c6 48 	subw	$r6,0x30,$r4
ffffffff809103ec:	4e 07 ef 43 	mov	fp,$r14
ffffffff809103f0:	46 0d e2 43 	sextb	$r2,$r6
ffffffff809103f4:	22 00 c6 48 	subw	$r6,0x30,$r2
ffffffff809103f8:	06 00 e6 43 	addw	$r31,$r6,$r6
ffffffff809103fc:	22 ed 41 48 	zapnot	$r2,0xf,$r2
ffffffff80910400:	82 25 41 48 	cmpule	$r2,0x9,$r2
ffffffff80910404:	c8 00 40 c0 	beq	$r2,ffffffff80910728 <vprintfmt+0x448>
ffffffff80910408:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091040c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910410:	01 00 ce f9 	ldi	$r14,1($r14)
ffffffff80910414:	00 00 6e 80 	ldbu	$r3,0($r14)
ffffffff80910418:	42 01 80 48 	s4addl	$r4,0,$r2
ffffffff8091041c:	04 00 82 40 	addw	$r4,$r2,$r4
ffffffff80910420:	04 01 84 40 	addl	$r4,$r4,$r4
ffffffff80910424:	43 0d e3 43 	sextb	$r3,$r3
ffffffff80910428:	04 00 86 40 	addw	$r4,$r6,$r4
ffffffff8091042c:	22 00 66 48 	subw	$r3,0x30,$r2
ffffffff80910430:	24 00 86 48 	subw	$r4,0x30,$r4
ffffffff80910434:	06 00 e3 43 	addw	$r31,$r3,$r6
ffffffff80910438:	22 ed 41 48 	zapnot	$r2,0xf,$r2
ffffffff8091043c:	82 25 41 48 	cmpule	$r2,0x9,$r2
ffffffff80910440:	f3 ff 5f c4 	bne	$r2,ffffffff80910410 <vprintfmt+0x130>
ffffffff80910444:	b8 00 e0 13 	br	ffffffff80910728 <vprintfmt+0x448>
ffffffff80910448:	50 00 5e 8c 	ldl	$r2,80(sp)
ffffffff8091044c:	51 07 e9 43 	mov	$r9,$r17
ffffffff80910450:	5b 07 ea 43 	mov	$r10,$r27
ffffffff80910454:	01 01 4c 40 	addl	$r2,$r12,$r1
ffffffff80910458:	0c 00 81 49 	addw	$r12,0x8,$r12
ffffffff8091045c:	00 00 01 8a 	ldw	$r16,0($r1)
ffffffff80910460:	00 00 5b 07 	call	ra,($r27),ffffffff80910464 <vprintfmt+0x184>
ffffffff80910464:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910468:	9c ab bd fb 	ldi	$r29,-21604($r29)
ffffffff8091046c:	b0 ff ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff80910470:	50 00 7e 8c 	ldl	$r3,80(sp)
ffffffff80910474:	41 25 00 49 	cmple	$r8,0x1,$r1
ffffffff80910478:	02 00 81 49 	addw	$r12,0x8,$r2
ffffffff8091047c:	0c 01 6c 40 	addl	$r3,$r12,$r12
ffffffff80910480:	e0 00 20 c4 	bne	$r1,ffffffff80910804 <vprintfmt+0x524>
ffffffff80910484:	00 00 cc 8d 	ldl	$r14,0($r12)
ffffffff80910488:	52 07 ee 43 	mov	$r14,$r18
ffffffff8091048c:	4c 07 e2 43 	mov	$r2,$r12
ffffffff80910490:	0a 00 7f fa 	ldi	$r19,10
ffffffff80910494:	2e 00 c0 d5 	bge	$r14,ffffffff80910550 <vprintfmt+0x270>
ffffffff80910498:	60 00 be ae 	stl	$r21,96(sp)
ffffffff8091049c:	51 07 e9 43 	mov	$r9,$r17
ffffffff809104a0:	2d 00 1f fa 	ldi	$r16,45
ffffffff809104a4:	5b 07 ea 43 	mov	$r10,$r27
ffffffff809104a8:	00 00 5b 07 	call	ra,($r27),ffffffff809104ac <vprintfmt+0x1cc>
ffffffff809104ac:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff809104b0:	54 ab bd fb 	ldi	$r29,-21676($r29)
ffffffff809104b4:	32 01 ee 43 	negl	$r14,$r18
ffffffff809104b8:	0a 00 7f fa 	ldi	$r19,10
ffffffff809104bc:	60 00 be 8e 	ldl	$r21,96(sp)
ffffffff809104c0:	23 00 e0 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff809104c4:	50 00 5e 8c 	ldl	$r2,80(sp)
ffffffff809104c8:	01 01 4c 40 	addl	$r2,$r12,$r1
ffffffff809104cc:	0c 00 81 49 	addw	$r12,0x8,$r12
ffffffff809104d0:	00 00 41 88 	ldw	$r2,0($r1)
ffffffff809104d4:	21 01 e2 43 	negl	$r2,$r1
ffffffff809104d8:	21 04 42 44 	selge	$r2,$r2,$r1,$r1
ffffffff809104dc:	13 00 e1 43 	addw	$r31,$r1,$r19
ffffffff809104e0:	41 c5 60 4a 	cmple	$r19,0x6,$r1
ffffffff809104e4:	af 00 20 c0 	beq	$r1,ffffffff809107a4 <vprintfmt+0x4c4>
ffffffff809104e8:	ff ff 5d fc 	ldih	$r2,-1($r29)
ffffffff809104ec:	81 01 60 4a 	s8addl	$r19,0,$r1
ffffffff809104f0:	f0 5b 42 f8 	ldi	$r2,23536($r2)
ffffffff809104f4:	01 01 22 40 	addl	$r1,$r2,$r1
ffffffff809104f8:	00 00 21 8c 	ldl	$r1,0($r1)
ffffffff809104fc:	a9 00 20 c0 	beq	$r1,ffffffff809107a4 <vprintfmt+0x4c4>
ffffffff80910500:	ff ff 5d fe 	ldih	$r18,-1($r29)
ffffffff80910504:	53 07 e1 43 	mov	$r1,$r19
ffffffff80910508:	51 07 e9 43 	mov	$r9,$r17
ffffffff8091050c:	50 07 ea 43 	mov	$r10,$r16
ffffffff80910510:	2e 5a 52 fa 	ldi	$r18,23086($r18)
ffffffff80910514:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff80910518:	38 80 7b 8f 	ldl	$r27,-32712($r27)
ffffffff8091051c:	f8 00 5b 07 	call	ra,($r27),ffffffff80910900 <printfmt>
ffffffff80910520:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910524:	e0 aa bd fb 	ldi	$r29,-21792($r29)
ffffffff80910528:	81 ff ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff8091052c:	50 00 7e 8c 	ldl	$r3,80(sp)
ffffffff80910530:	41 25 00 49 	cmple	$r8,0x1,$r1
ffffffff80910534:	02 00 81 49 	addw	$r12,0x8,$r2
ffffffff80910538:	0c 01 6c 40 	addl	$r3,$r12,$r12
ffffffff8091053c:	c0 00 20 c4 	bne	$r1,ffffffff80910840 <vprintfmt+0x560>
ffffffff80910540:	00 00 4c 8e 	ldl	$r18,0($r12)
ffffffff80910544:	08 00 7f fa 	ldi	$r19,8
ffffffff80910548:	4c 07 e2 43 	mov	$r2,$r12
ffffffff8091054c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910550:	54 07 ed 43 	mov	$r13,$r20
ffffffff80910554:	51 07 e9 43 	mov	$r9,$r17
ffffffff80910558:	50 07 ea 43 	mov	$r10,$r16
ffffffff8091055c:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff80910560:	48 80 7b 8f 	ldl	$r27,-32696($r27)
ffffffff80910564:	1e ff 5b 07 	call	ra,($r27),ffffffff809101e0 <printnum>
ffffffff80910568:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff8091056c:	98 aa bd fb 	ldi	$r29,-21864($r29)
ffffffff80910570:	6f ff ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff80910574:	08 20 00 49 	addw	$r8,0x1,$r8
ffffffff80910578:	4e 07 ef 43 	mov	fp,$r14
ffffffff8091057c:	80 ff ff 13 	br	ffffffff80910380 <vprintfmt+0xa0>
ffffffff80910580:	60 00 be ae 	stl	$r21,96(sp)
ffffffff80910584:	30 00 1f fa 	ldi	$r16,48
ffffffff80910588:	51 07 e9 43 	mov	$r9,$r17
ffffffff8091058c:	5b 07 ea 43 	mov	$r10,$r27
ffffffff80910590:	00 00 5b 07 	call	ra,($r27),ffffffff80910594 <vprintfmt+0x2b4>
ffffffff80910594:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910598:	6c aa bd fb 	ldi	$r29,-21908($r29)
ffffffff8091059c:	51 07 e9 43 	mov	$r9,$r17
ffffffff809105a0:	78 00 1f fa 	ldi	$r16,120
ffffffff809105a4:	5b 07 ea 43 	mov	$r10,$r27
ffffffff809105a8:	00 00 5b 07 	call	ra,($r27),ffffffff809105ac <vprintfmt+0x2cc>
ffffffff809105ac:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff809105b0:	54 aa bd fb 	ldi	$r29,-21932($r29)
ffffffff809105b4:	50 00 5e 8c 	ldl	$r2,80(sp)
ffffffff809105b8:	10 00 7f fa 	ldi	$r19,16
ffffffff809105bc:	60 00 be 8e 	ldl	$r21,96(sp)
ffffffff809105c0:	01 01 4c 40 	addl	$r2,$r12,$r1
ffffffff809105c4:	0c 00 81 49 	addw	$r12,0x8,$r12
ffffffff809105c8:	00 00 41 8e 	ldl	$r18,0($r1)
ffffffff809105cc:	e0 ff ff 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff809105d0:	50 00 7e 8c 	ldl	$r3,80(sp)
ffffffff809105d4:	06 a5 a5 4a 	cmpeq	$r21,0x2d,$r6
ffffffff809105d8:	21 05 ed 43 	cmplt	$r31,$r13,$r1
ffffffff809105dc:	ff ff 7d ff 	ldih	$r27,-1($r29)
ffffffff809105e0:	06 05 c0 48 	cmpeq	$r6,0,$r6
ffffffff809105e4:	1e 5a 7b fb 	ldi	$r27,23070($r27)
ffffffff809105e8:	01 07 26 40 	and	$r1,$r6,$r1
ffffffff809105ec:	02 01 6c 40 	addl	$r3,$r12,$r2
ffffffff809105f0:	0c 00 81 49 	addw	$r12,0x8,$r12
ffffffff809105f4:	00 00 42 8c 	ldl	$r2,0($r2)
ffffffff809105f8:	42 00 5b 44 	seleq	$r2,$r27,$r2,$r2
ffffffff809105fc:	96 00 20 c4 	bne	$r1,ffffffff80910858 <vprintfmt+0x578>
ffffffff80910600:	00 00 22 80 	ldbu	$r1,0($r2)
ffffffff80910604:	41 0d e1 43 	sextb	$r1,$r1
ffffffff80910608:	10 00 e1 43 	addw	$r31,$r1,$r16
ffffffff8091060c:	19 00 00 c2 	beq	$r16,ffffffff80910674 <vprintfmt+0x394>
ffffffff80910610:	0b 00 c2 f9 	ldi	$r14,11($r2)
ffffffff80910614:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910618:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091061c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910620:	03 00 80 c8 	blt	$r4,ffffffff80910630 <vprintfmt+0x350>
ffffffff80910624:	24 20 80 48 	subw	$r4,0x1,$r4
ffffffff80910628:	01 00 c4 f8 	ldi	$r6,1($r4)
ffffffff8091062c:	11 00 c0 c0 	beq	$r6,ffffffff80910674 <vprintfmt+0x394>
ffffffff80910630:	51 07 e9 43 	mov	$r9,$r17
ffffffff80910634:	65 00 a0 c4 	bne	$r5,ffffffff809107cc <vprintfmt+0x4ec>
ffffffff80910638:	70 00 9e ac 	stl	$r4,112(sp)
ffffffff8091063c:	68 00 be ac 	stl	$r5,104(sp)
ffffffff80910640:	5b 07 ea 43 	mov	$r10,$r27
ffffffff80910644:	00 00 5b 07 	call	ra,($r27),ffffffff80910648 <vprintfmt+0x368>
ffffffff80910648:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff8091064c:	b8 a9 bd fb 	ldi	$r29,-22088($r29)
ffffffff80910650:	68 00 be 8c 	ldl	$r5,104(sp)
ffffffff80910654:	70 00 9e 8c 	ldl	$r4,112(sp)
ffffffff80910658:	f6 ff 2e 80 	ldbu	$r1,-10($r14)
ffffffff8091065c:	00 00 ee 27 	fillcs	0($r14)
ffffffff80910660:	2d 20 a0 49 	subw	$r13,0x1,$r13
ffffffff80910664:	01 00 ce f9 	ldi	$r14,1($r14)
ffffffff80910668:	41 0d e1 43 	sextb	$r1,$r1
ffffffff8091066c:	10 00 e1 43 	addw	$r31,$r1,$r16
ffffffff80910670:	eb ff 1f c6 	bne	$r16,ffffffff80910620 <vprintfmt+0x340>
ffffffff80910674:	2e ff bf cd 	ble	$r13,ffffffff80910330 <vprintfmt+0x50>
ffffffff80910678:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091067c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910680:	2d 20 a0 49 	subw	$r13,0x1,$r13
ffffffff80910684:	51 07 e9 43 	mov	$r9,$r17
ffffffff80910688:	20 00 1f fa 	ldi	$r16,32
ffffffff8091068c:	5b 07 ea 43 	mov	$r10,$r27
ffffffff80910690:	00 00 5b 07 	call	ra,($r27),ffffffff80910694 <vprintfmt+0x3b4>
ffffffff80910694:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910698:	6c a9 bd fb 	ldi	$r29,-22164($r29)
ffffffff8091069c:	f8 ff bf c5 	bne	$r13,ffffffff80910680 <vprintfmt+0x3a0>
ffffffff809106a0:	23 ff ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff809106a4:	50 00 7e 8c 	ldl	$r3,80(sp)
ffffffff809106a8:	41 25 00 49 	cmple	$r8,0x1,$r1
ffffffff809106ac:	02 00 81 49 	addw	$r12,0x8,$r2
ffffffff809106b0:	0c 01 6c 40 	addl	$r3,$r12,$r12
ffffffff809106b4:	5c 00 20 c4 	bne	$r1,ffffffff80910828 <vprintfmt+0x548>
ffffffff809106b8:	00 00 4c 8e 	ldl	$r18,0($r12)
ffffffff809106bc:	0a 00 7f fa 	ldi	$r19,10
ffffffff809106c0:	4c 07 e2 43 	mov	$r2,$r12
ffffffff809106c4:	a2 ff ff 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff809106c8:	50 00 7e 8c 	ldl	$r3,80(sp)
ffffffff809106cc:	41 25 00 49 	cmple	$r8,0x1,$r1
ffffffff809106d0:	02 00 81 49 	addw	$r12,0x8,$r2
ffffffff809106d4:	0c 01 6c 40 	addl	$r3,$r12,$r12
ffffffff809106d8:	4d 00 20 c4 	bne	$r1,ffffffff80910810 <vprintfmt+0x530>
ffffffff809106dc:	00 00 4c 8e 	ldl	$r18,0($r12)
ffffffff809106e0:	10 00 7f fa 	ldi	$r19,16
ffffffff809106e4:	4c 07 e2 43 	mov	$r2,$r12
ffffffff809106e8:	99 ff ff 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff809106ec:	4e 07 ef 43 	mov	fp,$r14
ffffffff809106f0:	01 00 bf f8 	ldi	$r5,1
ffffffff809106f4:	22 ff ff 13 	br	ffffffff80910380 <vprintfmt+0xa0>
ffffffff809106f8:	51 07 e9 43 	mov	$r9,$r17
ffffffff809106fc:	25 00 1f fa 	ldi	$r16,37
ffffffff80910700:	5b 07 ea 43 	mov	$r10,$r27
ffffffff80910704:	00 00 5b 07 	call	ra,($r27),ffffffff80910708 <vprintfmt+0x428>
ffffffff80910708:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff8091070c:	f8 a8 bd fb 	ldi	$r29,-22280($r29)
ffffffff80910710:	07 ff ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff80910714:	50 00 3e 8c 	ldl	$r1,80(sp)
ffffffff80910718:	4e 07 ef 43 	mov	fp,$r14
ffffffff8091071c:	02 01 2c 40 	addl	$r1,$r12,$r2
ffffffff80910720:	0c 00 81 49 	addw	$r12,0x8,$r12
ffffffff80910724:	00 00 82 88 	ldw	$r4,0($r2)
ffffffff80910728:	42 07 ed 43 	mov	$r13,$r2
ffffffff8091072c:	ff ff 7f f8 	ldi	$r3,-1
ffffffff80910730:	42 10 a4 45 	sellt	$r13,$r4,$r2,$r2
ffffffff80910734:	84 10 a3 45 	sellt	$r13,$r3,$r4,$r4
ffffffff80910738:	4d 07 e2 43 	mov	$r2,$r13
ffffffff8091073c:	10 ff ff 13 	br	ffffffff80910380 <vprintfmt+0xa0>
ffffffff80910740:	4e 07 ef 43 	mov	fp,$r14
ffffffff80910744:	2d 00 bf fa 	ldi	$r21,45
ffffffff80910748:	0d ff ff 13 	br	ffffffff80910380 <vprintfmt+0xa0>
ffffffff8091074c:	54 07 ed 43 	mov	$r13,$r20
ffffffff80910750:	4e 07 ef 43 	mov	fp,$r14
ffffffff80910754:	94 12 80 4e 	sellt	$r20,0,$r20,$r20
ffffffff80910758:	0d 00 f4 43 	addw	$r31,$r20,$r13
ffffffff8091075c:	08 ff ff 13 	br	ffffffff80910380 <vprintfmt+0xa0>
ffffffff80910760:	51 07 e9 43 	mov	$r9,$r17
ffffffff80910764:	25 00 1f fa 	ldi	$r16,37
ffffffff80910768:	5b 07 ea 43 	mov	$r10,$r27
ffffffff8091076c:	4f 07 ee 43 	mov	$r14,fp
ffffffff80910770:	00 00 5b 07 	call	ra,($r27),ffffffff80910774 <vprintfmt+0x494>
ffffffff80910774:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910778:	8c a8 bd fb 	ldi	$r29,-22388($r29)
ffffffff8091077c:	ff ff 2e 80 	ldbu	$r1,-1($r14)
ffffffff80910780:	01 a5 24 48 	cmpeq	$r1,0x25,$r1
ffffffff80910784:	ea fe 3f c4 	bne	$r1,ffffffff80910330 <vprintfmt+0x50>
ffffffff80910788:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff8091078c:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff80910790:	ff ff ef f9 	ldi	fp,-1(fp)
ffffffff80910794:	ff ff 2f 80 	ldbu	$r1,-1(fp)
ffffffff80910798:	01 a5 24 48 	cmpeq	$r1,0x25,$r1
ffffffff8091079c:	fc ff 3f c0 	beq	$r1,ffffffff80910790 <vprintfmt+0x4b0>
ffffffff809107a0:	e3 fe ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff809107a4:	ff ff 5d fe 	ldih	$r18,-1($r29)
ffffffff809107a8:	51 07 e9 43 	mov	$r9,$r17
ffffffff809107ac:	50 07 ea 43 	mov	$r10,$r16
ffffffff809107b0:	25 5a 52 fa 	ldi	$r18,23077($r18)
ffffffff809107b4:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff809107b8:	38 80 7b 8f 	ldl	$r27,-32712($r27)
ffffffff809107bc:	50 00 5b 07 	call	ra,($r27),ffffffff80910900 <printfmt>
ffffffff809107c0:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff809107c4:	40 a8 bd fb 	ldi	$r29,-22464($r29)
ffffffff809107c8:	d9 fe ff 13 	br	ffffffff80910330 <vprintfmt+0x50>
ffffffff809107cc:	21 00 24 48 	subw	$r1,0x20,$r1
ffffffff809107d0:	21 ed 21 48 	zapnot	$r1,0xf,$r1
ffffffff809107d4:	81 c5 2b 48 	cmpule	$r1,0x5e,$r1
ffffffff809107d8:	97 ff 3f c4 	bne	$r1,ffffffff80910638 <vprintfmt+0x358>
ffffffff809107dc:	70 00 9e ac 	stl	$r4,112(sp)
ffffffff809107e0:	68 00 be ac 	stl	$r5,104(sp)
ffffffff809107e4:	3f 00 1f fa 	ldi	$r16,63
ffffffff809107e8:	5b 07 ea 43 	mov	$r10,$r27
ffffffff809107ec:	00 00 5b 07 	call	ra,($r27),ffffffff809107f0 <vprintfmt+0x510>
ffffffff809107f0:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff809107f4:	10 a8 bd fb 	ldi	$r29,-22512($r29)
ffffffff809107f8:	70 00 9e 8c 	ldl	$r4,112(sp)
ffffffff809107fc:	68 00 be 8c 	ldl	$r5,104(sp)
ffffffff80910800:	95 ff ff 13 	br	ffffffff80910658 <vprintfmt+0x378>
ffffffff80910804:	1f ff 1f c5 	bne	$r8,ffffffff80910484 <vprintfmt+0x1a4>
ffffffff80910808:	00 00 cc 89 	ldw	$r14,0($r12)
ffffffff8091080c:	1e ff ff 13 	br	ffffffff80910488 <vprintfmt+0x1a8>
ffffffff80910810:	b2 ff 1f c5 	bne	$r8,ffffffff809106dc <vprintfmt+0x3fc>
ffffffff80910814:	00 00 4c 8a 	ldw	$r18,0($r12)
ffffffff80910818:	10 00 7f fa 	ldi	$r19,16
ffffffff8091081c:	4c 07 e2 43 	mov	$r2,$r12
ffffffff80910820:	32 ed 41 4a 	zapnot	$r18,0xf,$r18
ffffffff80910824:	4a ff ff 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff80910828:	a3 ff 1f c5 	bne	$r8,ffffffff809106b8 <vprintfmt+0x3d8>
ffffffff8091082c:	00 00 4c 8a 	ldw	$r18,0($r12)
ffffffff80910830:	0a 00 7f fa 	ldi	$r19,10
ffffffff80910834:	4c 07 e2 43 	mov	$r2,$r12
ffffffff80910838:	32 ed 41 4a 	zapnot	$r18,0xf,$r18
ffffffff8091083c:	44 ff ff 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff80910840:	3f ff 1f c5 	bne	$r8,ffffffff80910540 <vprintfmt+0x260>
ffffffff80910844:	00 00 4c 8a 	ldw	$r18,0($r12)
ffffffff80910848:	08 00 7f fa 	ldi	$r19,8
ffffffff8091084c:	4c 07 e2 43 	mov	$r2,$r12
ffffffff80910850:	32 ed 41 4a 	zapnot	$r18,0xf,$r18
ffffffff80910854:	3e ff ff 13 	br	ffffffff80910550 <vprintfmt+0x270>
ffffffff80910858:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff8091085c:	20 80 7b 8f 	ldl	$r27,-32736($r27)
ffffffff80910860:	51 07 e4 43 	mov	$r4,$r17
ffffffff80910864:	50 07 e2 43 	mov	$r2,$r16
ffffffff80910868:	58 00 5e ac 	stl	$r2,88(sp)
ffffffff8091086c:	70 00 9e ac 	stl	$r4,112(sp)
ffffffff80910870:	68 00 be ac 	stl	$r5,104(sp)
ffffffff80910874:	60 00 be ae 	stl	$r21,96(sp)
ffffffff80910878:	41 fe 5b 07 	call	ra,($r27),ffffffff80910180 <strnlen>
ffffffff8091087c:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910880:	2d 00 a0 41 	subw	$r13,$r0,$r13
ffffffff80910884:	84 a7 bd fb 	ldi	$r29,-22652($r29)
ffffffff80910888:	58 00 5e 8c 	ldl	$r2,88(sp)
ffffffff8091088c:	70 00 9e 8c 	ldl	$r4,112(sp)
ffffffff80910890:	68 00 be 8c 	ldl	$r5,104(sp)
ffffffff80910894:	60 00 be 8e 	ldl	$r21,96(sp)
ffffffff80910898:	10 00 a0 cd 	ble	$r13,ffffffff809108dc <vprintfmt+0x5fc>
ffffffff8091089c:	0e 00 f5 43 	addw	$r31,$r21,$r14
ffffffff809108a0:	58 00 5e ac 	stl	$r2,88(sp)
ffffffff809108a4:	70 00 9e ac 	stl	$r4,112(sp)
ffffffff809108a8:	51 07 e9 43 	mov	$r9,$r17
ffffffff809108ac:	50 07 ee 43 	mov	$r14,$r16
ffffffff809108b0:	68 00 be ac 	stl	$r5,104(sp)
ffffffff809108b4:	5b 07 ea 43 	mov	$r10,$r27
ffffffff809108b8:	2d 20 a0 49 	subw	$r13,0x1,$r13
ffffffff809108bc:	00 00 5b 07 	call	ra,($r27),ffffffff809108c0 <vprintfmt+0x5e0>
ffffffff809108c0:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff809108c4:	40 a7 bd fb 	ldi	$r29,-22720($r29)
ffffffff809108c8:	58 00 5e 8c 	ldl	$r2,88(sp)
ffffffff809108cc:	70 00 9e 8c 	ldl	$r4,112(sp)
ffffffff809108d0:	68 00 be 8c 	ldl	$r5,104(sp)
ffffffff809108d4:	f2 ff bf c5 	bne	$r13,ffffffff809108a0 <vprintfmt+0x5c0>
ffffffff809108d8:	4d 07 ff 43 	clr	$r13
ffffffff809108dc:	00 00 22 80 	ldbu	$r1,0($r2)
ffffffff809108e0:	41 0d e1 43 	sextb	$r1,$r1
ffffffff809108e4:	10 00 e1 43 	addw	$r31,$r1,$r16
ffffffff809108e8:	91 fe 1f c2 	beq	$r16,ffffffff80910330 <vprintfmt+0x50>
ffffffff809108ec:	0b 00 c2 f9 	ldi	$r14,11($r2)
ffffffff809108f0:	4b ff ff 13 	br	ffffffff80910620 <vprintfmt+0x340>
ffffffff809108f4:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809108f8:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809108fc:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.printfmt:

ffffffff80910900 <printfmt>:
ffffffff80910900:	01 00 bb ff 	ldih	$r29,1($r27)
ffffffff80910904:	00 a7 bd fb 	ldi	$r29,-22784($r29)
ffffffff80910908:	80 ff de fb 	ldi	sp,-128(sp)
ffffffff8091090c:	18 00 5f f8 	ldi	$r2,24
ffffffff80910910:	18 00 5e a8 	stw	$r2,24(sp)
ffffffff80910914:	70 00 9e ae 	stl	$r20,112(sp)
ffffffff80910918:	50 00 3e f8 	ldi	$r1,80(sp)
ffffffff8091091c:	38 00 7e be 	fstd	$f19,56(sp)
ffffffff80910920:	18 00 9e 8e 	ldl	$r20,24(sp)
ffffffff80910924:	68 00 7e ae 	stl	$r19,104(sp)
ffffffff80910928:	53 07 e1 43 	mov	$r1,$r19
ffffffff8091092c:	40 00 9e be 	fstd	$f20,64(sp)
ffffffff80910930:	00 00 5e af 	stl	ra,0(sp)
ffffffff80910934:	48 00 be be 	fstd	$f21,72(sp)
ffffffff80910938:	78 00 be ae 	stl	$r21,120(sp)
ffffffff8091093c:	10 00 3e ac 	stl	$r1,16(sp)
ffffffff80910940:	00 00 7d ff 	ldih	$r27,0($r29)
ffffffff80910944:	00 80 7b 8f 	ldl	$r27,-32768($r27)
ffffffff80910948:	65 fe 5b 07 	call	ra,($r27),ffffffff809102e0 <vprintfmt>
ffffffff8091094c:	01 00 ba ff 	ldih	$r29,1(ra)
ffffffff80910950:	b4 a6 bd fb 	ldi	$r29,-22860($r29)
ffffffff80910954:	00 00 5e 8f 	ldl	ra,0(sp)
ffffffff80910958:	80 00 de fb 	ldi	sp,128(sp)
ffffffff8091095c:	01 00 fa 0b 	ret	$r31,(ra),0x1

Disassembly of section .text.__divlu:

ffffffff80910960 <__divlu>:
ffffffff80910960:	3f 00 5f f8 	ldi	$r2,63
ffffffff80910964:	41 07 ff 43 	clr	$r1
ffffffff80910968:	40 07 ff 43 	clr	$r0
ffffffff8091096c:	01 00 df f8 	ldi	$r6,1
ffffffff80910970:	23 09 02 42 	srl	$r16,$r2,$r3
ffffffff80910974:	05 09 c2 40 	sll	$r6,$r2,$r5
ffffffff80910978:	01 01 21 40 	addl	$r1,$r1,$r1
ffffffff8091097c:	22 20 40 48 	subw	$r2,0x1,$r2
ffffffff80910980:	03 27 60 48 	and	$r3,0x1,$r3
ffffffff80910984:	01 00 82 f8 	ldi	$r4,1($r2)
ffffffff80910988:	41 07 61 40 	or	$r3,$r1,$r1
ffffffff8091098c:	63 05 31 40 	cmpult	$r1,$r17,$r3
ffffffff80910990:	02 00 60 c4 	bne	$r3,ffffffff8091099c <__divlu+0x3c>
ffffffff80910994:	21 01 31 40 	subl	$r1,$r17,$r1
ffffffff80910998:	40 07 05 40 	or	$r0,$r5,$r0
ffffffff8091099c:	f4 ff 9f c4 	bne	$r4,ffffffff80910970 <__divlu+0x10>
ffffffff809109a0:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809109a4:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809109a8:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809109ac:	00 00 fe ff 	ldih	$r31,0(sp)

Disassembly of section .text.__remlu:

ffffffff809109b0 <__remlu>:
ffffffff809109b0:	3f 00 3f f8 	ldi	$r1,63
ffffffff809109b4:	40 07 ff 43 	clr	$r0
ffffffff809109b8:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809109bc:	00 00 fe ff 	ldih	$r31,0(sp)
ffffffff809109c0:	22 09 01 42 	srl	$r16,$r1,$r2
ffffffff809109c4:	00 01 00 40 	addl	$r0,$r0,$r0
ffffffff809109c8:	21 20 20 48 	subw	$r1,0x1,$r1
ffffffff809109cc:	02 27 40 48 	and	$r2,0x1,$r2
ffffffff809109d0:	01 00 61 f8 	ldi	$r3,1($r1)
ffffffff809109d4:	40 07 40 40 	or	$r2,$r0,$r0
ffffffff809109d8:	64 05 11 40 	cmpult	$r0,$r17,$r4
ffffffff809109dc:	22 01 11 40 	subl	$r0,$r17,$r2
ffffffff809109e0:	00 00 82 44 	seleq	$r4,$r2,$r0,$r0
ffffffff809109e4:	f6 ff 7f c4 	bne	$r3,ffffffff809109c0 <__remlu+0x10>
ffffffff809109e8:	01 00 fa 0b 	ret	$r31,(ra),0x1
ffffffff809109ec:	00 00 fe ff 	ldih	$r31,0(sp)
