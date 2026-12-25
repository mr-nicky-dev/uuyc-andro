.class public final LBg/p;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic b:LBg/q;

.field public final synthetic c:Z

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/a;


# direct methods
.method public constructor <init>(LBg/q;ZLPe/d;LPe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBg/p;->b:LBg/q;

    .line 2
    .line 3
    iput-boolean p2, p0, LBg/p;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, LBg/p;->d:LPe/d;

    .line 6
    .line 7
    iput-object p4, p0, LBg/p;->e:LPe/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LS0/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LF0/q;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$composed"

    .line 19
    .line 20
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0xdcb1d68

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 27
    .line 28
    .line 29
    const v3, -0x3ccd56e3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    sget-object v6, LF0/m;->a:LF0/W;

    .line 42
    .line 43
    if-ne v3, v6, :cond_0

    .line 44
    .line 45
    new-instance v3, LY0/b;

    .line 46
    .line 47
    invoke-direct {v3, v4, v5}, LY0/b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    check-cast v11, LF0/b0;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 62
    .line 63
    .line 64
    const v7, -0x3ccd4e82

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v7}, LF0/q;->Y(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-ne v7, v6, :cond_1

    .line 75
    .line 76
    new-instance v7, LN1/l;

    .line 77
    .line 78
    invoke-direct {v7, v4, v5}, LN1/l;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object v12, v7

    .line 89
    check-cast v12, LF0/b0;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v6, :cond_2

    .line 99
    .line 100
    invoke-static {v2}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, LF0/z;

    .line 105
    .line 106
    invoke-direct {v5, v4}, LF0/z;-><init>(Lgf/B;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    :cond_2
    check-cast v4, LF0/z;

    .line 114
    .line 115
    iget-object v8, v4, LF0/z;->a:Lgf/B;

    .line 116
    .line 117
    const v4, -0x3ccd3e70

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v6, :cond_3

    .line 128
    .line 129
    new-instance v4, LBg/l;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-direct {v4, v5, v11, v12}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    check-cast v4, LPe/d;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->d(LS0/p;LPe/d;)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v4, v0, LBg/p;->b:LBg/q;

    .line 148
    .line 149
    iget-object v14, v4, LBg/q;->a:LBg/J;

    .line 150
    .line 151
    iget-boolean v5, v0, LBg/p;->c:Z

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    iget-object v5, v4, LBg/q;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v7, "key"

    .line 161
    .line 162
    invoke-static {v5, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v7, LBg/n;

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    invoke-direct {v7, v9, v5, v14}, LBg/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, LF0/E;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_4

    .line 186
    .line 187
    iget-object v5, v4, LBg/q;->a:LBg/J;

    .line 188
    .line 189
    iget-object v5, v5, LBg/J;->l:LF0/E;

    .line 190
    .line 191
    invoke-virtual {v5}, LF0/E;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_5

    .line 202
    .line 203
    :cond_4
    const/4 v5, 0x1

    .line 204
    move/from16 v16, v5

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    move/from16 v16, v3

    .line 208
    .line 209
    :goto_0
    const v5, -0x3ccd0691

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    or-int/2addr v5, v7

    .line 224
    iget-object v9, v0, LBg/p;->d:LPe/d;

    .line 225
    .line 226
    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    or-int/2addr v5, v7

    .line 231
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v5, :cond_6

    .line 236
    .line 237
    if-ne v7, v6, :cond_7

    .line 238
    .line 239
    :cond_6
    new-instance v7, LBg/m;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    iget-object v10, v0, LBg/p;->b:LBg/q;

    .line 243
    .line 244
    invoke-direct/range {v7 .. v13}, LBg/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    check-cast v7, LPe/d;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 253
    .line 254
    .line 255
    const v5, -0x3cccc520

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v8, v0, LBg/p;->e:LPe/a;

    .line 266
    .line 267
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    or-int/2addr v5, v9

    .line 272
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-nez v5, :cond_8

    .line 277
    .line 278
    if-ne v9, v6, :cond_9

    .line 279
    .line 280
    :cond_8
    new-instance v9, LBg/n;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-direct {v9, v5, v4, v8}, LBg/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    move-object v15, v9

    .line 290
    check-cast v15, LPe/a;

    .line 291
    .line 292
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 293
    .line 294
    .line 295
    const v5, -0x3cccb4c3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    if-ne v8, v6, :cond_b

    .line 312
    .line 313
    :cond_a
    new-instance v8, LBg/o;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-direct {v8, v5, v4}, LBg/o;-><init>(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    check-cast v8, LPe/f;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 325
    .line 326
    .line 327
    const-string v4, "<this>"

    .line 328
    .line 329
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v4, "onDragStarted"

    .line 333
    .line 334
    invoke-static {v7, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v4, "onDragStopped"

    .line 338
    .line 339
    invoke-static {v15, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v4, "onDrag"

    .line 343
    .line 344
    invoke-static {v8, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v13, LBg/i;

    .line 348
    .line 349
    move-object/from16 v17, v7

    .line 350
    .line 351
    move-object/from16 v18, v8

    .line 352
    .line 353
    invoke-direct/range {v13 .. v18}, LBg/i;-><init>(Ljava/lang/Object;LPe/a;ZLPe/d;LPe/f;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v13}, LS0/a;->a(LS0/p;LPe/g;)LS0/p;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 361
    .line 362
    .line 363
    return-object v1
.end method
