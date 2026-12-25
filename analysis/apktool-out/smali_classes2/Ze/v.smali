.class public final synthetic LZe/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, LZe/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZe/v;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 2
    iput p2, p0, LZe/v;->a:I

    iput-object p1, p0, LZe/v;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LZe/v;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ll0/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "$this$items"

    .line 21
    .line 22
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, LZe/v;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lf9/j2;

    .line 32
    .line 33
    instance-of v2, v1, Lf9/i2;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v1}, Landroidx/leanback/widget/f0;->e(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of v2, v1, Lf9/h2;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    instance-of v1, v1, Lf9/g2;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, LAe/g;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    :goto_0
    const/4 v1, 0x2

    .line 59
    invoke-static {v1}, Landroidx/leanback/widget/f0;->e(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :goto_1
    new-instance v3, Ll0/b;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Ll0/b;-><init>(J)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_0
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, LF0/q;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v2}, LF0/b;->t(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, v0, LZe/v;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v3, v1, v2}, Lt9/B0;->r(Ljava/util/List;LF0/q;I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_1
    move-object/from16 v4, p1

    .line 94
    .line 95
    check-cast v4, Ljava/lang/CharSequence;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string v2, "$this$DelimitedRangesSequence"

    .line 106
    .line 107
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, LZe/v;->b:Ljava/util/List;

    .line 111
    .line 112
    move-object v8, v2

    .line 113
    check-cast v8, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v5, 0x1

    .line 121
    const/4 v9, 0x0

    .line 122
    if-ne v2, v5, :cond_8

    .line 123
    .line 124
    check-cast v8, Ljava/lang/Iterable;

    .line 125
    .line 126
    instance-of v2, v8, Ljava/util/List;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    check-cast v8, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v8}, LBe/m;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    move-object v2, v5

    .line 158
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    const/4 v5, 0x4

    .line 161
    invoke-static {v4, v2, v1, v3, v5}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-gez v1, :cond_5

    .line 166
    .line 167
    :cond_4
    move-object v3, v9

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, LAe/l;

    .line 175
    .line 176
    invoke-direct {v3, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    const-string v2, "Collection has more than one element."

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 190
    .line 191
    const-string v2, "Collection is empty."

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_8
    new-instance v2, LWe/h;

    .line 198
    .line 199
    if-gez v1, :cond_9

    .line 200
    .line 201
    move v1, v3

    .line 202
    :cond_9
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-direct {v2, v1, v3, v5}, LWe/f;-><init>(III)V

    .line 207
    .line 208
    .line 209
    instance-of v3, v4, Ljava/lang/String;

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    iget v5, v2, LWe/f;->c:I

    .line 213
    .line 214
    iget v2, v2, LWe/f;->b:I

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    if-lez v5, :cond_a

    .line 219
    .line 220
    if-le v1, v2, :cond_b

    .line 221
    .line 222
    :cond_a
    if-gez v5, :cond_4

    .line 223
    .line 224
    if-gt v2, v1, :cond_4

    .line 225
    .line 226
    :cond_b
    move v11, v1

    .line 227
    :goto_3
    move-object v1, v8

    .line 228
    check-cast v1, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v13, v3

    .line 245
    check-cast v13, Ljava/lang/String;

    .line 246
    .line 247
    move-object v14, v4

    .line 248
    check-cast v14, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static/range {v10 .. v15}, LZe/u;->s0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_c

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_d
    move-object v3, v9

    .line 263
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v3, :cond_e

    .line 266
    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v2, LAe/l;

    .line 272
    .line 273
    invoke-direct {v2, v1, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v2

    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_e
    if-eq v11, v2, :cond_4

    .line 280
    .line 281
    add-int/2addr v11, v5

    .line 282
    goto :goto_3

    .line 283
    :cond_f
    if-lez v5, :cond_10

    .line 284
    .line 285
    if-le v1, v2, :cond_11

    .line 286
    .line 287
    :cond_10
    if-gez v5, :cond_4

    .line 288
    .line 289
    if-gt v2, v1, :cond_4

    .line 290
    .line 291
    :cond_11
    :goto_5
    move-object v3, v8

    .line 292
    check-cast v3, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_13

    .line 303
    .line 304
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    move v3, v2

    .line 309
    move-object v2, v11

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 311
    .line 312
    move v6, v3

    .line 313
    const/4 v3, 0x0

    .line 314
    move v7, v6

    .line 315
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    move v12, v5

    .line 320
    move v5, v1

    .line 321
    move v1, v12

    .line 322
    move v12, v7

    .line 323
    move v7, v15

    .line 324
    invoke-static/range {v2 .. v7}, LZe/n;->R0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_12
    move v2, v5

    .line 332
    move v5, v1

    .line 333
    move v1, v2

    .line 334
    move v2, v12

    .line 335
    goto :goto_6

    .line 336
    :cond_13
    move v12, v5

    .line 337
    move v5, v1

    .line 338
    move v1, v12

    .line 339
    move v12, v2

    .line 340
    move-object v11, v9

    .line 341
    :goto_7
    check-cast v11, Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v11, :cond_14

    .line 344
    .line 345
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v3, LAe/l;

    .line 350
    .line 351
    invoke-direct {v3, v1, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_14
    if-eq v5, v12, :cond_4

    .line 356
    .line 357
    add-int v2, v5, v1

    .line 358
    .line 359
    move v5, v1

    .line 360
    move v1, v2

    .line 361
    move v2, v12

    .line 362
    goto :goto_5

    .line 363
    :goto_8
    if-eqz v3, :cond_15

    .line 364
    .line 365
    iget-object v1, v3, LAe/l;->a:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v2, v3, LAe/l;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v9, LAe/l;

    .line 380
    .line 381
    invoke-direct {v9, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_15
    return-object v9

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
