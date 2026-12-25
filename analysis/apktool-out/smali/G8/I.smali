.class public final synthetic LG8/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LPe/d;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, LG8/I;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/I;->b:LPe/d;

    .line 4
    .line 5
    iput-object p2, p0, LG8/I;->c:LF0/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG8/I;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, v0, LG8/I;->c:LF0/b0;

    .line 8
    .line 9
    iget-object v4, v0, LG8/I;->b:LPe/d;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, LG1/u;

    .line 17
    .line 18
    const-string v5, "value"

    .line 19
    .line 20
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, LG1/u;

    .line 28
    .line 29
    iget-object v6, v1, LG1/u;->a:LB1/g;

    .line 30
    .line 31
    iget-object v7, v6, LB1/g;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7}, Lda/g;->a(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    if-gt v7, v8, :cond_0

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    iget-object v7, v5, LG1/u;->c:LB1/Y;

    .line 44
    .line 45
    iget-object v9, v5, LG1/u;->a:LB1/g;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    iget-wide v10, v7, LB1/Y;->a:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v10, v5, LG1/u;->b:J

    .line 53
    .line 54
    :goto_0
    sget v7, LB1/Y;->c:I

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    shr-long v12, v10, v7

    .line 59
    .line 60
    long-to-int v12, v12

    .line 61
    const-wide v13, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v10, v13

    .line 67
    long-to-int v10, v10

    .line 68
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    iget-object v9, v9, LB1/g;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    move/from16 p1, v7

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v11, v7, v15}, Lw7/c;->n(III)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v10, v11, v12}, Lw7/c;->n(III)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    sub-int v15, v10, v11

    .line 102
    .line 103
    sub-int/2addr v12, v15

    .line 104
    iget-object v6, v6, LB1/g;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    sub-int/2addr v15, v12

    .line 111
    add-int v12, v11, v15

    .line 112
    .line 113
    if-ltz v15, :cond_d

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-gt v12, v15, :cond_d

    .line 120
    .line 121
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    move/from16 v16, v8

    .line 126
    .line 127
    const-string v8, "substring(...)"

    .line 128
    .line 129
    invoke-static {v15, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-wide/from16 v17, v13

    .line 133
    .line 134
    invoke-virtual {v9, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v13, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_d

    .line 146
    .line 147
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v13, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v14, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_d

    .line 166
    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v9, v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v5, v9, v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lda/g;->a(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    rsub-int/lit8 v5, v5, 0x10

    .line 191
    .line 192
    if-gez v5, :cond_2

    .line 193
    .line 194
    move v5, v7

    .line 195
    :cond_2
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6}, Lda/g;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    add-int/2addr v6, v11

    .line 211
    new-instance v8, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9, v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v8, v9, v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-wide v8, v1, LG1/u;->b:J

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    shr-long v13, v8, p1

    .line 240
    .line 241
    long-to-int v11, v13

    .line 242
    if-gt v11, v6, :cond_3

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    if-gt v11, v12, :cond_4

    .line 246
    .line 247
    move v11, v6

    .line 248
    goto :goto_1

    .line 249
    :cond_4
    sub-int v13, v12, v6

    .line 250
    .line 251
    sub-int/2addr v11, v13

    .line 252
    :goto_1
    invoke-static {v11, v7, v10}, Lw7/c;->n(III)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    and-long v8, v8, v17

    .line 257
    .line 258
    long-to-int v8, v8

    .line 259
    if-gt v8, v6, :cond_5

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    if-gt v8, v12, :cond_6

    .line 263
    .line 264
    move v8, v6

    .line 265
    goto :goto_2

    .line 266
    :cond_6
    sub-int v9, v12, v6

    .line 267
    .line 268
    sub-int/2addr v8, v9

    .line 269
    :goto_2
    invoke-static {v8, v7, v10}, Lw7/c;->n(III)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-static {v11, v8}, LB1/s;->b(II)J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    iget-object v1, v1, LG1/u;->c:LB1/Y;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    iget-wide v13, v1, LB1/Y;->a:J

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    shr-long v10, v13, p1

    .line 288
    .line 289
    long-to-int v10, v10

    .line 290
    if-gt v10, v6, :cond_7

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    if-gt v10, v12, :cond_8

    .line 294
    .line 295
    move v10, v6

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    sub-int v11, v12, v6

    .line 298
    .line 299
    sub-int/2addr v10, v11

    .line 300
    :goto_3
    invoke-static {v10, v7, v1}, Lw7/c;->n(III)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    and-long v13, v13, v17

    .line 305
    .line 306
    long-to-int v11, v13

    .line 307
    if-gt v11, v6, :cond_9

    .line 308
    .line 309
    move v6, v11

    .line 310
    goto :goto_4

    .line 311
    :cond_9
    if-gt v11, v12, :cond_a

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    sub-int/2addr v12, v6

    .line 315
    sub-int v6, v11, v12

    .line 316
    .line 317
    :goto_4
    invoke-static {v6, v7, v1}, Lw7/c;->n(III)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v10, v1}, LB1/s;->b(II)J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    new-instance v1, LB1/Y;

    .line 326
    .line 327
    invoke-direct {v1, v6, v7}, LB1/Y;-><init>(J)V

    .line 328
    .line 329
    .line 330
    shr-long v10, v6, p1

    .line 331
    .line 332
    long-to-int v10, v10

    .line 333
    and-long v6, v6, v17

    .line 334
    .line 335
    long-to-int v6, v6

    .line 336
    if-ne v10, v6, :cond_c

    .line 337
    .line 338
    :cond_b
    const/4 v10, 0x0

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    move-object v10, v1

    .line 341
    :goto_5
    new-instance v1, LG1/u;

    .line 342
    .line 343
    new-instance v6, LB1/g;

    .line 344
    .line 345
    invoke-direct {v6, v5}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v1, v6, v8, v9, v10}, LG1/u;-><init>(LB1/g;JLB1/Y;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_d
    move-object v1, v5

    .line 353
    :goto_6
    invoke-interface {v3, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 357
    .line 358
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v4, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_0
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    const-string v5, "it"

    .line 369
    .line 370
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v4, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
