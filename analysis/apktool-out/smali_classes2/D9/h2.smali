.class public final synthetic LD9/h2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;LXe/m;LNe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD9/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/h2;->d:Ljava/lang/Object;

    iput p2, p0, LD9/h2;->b:I

    iput-object p3, p0, LD9/h2;->e:Ljava/lang/Object;

    iput-object p4, p0, LD9/h2;->f:Ljava/lang/Object;

    iput-object p5, p0, LD9/h2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;ILNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LD9/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/h2;->d:Ljava/lang/Object;

    iput-object p2, p0, LD9/h2;->e:Ljava/lang/Object;

    iput-object p3, p0, LD9/h2;->f:Ljava/lang/Object;

    iput p4, p0, LD9/h2;->b:I

    iput-object p5, p0, LD9/h2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lo1/c0;Li0/r;ILo1/S;[I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LD9/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/h2;->d:Ljava/lang/Object;

    iput-object p2, p0, LD9/h2;->e:Ljava/lang/Object;

    iput p3, p0, LD9/h2;->b:I

    iput-object p4, p0, LD9/h2;->f:Ljava/lang/Object;

    iput-object p5, p0, LD9/h2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/h2;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v4, v0, LD9/h2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, LD9/h2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, v0, LD9/h2;->b:I

    .line 12
    .line 13
    iget-object v7, v0, LD9/h2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, LD9/h2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, [Lo1/c0;

    .line 22
    .line 23
    check-cast v7, Li0/r;

    .line 24
    .line 25
    check-cast v5, Lo1/S;

    .line 26
    .line 27
    check-cast v4, [I

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lo1/b0;

    .line 32
    .line 33
    array-length v10, v8

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    :goto_0
    if-ge v11, v10, :cond_3

    .line 37
    .line 38
    aget-object v13, v8, v11

    .line 39
    .line 40
    add-int/lit8 v14, v12, 0x1

    .line 41
    .line 42
    invoke-static {v13}, LOe/k;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v13}, Lo1/c0;->H()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    instance-of v9, v15, Li0/O;

    .line 50
    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    move-object v9, v15

    .line 54
    check-cast v9, Li0/O;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v9, 0x0

    .line 58
    :goto_1
    invoke-interface {v5}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    iget-object v9, v9, Li0/O;->c:Li0/c;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v9, 0x0

    .line 68
    :goto_2
    if-eqz v9, :cond_2

    .line 69
    .line 70
    iget v3, v13, Lo1/c0;->a:I

    .line 71
    .line 72
    sub-int v3, v6, v3

    .line 73
    .line 74
    invoke-virtual {v9, v3, v15}, Li0/c;->c(ILN1/m;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    iget-object v3, v7, Li0/r;->b:LS0/f;

    .line 80
    .line 81
    iget v9, v13, Lo1/c0;->a:I

    .line 82
    .line 83
    sub-int v9, v6, v9

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v3, v0, v9, v15}, LS0/f;->a(IILN1/m;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_3
    aget v0, v4, v12

    .line 91
    .line 92
    invoke-static {v1, v13, v3, v0}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    move v12, v14

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-object v2

    .line 102
    :pswitch_0
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 103
    .line 104
    check-cast v7, Ljava/util/List;

    .line 105
    .line 106
    check-cast v5, LXe/m;

    .line 107
    .line 108
    check-cast v4, LNe/d;

    .line 109
    .line 110
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "text"

    .line 115
    .line 116
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v9, 0x0

    .line 129
    :goto_4
    if-ge v9, v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 142
    .line 143
    .line 144
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v8, v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_6
    const/4 v0, 0x0

    .line 170
    sub-int/2addr v6, v10

    .line 171
    invoke-static {v6, v7}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, LX0/q;

    .line 176
    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    invoke-virtual {v8, v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, LX0/q;->b(LX0/q;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    :cond_8
    move v3, v10

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :goto_5
    move-object v9, v3

    .line 200
    check-cast v9, LAe/a;

    .line 201
    .line 202
    invoke-virtual {v9}, LAe/a;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    invoke-virtual {v9}, LAe/a;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ljava/lang/Character;

    .line 213
    .line 214
    if-eqz v9, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    const/4 v3, 0x0

    .line 218
    :goto_6
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/Character;

    .line 223
    .line 224
    if-eqz v9, :cond_b

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static {v0, v9, v11}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-static {v1}, LXe/o;->w0(Ljava/lang/CharSequence;)C

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    const/4 v11, 0x0

    .line 247
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_7
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v8, v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    if-nez v3, :cond_e

    .line 265
    .line 266
    add-int/2addr v6, v10

    .line 267
    invoke-static {v6, v7}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, LX0/q;

    .line 272
    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-static {v0}, LX0/q;->b(LX0/q;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    new-instance v0, LP0/k;

    .line 279
    .line 280
    const/16 v1, 0xb

    .line 281
    .line 282
    invoke-direct {v0, v1}, LP0/k;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/16 v21, 0x1e

    .line 286
    .line 287
    const-string v17, ""

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    move-object/from16 v20, v0

    .line 294
    .line 295
    move-object/from16 v16, v8

    .line 296
    .line 297
    invoke-static/range {v16 .. v21}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v5, v0}, LXe/m;->a(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    invoke-interface {v4, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_e
    :goto_8
    return-object v2

    .line 311
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 312
    .line 313
    const-string v1, "Char sequence is empty."

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 320
    .line 321
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 322
    .line 323
    check-cast v4, LNe/d;

    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Lk0/h;

    .line 328
    .line 329
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 330
    .line 331
    const-string v1, "$this$LazyColumn"

    .line 332
    .line 333
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v1, 0x3

    .line 337
    if-eqz v8, :cond_11

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_10

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_10
    new-instance v3, LD9/j2;

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-direct {v3, v11, v5, v8}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v8, LN0/e;

    .line 353
    .line 354
    const v9, 0xe1a0ac0

    .line 355
    .line 356
    .line 357
    invoke-direct {v8, v9, v3, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 358
    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-static {v0, v3, v8, v1}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 362
    .line 363
    .line 364
    :cond_11
    :goto_9
    new-instance v3, LD9/s1;

    .line 365
    .line 366
    invoke-direct {v3, v10}, LD9/s1;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    new-instance v9, LB9/p1;

    .line 374
    .line 375
    invoke-direct {v9, v1, v3, v7}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, LBc/h;

    .line 379
    .line 380
    invoke-direct {v1, v10, v7}, LBc/h;-><init>(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v3, LD9/o2;

    .line 384
    .line 385
    invoke-direct {v3, v7, v5, v6, v4}, LD9/o2;-><init>(Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;ILNe/d;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, LN0/e;

    .line 389
    .line 390
    const v5, 0x799532c4

    .line 391
    .line 392
    .line 393
    invoke-direct {v4, v5, v3, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v8, v9, v1, v4}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
