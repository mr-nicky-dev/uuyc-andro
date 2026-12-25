.class public final LD0/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD0/S;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD0/S;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD0/S;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LF0/q;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    const v2, -0x520d2714

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, LD0/S;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/app/RemoteAction;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, LF0/q;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    const v2, 0x38a0c7d5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, LD0/S;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, LF0/q;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    const v2, 0x27b3a34e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, LD0/S;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lu0/d;

    .line 96
    .line 97
    iget-object v2, v2, Lu0/d;->b:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_2
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lk1/t;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, LY0/b;

    .line 111
    .line 112
    iget-wide v2, v2, LY0/b;->a:J

    .line 113
    .line 114
    const-string v4, "change"

    .line 115
    .line 116
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, LD0/S;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ls9/J0;

    .line 125
    .line 126
    const-wide v4, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v2, v4

    .line 132
    long-to-int v2, v2

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v3, v1, Ls9/J0;->e:LF0/b0;

    .line 138
    .line 139
    move-object v4, v3

    .line 140
    check-cast v4, LF0/L0;

    .line 141
    .line 142
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-float/2addr v4, v2

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v3, LF0/L0;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ls9/J0;->c()V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lye/A;->a:Lye/A;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_3
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lk1/t;

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, LY0/b;

    .line 175
    .line 176
    iget-wide v2, v2, LY0/b;->a:J

    .line 177
    .line 178
    const-string v4, "change"

    .line 179
    .line 180
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, LD0/S;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lkb/x0;

    .line 189
    .line 190
    iget-object v4, v1, Lkb/x0;->e:LF0/b0;

    .line 191
    .line 192
    move-object v5, v4

    .line 193
    check-cast v5, LF0/L0;

    .line 194
    .line 195
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, LY0/b;

    .line 200
    .line 201
    iget-wide v5, v5, LY0/b;->a:J

    .line 202
    .line 203
    invoke-static {v5, v6, v2, v3}, LY0/b;->h(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    new-instance v5, LY0/b;

    .line 208
    .line 209
    invoke-direct {v5, v2, v3}, LY0/b;-><init>(J)V

    .line 210
    .line 211
    .line 212
    check-cast v4, LF0/L0;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lkb/x0;->c()V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_4
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, LF0/q;

    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-object v3, v0, LD0/S;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, LS8/t;

    .line 238
    .line 239
    and-int/lit8 v4, v2, 0x3

    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x1

    .line 244
    if-eq v4, v5, :cond_0

    .line 245
    .line 246
    move v4, v7

    .line 247
    goto :goto_0

    .line 248
    :cond_0
    move v4, v6

    .line 249
    :goto_0
    and-int/2addr v2, v7

    .line 250
    invoke-virtual {v1, v2, v4}, LF0/q;->P(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v2, v3, LS8/t;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v2, v1, v6}, LH9/i;->d(Ljava/lang/String;LF0/q;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_1
    invoke-virtual {v1}, LF0/q;->S()V

    .line 266
    .line 267
    .line 268
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_5
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, LF0/q;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    and-int/lit8 v3, v2, 0x3

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    const/4 v5, 0x1

    .line 287
    if-eq v3, v4, :cond_2

    .line 288
    .line 289
    move v3, v5

    .line 290
    goto :goto_2

    .line 291
    :cond_2
    const/4 v3, 0x0

    .line 292
    :goto_2
    and-int/2addr v2, v5

    .line 293
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_3

    .line 298
    .line 299
    invoke-virtual {v1}, LF0/q;->S()V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lye/A;->a:Lye/A;

    .line 303
    .line 304
    return-object v1

    .line 305
    :cond_3
    const/4 v1, 0x0

    .line 306
    throw v1

    .line 307
    :pswitch_6
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, LF0/q;

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    and-int/lit8 v3, v2, 0x3

    .line 320
    .line 321
    const/4 v4, 0x2

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x1

    .line 324
    if-eq v3, v4, :cond_4

    .line 325
    .line 326
    move v3, v6

    .line 327
    goto :goto_3

    .line 328
    :cond_4
    move v3, v5

    .line 329
    :goto_3
    and-int/2addr v2, v6

    .line 330
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_5

    .line 335
    .line 336
    sget-object v2, LD0/m0;->b:LF0/T0;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, LD0/l0;

    .line 343
    .line 344
    iget-object v6, v2, LD0/l0;->k:LB1/a0;

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const v21, 0xff7fff

    .line 349
    .line 350
    .line 351
    const-wide/16 v7, 0x0

    .line 352
    .line 353
    const-wide/16 v9, 0x0

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const-wide/16 v14, 0x0

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x3

    .line 363
    .line 364
    const-wide/16 v18, 0x0

    .line 365
    .line 366
    invoke-static/range {v6 .. v21}, LB1/a0;->a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v3, v0, LD0/S;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, LNe/f;

    .line 373
    .line 374
    invoke-static {v2, v3, v1, v5}, LD0/k0;->a(LB1/a0;LNe/f;LF0/q;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_5
    invoke-virtual {v1}, LF0/q;->S()V

    .line 379
    .line 380
    .line 381
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 382
    .line 383
    return-object v1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
