.class public final LC0/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/M;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC0/M;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v1, v0, LC0/M;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v10, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    iget-object v7, v0, LC0/M;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, LC0/I;

    .line 20
    .line 21
    check-cast v7, Lz0/a;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v1, v7, v6, v3}, LC0/I;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v5}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    :cond_0
    return-object v10

    .line 37
    :pswitch_0
    new-instance v11, Lt9/y2;

    .line 38
    .line 39
    move-object v13, v7

    .line 40
    check-cast v13, Lx0/e;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0xa

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v14, Lx0/e;

    .line 48
    .line 49
    const-string v15, "tryShowContextMenu"

    .line 50
    .line 51
    const-string v16, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    invoke-direct/range {v11 .. v19}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 56
    .line 57
    .line 58
    new-instance v1, LC0/L;

    .line 59
    .line 60
    invoke-direct {v1, v11, v6, v3}, LC0/L;-><init>(LPe/d;LEe/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v5}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, LFe/a;->a:LFe/a;

    .line 68
    .line 69
    if-ne v1, v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v10

    .line 73
    :goto_0
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    move-object v10, v1

    .line 76
    :cond_2
    return-object v10

    .line 77
    :pswitch_1
    check-cast v7, Lf9/b;

    .line 78
    .line 79
    new-instance v2, Lh4/a;

    .line 80
    .line 81
    const/16 v1, 0x14

    .line 82
    .line 83
    invoke-direct {v2, v1, v7}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    invoke-static/range {v1 .. v6}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, LFe/a;->a:LFe/a;

    .line 97
    .line 98
    if-ne v1, v2, :cond_3

    .line 99
    .line 100
    move-object v10, v1

    .line 101
    :cond_3
    return-object v10

    .line 102
    :pswitch_2
    move-object v11, v5

    .line 103
    new-instance v1, Lfc/a;

    .line 104
    .line 105
    check-cast v7, Ln0/v;

    .line 106
    .line 107
    const/16 v3, 0x1c

    .line 108
    .line 109
    invoke-direct {v1, v2, v7, v6, v3}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v11}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, LFe/a;->a:LFe/a;

    .line 117
    .line 118
    if-ne v1, v2, :cond_4

    .line 119
    .line 120
    move-object v10, v1

    .line 121
    :cond_4
    return-object v10

    .line 122
    :pswitch_3
    move-object v11, v5

    .line 123
    new-instance v1, Ll1/d;

    .line 124
    .line 125
    invoke-direct {v1}, Ll1/d;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v5, LQe/u;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    check-cast v7, Le0/q0;

    .line 134
    .line 135
    invoke-static {v7}, Lq1/f;->u(Lq1/l;)Lq1/e0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    invoke-virtual {v6, v8, v9}, Lq1/e0;->u(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    iput-wide v8, v5, LQe/u;->a:J

    .line 146
    .line 147
    new-instance v6, LE9/g2;

    .line 148
    .line 149
    const/16 v8, 0xd

    .line 150
    .line 151
    invoke-direct {v6, v8, v7, v1}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, LC0/F;

    .line 155
    .line 156
    const/16 v9, 0x19

    .line 157
    .line 158
    invoke-direct {v8, v1, v2, v7, v9}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    move-object v9, v6

    .line 162
    new-instance v6, Le0/F;

    .line 163
    .line 164
    invoke-direct {v6, v7, v4}, Le0/F;-><init>(Le0/q0;I)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Le0/F;

    .line 168
    .line 169
    invoke-direct {v4, v7, v3}, Le0/F;-><init>(Le0/q0;I)V

    .line 170
    .line 171
    .line 172
    move-object v3, v8

    .line 173
    new-instance v8, LE9/h;

    .line 174
    .line 175
    const/16 v12, 0xc

    .line 176
    .line 177
    invoke-direct {v8, v7, v5, v1, v12}, LE9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Le0/G;

    .line 181
    .line 182
    move-object v5, v3

    .line 183
    move-object v3, v7

    .line 184
    move-object v7, v4

    .line 185
    move-object v4, v9

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-direct/range {v1 .. v9}, Le0/G;-><init>(Lk1/w;Le0/q0;LE9/g2;LC0/F;Le0/F;Le0/F;LE9/h;LEe/e;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v11}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, LFe/a;->a:LFe/a;

    .line 195
    .line 196
    if-ne v1, v2, :cond_5

    .line 197
    .line 198
    move-object v10, v1

    .line 199
    :cond_5
    return-object v10

    .line 200
    :pswitch_4
    move-object v11, v5

    .line 201
    check-cast v7, Lc0/x;

    .line 202
    .line 203
    new-instance v3, Lc0/w;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-direct {v3, v7, v4}, Lc0/w;-><init>(Lc0/x;LEe/e;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, LXc/o;

    .line 210
    .line 211
    const/16 v1, 0x10

    .line 212
    .line 213
    invoke-direct {v6, v1, v7}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Le0/G0;->a:LZ9/t;

    .line 217
    .line 218
    new-instance v1, LHb/h;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x6

    .line 222
    move-object v5, v4

    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    invoke-direct/range {v1 .. v8}, LHb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v11}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v2, LFe/a;->a:LFe/a;

    .line 233
    .line 234
    if-ne v1, v2, :cond_6

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    move-object v1, v10

    .line 238
    :goto_1
    if-ne v1, v2, :cond_7

    .line 239
    .line 240
    move-object v10, v1

    .line 241
    :cond_7
    return-object v10

    .line 242
    :pswitch_5
    move-object v11, v5

    .line 243
    new-instance v1, Lc0/h;

    .line 244
    .line 245
    check-cast v7, Lc0/i;

    .line 246
    .line 247
    invoke-direct {v1, v7, v6, v4}, Lc0/h;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v11}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, LFe/a;->a:LFe/a;

    .line 255
    .line 256
    if-ne v1, v2, :cond_8

    .line 257
    .line 258
    move-object v10, v1

    .line 259
    :cond_8
    return-object v10

    .line 260
    :pswitch_6
    move-object v11, v5

    .line 261
    check-cast v7, Ln9/x;

    .line 262
    .line 263
    iget-object v14, v7, Ln9/x;->s:Ljava/util/List;

    .line 264
    .line 265
    new-instance v15, LDa/a;

    .line 266
    .line 267
    const/16 v1, 0x13

    .line 268
    .line 269
    invoke-direct {v15, v1}, LDa/a;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v11}, LEe/e;->getContext()LEe/j;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    new-instance v12, LTa/e;

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    invoke-direct/range {v12 .. v17}, LTa/e;-><init>(LEe/j;Ljava/util/List;LPe/d;ZLEe/e;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v12, v11}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, LFe/a;->a:LFe/a;

    .line 290
    .line 291
    if-ne v1, v2, :cond_9

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_9
    move-object v1, v10

    .line 295
    :goto_2
    if-ne v1, v2, :cond_a

    .line 296
    .line 297
    move-object v10, v1

    .line 298
    :cond_a
    return-object v10

    .line 299
    :pswitch_7
    move-object v11, v5

    .line 300
    check-cast v7, LV8/e;

    .line 301
    .line 302
    iget-object v14, v7, LV8/e;->f:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v15, LDa/a;

    .line 305
    .line 306
    const/16 v1, 0x12

    .line 307
    .line 308
    invoke-direct {v15, v1}, LDa/a;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11}, LEe/e;->getContext()LEe/j;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    new-instance v12, LTa/e;

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    invoke-direct/range {v12 .. v17}, LTa/e;-><init>(LEe/j;Ljava/util/List;LPe/d;ZLEe/e;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v12, v11}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v2, LFe/a;->a:LFe/a;

    .line 329
    .line 330
    if-ne v1, v2, :cond_b

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_b
    move-object v1, v10

    .line 334
    :goto_3
    if-ne v1, v2, :cond_c

    .line 335
    .line 336
    move-object v10, v1

    .line 337
    :cond_c
    return-object v10

    .line 338
    :pswitch_8
    move-object v11, v5

    .line 339
    check-cast v7, Lr0/X;

    .line 340
    .line 341
    new-instance v1, LFd/a;

    .line 342
    .line 343
    const/16 v3, 0x11

    .line 344
    .line 345
    invoke-direct {v1, v2, v7, v6, v3}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v11}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, LFe/a;->a:LFe/a;

    .line 353
    .line 354
    if-ne v1, v2, :cond_d

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    move-object v1, v10

    .line 358
    :goto_4
    if-ne v1, v2, :cond_e

    .line 359
    .line 360
    move-object v10, v1

    .line 361
    :cond_e
    return-object v10

    .line 362
    :pswitch_9
    move-object v11, v5

    .line 363
    new-instance v1, LC0/L;

    .line 364
    .line 365
    check-cast v7, LPe/d;

    .line 366
    .line 367
    invoke-direct {v1, v7, v6, v4}, LC0/L;-><init>(LPe/d;LEe/e;I)V

    .line 368
    .line 369
    .line 370
    check-cast v2, Lk1/G;

    .line 371
    .line 372
    invoke-virtual {v2, v1, v11}, Lk1/G;->S0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v2, LFe/a;->a:LFe/a;

    .line 377
    .line 378
    if-ne v1, v2, :cond_f

    .line 379
    .line 380
    move-object v10, v1

    .line 381
    :cond_f
    return-object v10

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
