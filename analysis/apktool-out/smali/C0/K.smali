.class public final LC0/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/K;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC0/K;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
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
    iget v1, v0, LC0/K;->a:I

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0xd

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v10, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    iget-object v9, v0, LC0/K;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v1, LC0/G;

    .line 24
    .line 25
    check-cast v9, Lz0/a;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v1, v9, v8, v3}, LC0/G;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v5}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    :cond_0
    return-object v10

    .line 41
    :pswitch_0
    new-instance v11, Ls9/z2;

    .line 42
    .line 43
    move-object v13, v9

    .line 44
    check-cast v13, Lx0/e;

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0xc

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const-class v14, Lx0/e;

    .line 52
    .line 53
    const-string v15, "tryShowContextMenu"

    .line 54
    .line 55
    const-string v16, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    invoke-direct/range {v11 .. v19}, Ls9/z2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    new-instance v1, LC0/J;

    .line 63
    .line 64
    invoke-direct {v1, v11, v8, v4}, LC0/J;-><init>(LNe/d;LCe/d;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v5}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, LDe/a;->a:LDe/a;

    .line 72
    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v1, v10

    .line 77
    :goto_0
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    move-object v10, v1

    .line 80
    :cond_2
    return-object v10

    .line 81
    :pswitch_1
    check-cast v9, Le9/b;

    .line 82
    .line 83
    new-instance v2, Lha/r;

    .line 84
    .line 85
    const/16 v1, 0x10

    .line 86
    .line 87
    invoke-direct {v2, v1, v9}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, LDe/a;->a:LDe/a;

    .line 101
    .line 102
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    move-object v10, v1

    .line 105
    :cond_3
    return-object v10

    .line 106
    :pswitch_2
    move-object v11, v5

    .line 107
    new-instance v1, Ljf/y;

    .line 108
    .line 109
    check-cast v9, Ln0/v;

    .line 110
    .line 111
    const/16 v3, 0x1d

    .line 112
    .line 113
    invoke-direct {v1, v2, v9, v8, v3}, Ljf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v11}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, LDe/a;->a:LDe/a;

    .line 121
    .line 122
    if-ne v1, v2, :cond_4

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    :cond_4
    return-object v10

    .line 126
    :pswitch_3
    move-object v11, v5

    .line 127
    new-instance v1, Ll1/d;

    .line 128
    .line 129
    invoke-direct {v1}, Ll1/d;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, LOe/u;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    check-cast v9, Le0/r0;

    .line 138
    .line 139
    invoke-static {v9}, Lq1/f;->u(Lq1/l;)Lq1/e0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    invoke-virtual {v5, v12, v13}, Lq1/e0;->A(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    iput-wide v12, v3, LOe/u;->a:J

    .line 150
    .line 151
    new-instance v5, LD9/j2;

    .line 152
    .line 153
    invoke-direct {v5, v7, v9, v1}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v8, v5

    .line 157
    new-instance v5, LC0/D;

    .line 158
    .line 159
    const/16 v12, 0x19

    .line 160
    .line 161
    invoke-direct {v5, v1, v2, v9, v12}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Le0/F;

    .line 165
    .line 166
    invoke-direct {v12, v9, v6}, Le0/F;-><init>(Le0/r0;I)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Le0/F;

    .line 170
    .line 171
    invoke-direct {v6, v9, v4}, Le0/F;-><init>(Le0/r0;I)V

    .line 172
    .line 173
    .line 174
    move-object v4, v8

    .line 175
    new-instance v8, LD9/h;

    .line 176
    .line 177
    invoke-direct {v8, v9, v3, v1, v7}, LD9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Le0/G;

    .line 181
    .line 182
    move-object v3, v9

    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v7, v6

    .line 185
    move-object v6, v12

    .line 186
    invoke-direct/range {v1 .. v9}, Le0/G;-><init>(Lk1/w;Le0/r0;LD9/j2;LC0/D;Le0/F;Le0/F;LD9/h;LCe/d;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v11}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, LDe/a;->a:LDe/a;

    .line 194
    .line 195
    if-ne v1, v2, :cond_5

    .line 196
    .line 197
    move-object v10, v1

    .line 198
    :cond_5
    return-object v10

    .line 199
    :pswitch_4
    move-object v11, v5

    .line 200
    check-cast v9, Lc0/x;

    .line 201
    .line 202
    new-instance v3, Lc0/w;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v3, v9, v4}, Lc0/w;-><init>(Lc0/x;LCe/d;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, LX7/a;

    .line 209
    .line 210
    invoke-direct {v6, v7, v9}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Le0/H0;->a:LX9/s;

    .line 214
    .line 215
    new-instance v1, LFb/i;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x6

    .line 219
    move-object v5, v4

    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    invoke-direct/range {v1 .. v8}, LFb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v11}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, LDe/a;->a:LDe/a;

    .line 230
    .line 231
    if-ne v1, v2, :cond_6

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    move-object v1, v10

    .line 235
    :goto_1
    if-ne v1, v2, :cond_7

    .line 236
    .line 237
    move-object v10, v1

    .line 238
    :cond_7
    return-object v10

    .line 239
    :pswitch_5
    move-object v11, v5

    .line 240
    new-instance v1, Lc0/h;

    .line 241
    .line 242
    check-cast v9, Lc0/i;

    .line 243
    .line 244
    invoke-direct {v1, v9, v8, v6}, Lc0/h;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v1, v11}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, LDe/a;->a:LDe/a;

    .line 252
    .line 253
    if-ne v1, v2, :cond_8

    .line 254
    .line 255
    move-object v10, v1

    .line 256
    :cond_8
    return-object v10

    .line 257
    :pswitch_6
    move-object v11, v5

    .line 258
    check-cast v9, Lm9/y;

    .line 259
    .line 260
    iget-object v5, v9, Lm9/y;->s:Ljava/util/List;

    .line 261
    .line 262
    new-instance v6, LC0/O;

    .line 263
    .line 264
    const/16 v1, 0x12

    .line 265
    .line 266
    invoke-direct {v6, v1}, LC0/O;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v11}, LCe/d;->getContext()LCe/i;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    new-instance v3, LRa/e;

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-direct/range {v3 .. v8}, LRa/e;-><init>(LCe/i;Ljava/util/List;LNe/d;ZLCe/d;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v11}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, LDe/a;->a:LDe/a;

    .line 285
    .line 286
    if-ne v1, v2, :cond_9

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    move-object v1, v10

    .line 290
    :goto_2
    if-ne v1, v2, :cond_a

    .line 291
    .line 292
    move-object v10, v1

    .line 293
    :cond_a
    return-object v10

    .line 294
    :pswitch_7
    move-object v11, v5

    .line 295
    check-cast v9, LV8/e;

    .line 296
    .line 297
    iget-object v14, v9, LV8/e;->f:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v15, LC0/O;

    .line 300
    .line 301
    invoke-direct {v15, v3}, LC0/O;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v11}, LCe/d;->getContext()LCe/i;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    new-instance v12, LRa/e;

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v16, 0x1

    .line 313
    .line 314
    invoke-direct/range {v12 .. v17}, LRa/e;-><init>(LCe/i;Ljava/util/List;LNe/d;ZLCe/d;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v12, v11}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v2, LDe/a;->a:LDe/a;

    .line 322
    .line 323
    if-ne v1, v2, :cond_b

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_b
    move-object v1, v10

    .line 327
    :goto_3
    if-ne v1, v2, :cond_c

    .line 328
    .line 329
    move-object v10, v1

    .line 330
    :cond_c
    return-object v10

    .line 331
    :pswitch_8
    move-object v11, v5

    .line 332
    check-cast v9, Lr0/X;

    .line 333
    .line 334
    new-instance v1, LDd/b;

    .line 335
    .line 336
    invoke-direct {v1, v2, v9, v8, v3}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v11}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v2, LDe/a;->a:LDe/a;

    .line 344
    .line 345
    if-ne v1, v2, :cond_d

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_d
    move-object v1, v10

    .line 349
    :goto_4
    if-ne v1, v2, :cond_e

    .line 350
    .line 351
    move-object v10, v1

    .line 352
    :cond_e
    return-object v10

    .line 353
    :pswitch_9
    move-object v11, v5

    .line 354
    new-instance v1, LC0/J;

    .line 355
    .line 356
    check-cast v9, LNe/d;

    .line 357
    .line 358
    invoke-direct {v1, v9, v8, v6}, LC0/J;-><init>(LNe/d;LCe/d;I)V

    .line 359
    .line 360
    .line 361
    check-cast v2, Lk1/G;

    .line 362
    .line 363
    invoke-virtual {v2, v1, v11}, Lk1/G;->S0(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v2, LDe/a;->a:LDe/a;

    .line 368
    .line 369
    if-ne v1, v2, :cond_f

    .line 370
    .line 371
    move-object v10, v1

    .line 372
    :cond_f
    return-object v10

    .line 373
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
