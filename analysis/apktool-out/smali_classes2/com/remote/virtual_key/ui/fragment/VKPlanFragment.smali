.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic k:[LXe/e;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lio/sentry/internal/debugmeta/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "key_scheme"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lud/e0;->i:Lud/e0;

    .line 9
    .line 10
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    new-instance v0, Lu9/l;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LAe/j;->c:LAe/j;

    .line 23
    .line 24
    new-instance v2, Lud/k;

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lud/d0;

    .line 38
    .line 39
    sget-object v1, LWc/n;->b:LWc/n;

    .line 40
    .line 41
    new-instance v2, Lt9/D2;

    .line 42
    .line 43
    const/16 v3, 0x14

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lt9/D2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const v3, 0x7f1401b5

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2}, Lud/d0;-><init>(ILWc/n;LPe/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lud/d0;

    .line 55
    .line 56
    sget-object v2, LWc/n;->c:LWc/n;

    .line 57
    .line 58
    new-instance v3, Lt9/D2;

    .line 59
    .line 60
    const/16 v4, 0x15

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lt9/D2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const v4, 0x7f1404b7

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v4, v2, v3}, Lud/d0;-><init>(ILWc/n;LPe/a;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v0, v1}, [Lud/d0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public static final l(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Ljava/lang/String;ZLGe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    instance-of v3, v1, Lud/f0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lud/f0;

    .line 13
    .line 14
    iget v4, v3, Lud/f0;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lud/f0;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lud/f0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lud/f0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lud/f0;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v5, v3, Lud/f0;->l:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v9, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget v5, v3, Lud/f0;->g:I

    .line 50
    .line 51
    iget v11, v3, Lud/f0;->f:I

    .line 52
    .line 53
    iget v12, v3, Lud/f0;->e:I

    .line 54
    .line 55
    iget-boolean v13, v3, Lud/f0;->d:Z

    .line 56
    .line 57
    iget-object v14, v3, Lud/f0;->c:Lzd/e;

    .line 58
    .line 59
    iget-object v15, v3, Lud/f0;->b:LDd/D;

    .line 60
    .line 61
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v8, v6

    .line 65
    move-object v6, v1

    .line 66
    move v1, v8

    .line 67
    move v8, v5

    .line 68
    move/from16 v16, v9

    .line 69
    .line 70
    move v9, v12

    .line 71
    move-object v5, v14

    .line 72
    const/4 v12, 0x0

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget v5, v3, Lud/f0;->i:I

    .line 84
    .line 85
    iget v11, v3, Lud/f0;->h:I

    .line 86
    .line 87
    iget v12, v3, Lud/f0;->g:I

    .line 88
    .line 89
    iget v13, v3, Lud/f0;->f:I

    .line 90
    .line 91
    iget v14, v3, Lud/f0;->e:I

    .line 92
    .line 93
    iget-boolean v15, v3, Lud/f0;->d:Z

    .line 94
    .line 95
    iget-object v6, v3, Lud/f0;->c:Lzd/e;

    .line 96
    .line 97
    iget-object v8, v3, Lud/f0;->b:LDd/D;

    .line 98
    .line 99
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v8

    .line 103
    move-object v8, v6

    .line 104
    move v6, v11

    .line 105
    move v11, v13

    .line 106
    move v13, v15

    .line 107
    move-object v15, v1

    .line 108
    move v1, v5

    .line 109
    move/from16 v16, v9

    .line 110
    .line 111
    move v5, v12

    .line 112
    const/4 v12, 0x0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_3
    iget-boolean v5, v3, Lud/f0;->d:Z

    .line 116
    .line 117
    iget-object v6, v3, Lud/f0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v17, v6

    .line 123
    .line 124
    move v6, v5

    .line 125
    move-object/from16 v5, v17

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v5, p2

    .line 136
    .line 137
    iput-object v5, v3, Lud/f0;->a:Ljava/lang/String;

    .line 138
    .line 139
    move/from16 v6, p3

    .line 140
    .line 141
    iput-boolean v6, v3, Lud/f0;->d:Z

    .line 142
    .line 143
    iput v9, v3, Lud/f0;->l:I

    .line 144
    .line 145
    iget-object v8, v1, Lzd/e;->f:LAd/F;

    .line 146
    .line 147
    iget-object v1, v1, Lzd/e;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v11, LAd/i;

    .line 153
    .line 154
    move-object/from16 v12, p1

    .line 155
    .line 156
    invoke-direct {v11, v12, v8, v1, v10}, LAd/i;-><init>(Ljava/lang/String;LAd/F;Ljava/lang/String;LEe/e;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v4, :cond_5

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_5
    :goto_1
    check-cast v1, LDd/U;

    .line 168
    .line 169
    instance-of v8, v1, LDd/T;

    .line 170
    .line 171
    const/16 v11, 0x1e

    .line 172
    .line 173
    if-eqz v8, :cond_12

    .line 174
    .line 175
    const v8, 0x7f140773

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v12, "getString(...)"

    .line 183
    .line 184
    invoke-static {v8, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v10, v11}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 188
    .line 189
    .line 190
    check-cast v1, LDd/T;

    .line 191
    .line 192
    iget-object v1, v1, LDd/T;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, LDd/D;

    .line 195
    .line 196
    const-string v8, "shareCode"

    .line 197
    .line 198
    const-string v11, "planName"

    .line 199
    .line 200
    const-string v12, ""

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    new-instance v13, LQc/e;

    .line 205
    .line 206
    iget-object v14, v1, LDd/D;->b:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v15, v1, LDd/D;->f:Ljava/lang/String;

    .line 209
    .line 210
    move/from16 v16, v9

    .line 211
    .line 212
    iget-object v9, v1, LDd/D;->g:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v1, LDd/D;->h:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v14, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, LQc/i;->P2:LQc/i;

    .line 223
    .line 224
    invoke-direct {v13, v8}, LQc/m;-><init>(LQc/i;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v13, LQc/m;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    sget-object v11, LQc/p;->l:LQc/p;

    .line 232
    .line 233
    invoke-interface {v8, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v8, v13, LQc/m;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    sget-object v11, LQc/p;->m:LQc/p;

    .line 241
    .line 242
    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v5, v13, LQc/m;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    sget-object v8, LQc/p;->n:LQc/p;

    .line 250
    .line 251
    if-nez v15, :cond_6

    .line 252
    .line 253
    move-object v15, v12

    .line 254
    :cond_6
    invoke-interface {v5, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object v5, v13, LQc/m;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    sget-object v8, LQc/p;->o:LQc/p;

    .line 262
    .line 263
    if-nez v9, :cond_7

    .line 264
    .line 265
    move-object v9, v12

    .line 266
    :cond_7
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object v5, v13, LQc/m;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    sget-object v8, LQc/p;->p:LQc/p;

    .line 274
    .line 275
    if-nez v10, :cond_8

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    move-object v12, v10

    .line 279
    :goto_2
    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    move/from16 v16, v9

    .line 284
    .line 285
    new-instance v13, LQc/e;

    .line 286
    .line 287
    iget-object v9, v1, LDd/D;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v10, v1, LDd/D;->f:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v14, v1, LDd/D;->g:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v15, v1, LDd/D;->h:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v9, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v8, LQc/i;->O2:LQc/i;

    .line 302
    .line 303
    invoke-direct {v13, v8}, LQc/m;-><init>(LQc/i;)V

    .line 304
    .line 305
    .line 306
    iget-object v8, v13, LQc/m;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    sget-object v11, LQc/p;->l:LQc/p;

    .line 311
    .line 312
    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v8, v13, LQc/m;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    sget-object v9, LQc/p;->m:LQc/p;

    .line 320
    .line 321
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v5, v13, LQc/m;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    sget-object v8, LQc/p;->n:LQc/p;

    .line 329
    .line 330
    if-nez v10, :cond_a

    .line 331
    .line 332
    move-object v10, v12

    .line 333
    :cond_a
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object v5, v13, LQc/m;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    sget-object v8, LQc/p;->o:LQc/p;

    .line 341
    .line 342
    if-nez v14, :cond_b

    .line 343
    .line 344
    move-object v14, v12

    .line 345
    :cond_b
    invoke-interface {v5, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v5, v13, LQc/m;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    sget-object v8, LQc/p;->p:LQc/p;

    .line 353
    .line 354
    if-nez v15, :cond_c

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_c
    move-object v12, v15

    .line 358
    :goto_3
    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :goto_4
    invoke-virtual {v13}, LQc/m;->a()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/4 v8, 0x3

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    :goto_5
    if-ge v11, v8, :cond_15

    .line 372
    .line 373
    invoke-static {v5, v7}, Lzd/e;->G(Lzd/e;I)Lgf/H;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    const/4 v12, 0x0

    .line 378
    iput-object v12, v3, Lud/f0;->a:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v1, v3, Lud/f0;->b:LDd/D;

    .line 381
    .line 382
    iput-object v5, v3, Lud/f0;->c:Lzd/e;

    .line 383
    .line 384
    iput-boolean v6, v3, Lud/f0;->d:Z

    .line 385
    .line 386
    iput v9, v3, Lud/f0;->e:I

    .line 387
    .line 388
    iput v8, v3, Lud/f0;->f:I

    .line 389
    .line 390
    iput v11, v3, Lud/f0;->g:I

    .line 391
    .line 392
    iput v11, v3, Lud/f0;->h:I

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    iput v12, v3, Lud/f0;->i:I

    .line 396
    .line 397
    iput v7, v3, Lud/f0;->l:I

    .line 398
    .line 399
    invoke-virtual {v10, v3}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-ne v10, v4, :cond_d

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_d
    move-object v15, v1

    .line 407
    move v13, v6

    .line 408
    move v14, v9

    .line 409
    move v6, v11

    .line 410
    move v1, v12

    .line 411
    move v11, v8

    .line 412
    move-object v8, v5

    .line 413
    move v5, v6

    .line 414
    :goto_6
    iget-object v9, v8, Lzd/e;->g:Lkf/Z;

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    iput-object v10, v3, Lud/f0;->a:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v15, v3, Lud/f0;->b:LDd/D;

    .line 420
    .line 421
    iput-object v8, v3, Lud/f0;->c:Lzd/e;

    .line 422
    .line 423
    iput-boolean v13, v3, Lud/f0;->d:Z

    .line 424
    .line 425
    iput v14, v3, Lud/f0;->e:I

    .line 426
    .line 427
    iput v11, v3, Lud/f0;->f:I

    .line 428
    .line 429
    iput v5, v3, Lud/f0;->g:I

    .line 430
    .line 431
    iput v6, v3, Lud/f0;->h:I

    .line 432
    .line 433
    iput v1, v3, Lud/f0;->i:I

    .line 434
    .line 435
    const/4 v1, 0x3

    .line 436
    iput v1, v3, Lud/f0;->l:I

    .line 437
    .line 438
    invoke-static {v9, v3}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-ne v6, v4, :cond_e

    .line 443
    .line 444
    :goto_7
    return-object v4

    .line 445
    :cond_e
    move-object v9, v8

    .line 446
    move v8, v5

    .line 447
    move-object v5, v9

    .line 448
    move v9, v14

    .line 449
    :goto_8
    check-cast v6, Ljava/util/List;

    .line 450
    .line 451
    if-eqz v6, :cond_11

    .line 452
    .line 453
    check-cast v6, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    if-eqz v10, :cond_10

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    move-object v14, v10

    .line 470
    check-cast v14, LDd/E;

    .line 471
    .line 472
    iget-object v14, v14, LDd/E;->a:LDd/M;

    .line 473
    .line 474
    iget-object v14, v14, LDd/M;->a:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v1, v15, LDd/D;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v14, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_f

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_f
    const/4 v1, 0x3

    .line 486
    goto :goto_9

    .line 487
    :cond_10
    const/4 v10, 0x0

    .line 488
    :goto_a
    check-cast v10, LDd/E;

    .line 489
    .line 490
    if-eqz v10, :cond_11

    .line 491
    .line 492
    invoke-virtual {v5, v10}, Lzd/e;->H(LDd/E;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    new-instance v4, Lr9/k;

    .line 504
    .line 505
    const/16 v5, 0x10

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-direct {v4, v0, v1, v12, v5}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v4}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v0, v0, Lzd/e;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const-string v1, "1"

    .line 528
    .line 529
    invoke-static {v10, v0, v1}, Lzd/e;->E(LDd/E;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :cond_11
    add-int/lit8 v1, v8, 0x1

    .line 534
    .line 535
    move v8, v11

    .line 536
    move v6, v13

    .line 537
    move v11, v1

    .line 538
    move-object v1, v15

    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :cond_12
    instance-of v0, v1, LDd/S;

    .line 542
    .line 543
    if-eqz v0, :cond_14

    .line 544
    .line 545
    check-cast v1, LDd/S;

    .line 546
    .line 547
    iget-object v0, v1, LDd/S;->b:Ljava/lang/String;

    .line 548
    .line 549
    if-nez v0, :cond_13

    .line 550
    .line 551
    const v0, 0x7f1403b7

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :cond_13
    const/4 v12, 0x0

    .line 559
    invoke-static {v0, v12, v11}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :cond_14
    instance-of v0, v1, LDd/Q;

    .line 564
    .line 565
    if-eqz v0, :cond_16

    .line 566
    .line 567
    :cond_15
    return-object v2

    .line 568
    :cond_16
    new-instance v0, LAe/g;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw v0
.end method

.method public static final n(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p0, v1

    .line 28
    :goto_1
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object p0, v1

    .line 37
    :goto_2
    instance-of p1, p0, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    check-cast p0, Landroid/widget/TextView;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object v1

    .line 45
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const v1, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lnd/j;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    const-string v2, "planTl"

    .line 27
    .line 28
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v2, Lf2/c;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lnd/j;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const-string v2, "newPlanTv"

    .line 54
    .line 55
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    check-cast v2, Lf2/c;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    new-instance v1, Lu/F;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2, p0}, Lu/F;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p1, Lnd/j;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {p2}, Lda/o;->d(Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lnd/j;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    new-instance v0, Lud/c0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lud/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p1, Lnd/j;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-static {p2}, Lda/o;->d(Landroid/widget/TextView;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lud/c0;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, p0, v2}, Lud/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lnd/j;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    invoke-static {p2}, Lda/o;->d(Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lnd/j;->c:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lzd/e;->b:Lkc/f;

    .line 55
    .line 56
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p2, v0}, LQf/d;->h(Landroid/widget/ImageView;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lnd/j;->d:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    new-instance v0, Lud/c0;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v0, p0, v3}, Lud/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lnd/j;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    invoke-static {p2}, Lda/o;->d(Landroid/widget/TextView;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lud/c0;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {v0, p0, v3}, Lud/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lja/c;->a:LAe/q;

    .line 89
    .line 90
    iget-object p2, p1, Lnd/j;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 91
    .line 92
    new-instance v0, Lud/g0;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lud/g0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/b;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lnd/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v3, 0x0

    .line 116
    if-lez v0, :cond_0

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 123
    .line 124
    .line 125
    :cond_0
    new-instance v0, LC9/i0;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, LC9/i0;-><init>(Lcom/remote/provider/BlinkFragment;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lf3/D;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/google/android/material/tabs/k;

    .line 134
    .line 135
    new-instance v2, Lu/a0;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lu/a0;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p2, p1, v1, v2}, Lcom/google/android/material/tabs/k;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/h;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/material/tabs/k;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Lud/c0;

    .line 155
    .line 156
    invoke-direct {p2, p0, v3}, Lud/c0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p0, p2}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "getViewLifecycleOwner(...)"

    .line 167
    .line 168
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Lud/h0;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-direct {p2, p0, v0, v1}, Lud/h0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LEe/e;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final p()Lnd/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/j;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VKPlanImportDialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method
