.class public final synthetic LN9/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/m;


# direct methods
.method public synthetic constructor <init>(Lq9/m;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/u;->b:Lq9/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LN9/u;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "resp"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, LN9/u;->b:Lq9/m;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    .line 17
    .line 18
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v7, LZd/a;->c:Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lq9/e;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v1, p1, v6, v3}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v6, v6, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    check-cast p1, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 38
    .line 39
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, LZd/a;->c:Landroidx/lifecycle/x;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lq9/e;

    .line 49
    .line 50
    invoke-direct {v1, p1, v6, v4}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v6, v6, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, v7, Lq9/m;->h:Lye/p;

    .line 64
    .line 65
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, LN8/d;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object v0, v7, Lq9/m;->e:Lg9/b0;

    .line 80
    .line 81
    sget-object v2, LN8/d;->f:LN8/d;

    .line 82
    .line 83
    if-ne p1, v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    sget-object v3, Lic/a;->h:Lic/a;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v4, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance p1, LS8/O;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lg9/b0;->H1:LY8/g;

    .line 113
    .line 114
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v3}, Lic/f;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ne v3, v4, :cond_2

    .line 125
    .line 126
    move v1, v4

    .line 127
    :cond_2
    invoke-virtual {v0}, Lg9/b0;->y()Lka/H;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, v0, Lg9/b0;->V1:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v2, p1, v1, v3, v4}, LY8/g;->a(LN8/d;ZLka/H;Ljava/util/List;)LN8/d;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eq p1, v1, :cond_3

    .line 138
    .line 139
    iget-object p1, v7, Lq9/m;->p:Lhf/Z;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v0, p1, v6}, Lg9/b0;->a0(LN8/d;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, LOc/f;

    .line 149
    .line 150
    invoke-static {p1}, LM3/w;->u0(LN8/d;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/16 v1, 0x15

    .line 155
    .line 156
    invoke-direct {v0, p1, v1}, LOc/f;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, LOc/l;->a()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-object v5

    .line 163
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v0, v7, Lq9/m;->g:Lye/p;

    .line 170
    .line 171
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/List;

    .line 176
    .line 177
    invoke-static {p1, v0}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    new-instance v0, LOc/f;

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "%s\u2006\u5e27"

    .line 200
    .line 201
    invoke-static {v3, v2}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v3, 0x16

    .line 206
    .line 207
    invoke-direct {v0, v2, v3}, LOc/f;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, LOc/l;->a()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v7, Lq9/m;->e:Lg9/b0;

    .line 214
    .line 215
    iget-object v2, v7, Lq9/m;->d:Lg9/J;

    .line 216
    .line 217
    invoke-virtual {v2}, Lg9/J;->A()Lg9/e0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lg9/e0;->q()Lbc/m6;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v2, :cond_5

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-virtual {v0}, Lg9/b0;->C()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    sget-object v8, Lha/s;->a:Lye/p;

    .line 239
    .line 240
    invoke-static {}, Lha/s;->d()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-static {v8, p1}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    iget-object v2, v2, Lbc/m6;->g:Lbc/u6;

    .line 249
    .line 250
    sget-object v9, Lbc/u6;->d:Lbc/u6;

    .line 251
    .line 252
    if-ne v2, v9, :cond_7

    .line 253
    .line 254
    invoke-virtual {v0}, Lg9/b0;->H()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    iget-object v2, v0, Lg9/b0;->N:Lhf/I;

    .line 261
    .line 262
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 263
    .line 264
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v9, Lg9/b;->d:Lg9/b;

    .line 269
    .line 270
    if-eq v2, v9, :cond_7

    .line 271
    .line 272
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    invoke-virtual {v2}, Lic/f;->b()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-ne v2, v4, :cond_6

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v4, Lic/a;->X:Lic/a;

    .line 290
    .line 291
    invoke-static {v2, v4}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    int-to-double v2, v3

    .line 298
    int-to-double v8, v8

    .line 299
    const-wide v10, 0x3feccccccccccccdL    # 0.9

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    mul-double/2addr v8, v10

    .line 305
    cmpg-double v2, v2, v8

    .line 306
    .line 307
    if-gez v2, :cond_7

    .line 308
    .line 309
    iget-object v0, v7, Lq9/m;->l:Lhf/Z;

    .line 310
    .line 311
    invoke-static {p1, v0, v6}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v2, Lfc/b;

    .line 319
    .line 320
    invoke-direct {v2, v1, v6}, Lfc/b;-><init>(ZLjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lec/a;->a(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lg9/b0;->L1:Lhf/Z;

    .line 327
    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lg9/b0;->n()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lg9/b0;->r()V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lg9/b0;->k:Lg9/J;

    .line 345
    .line 346
    invoke-virtual {v1}, Lg9/J;->A()Lg9/e0;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const/4 v11, 0x0

    .line 351
    const/16 v12, 0x1f

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static/range {v7 .. v12}, Lg9/e0;->r(Lg9/e0;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lg9/b0;->N:Lhf/I;

    .line 360
    .line 361
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 362
    .line 363
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lg9/b;

    .line 368
    .line 369
    iget-object v1, v1, Lg9/b;->a:Ljava/lang/String;

    .line 370
    .line 371
    sget-object v2, Lg9/b;->b:Lg9/b;

    .line 372
    .line 373
    const-string v2, "mode_casting"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_8
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 383
    .line 384
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v2, LD0/F;

    .line 389
    .line 390
    const/16 v3, 0x8

    .line 391
    .line 392
    invoke-direct {v2, v0, p1, v6, v3}, LD0/F;-><init>(Ljava/lang/Object;ILCe/d;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v2}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_3
    return-object v5

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
