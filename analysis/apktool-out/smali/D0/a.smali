.class public final synthetic LD0/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, LD0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD0/a;->b:LF0/b0;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD0/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v4, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    iget-object v5, v0, LD0/a;->b:LF0/b0;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, LF0/q;

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    and-int/lit8 v7, v6, 0x3

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v7, v2, :cond_0

    .line 50
    .line 51
    move v7, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v7, v9

    .line 54
    :goto_0
    and-int/2addr v6, v8

    .line 55
    invoke-virtual {v1, v6, v7}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    float-to-double v6, v3

    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    cmpl-double v6, v6, v10

    .line 65
    .line 66
    if-lez v6, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v6, "invalid weight; must be greater than zero"

    .line 70
    .line 71
    invoke-static {v6}, Lj0/a;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 75
    .line 76
    invoke-direct {v6, v3, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v11, Lr0/O;

    .line 86
    .line 87
    const/16 v7, 0x7b

    .line 88
    .line 89
    invoke-direct {v11, v2, v9, v7}, Lr0/O;-><init>(III)V

    .line 90
    .line 91
    .line 92
    new-instance v2, LZ0/O;

    .line 93
    .line 94
    sget-wide v9, Lqb/a;->a:J

    .line 95
    .line 96
    invoke-direct {v2, v9, v10}, LZ0/O;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v10, LB1/a0;

    .line 100
    .line 101
    sget-wide v13, Lqb/a;->K:J

    .line 102
    .line 103
    const/16 v7, 0xf

    .line 104
    .line 105
    invoke-static {v7}, Lw7/c;->E(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const v24, 0xfffffc

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const-wide/16 v21, 0x0

    .line 121
    .line 122
    move-object v12, v10

    .line 123
    invoke-direct/range {v12 .. v24}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v7, :cond_2

    .line 135
    .line 136
    sget-object v7, LF0/m;->a:LF0/W;

    .line 137
    .line 138
    if-ne v9, v7, :cond_3

    .line 139
    .line 140
    :cond_2
    new-instance v9, Lkb/o0;

    .line 141
    .line 142
    const/4 v7, 0x6

    .line 143
    invoke-direct {v9, v5, v7}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    move-object v7, v9

    .line 150
    check-cast v7, LNe/d;

    .line 151
    .line 152
    new-instance v9, LUd/C;

    .line 153
    .line 154
    invoke-direct {v9, v5, v8}, LUd/C;-><init>(LF0/b0;I)V

    .line 155
    .line 156
    .line 157
    const v5, -0x13a8bab2

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v9, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    const/high16 v22, 0x30000

    .line 165
    .line 166
    const/16 v23, 0x3e98

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x1

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/high16 v21, 0x6180000

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    move-object v8, v6

    .line 184
    move-object v6, v3

    .line 185
    invoke-static/range {v6 .. v23}, Lr0/j;->b(Ljava/lang/String;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;LF0/q;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object/from16 v20, v1

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, LF0/q;->S()V

    .line 192
    .line 193
    .line 194
    :goto_2
    return-object v4

    .line 195
    :pswitch_1
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, LNe/f;

    .line 214
    .line 215
    invoke-interface {v3, v1, v2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :pswitch_2
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Float;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    check-cast v2, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_3
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    const-string v3, "oldText"

    .line 246
    .line 247
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v3, "newText"

    .line 251
    .line 252
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, LNe/f;

    .line 260
    .line 261
    invoke-interface {v3, v1, v2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_4
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, LN1/k;

    .line 268
    .line 269
    move-object/from16 v6, p2

    .line 270
    .line 271
    check-cast v6, LN1/k;

    .line 272
    .line 273
    sget v7, LD0/v;->a:F

    .line 274
    .line 275
    iget v7, v6, LN1/k;->a:I

    .line 276
    .line 277
    iget v8, v6, LN1/k;->d:I

    .line 278
    .line 279
    iget v9, v6, LN1/k;->c:I

    .line 280
    .line 281
    iget v10, v6, LN1/k;->b:I

    .line 282
    .line 283
    iget v11, v1, LN1/k;->c:I

    .line 284
    .line 285
    iget v12, v1, LN1/k;->b:I

    .line 286
    .line 287
    iget v13, v1, LN1/k;->d:I

    .line 288
    .line 289
    iget v14, v1, LN1/k;->a:I

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    if-lt v7, v11, :cond_5

    .line 293
    .line 294
    :goto_3
    move v1, v15

    .line 295
    goto :goto_4

    .line 296
    :cond_5
    if-gt v9, v14, :cond_6

    .line 297
    .line 298
    move v1, v3

    .line 299
    goto :goto_4

    .line 300
    :cond_6
    invoke-virtual {v6}, LN1/k;->c()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-nez v11, :cond_7

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    iget v1, v1, LN1/k;->c:I

    .line 312
    .line 313
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr v1, v11

    .line 318
    div-int/2addr v1, v2

    .line 319
    sub-int/2addr v1, v7

    .line 320
    int-to-float v1, v1

    .line 321
    invoke-virtual {v6}, LN1/k;->c()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    int-to-float v7, v7

    .line 326
    div-float/2addr v1, v7

    .line 327
    :goto_4
    if-lt v10, v13, :cond_8

    .line 328
    .line 329
    :goto_5
    move v3, v15

    .line 330
    goto :goto_6

    .line 331
    :cond_8
    if-gt v8, v12, :cond_9

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_9
    invoke-virtual {v6}, LN1/k;->a()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_a

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    add-int/2addr v7, v3

    .line 350
    div-int/2addr v7, v2

    .line 351
    sub-int/2addr v7, v10

    .line 352
    int-to-float v2, v7

    .line 353
    invoke-virtual {v6}, LN1/k;->a()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-float v3, v3

    .line 358
    div-float v3, v2, v3

    .line 359
    .line 360
    :goto_6
    invoke-static {v1, v3}, LZ0/I;->g(FF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    new-instance v3, LZ0/P;

    .line 365
    .line 366
    invoke-direct {v3, v1, v2}, LZ0/P;-><init>(J)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v5, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
