.class public abstract Ltd/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LX/t;

.field public static final b:LX/t;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lye/k;

    .line 2
    .line 3
    const/16 v1, 0x43

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f08021e

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lye/k;

    .line 20
    .line 21
    const/16 v2, 0xa0

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f08021f

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1}, [Lye/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ldb/a;->f([Lye/k;)LX/t;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ltd/c;->a:LX/t;

    .line 46
    .line 47
    const/16 v0, 0x71

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lye/k;

    .line 54
    .line 55
    const-string v2, "Ctrl"

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x39

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v2

    .line 67
    new-instance v2, Lye/k;

    .line 68
    .line 69
    const-string v4, "Alt"

    .line 70
    .line 71
    invoke-direct {v2, v0, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x75

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v5, v3

    .line 81
    new-instance v3, Lye/k;

    .line 82
    .line 83
    const-string v6, "Win"

    .line 84
    .line 85
    invoke-direct {v3, v0, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x76

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v7, v4

    .line 95
    new-instance v4, Lye/k;

    .line 96
    .line 97
    invoke-direct {v4, v0, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x3a

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v6, v5

    .line 107
    new-instance v5, Lye/k;

    .line 108
    .line 109
    invoke-direct {v5, v0, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x72

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v7, v6

    .line 119
    new-instance v6, Lye/k;

    .line 120
    .line 121
    invoke-direct {v6, v0, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array/range {v1 .. v6}, [Lye/k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ldb/a;->f([Lye/k;)LX/t;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Ltd/c;->b:LX/t;

    .line 133
    .line 134
    return-void
.end method

.method public static final a(Lic/f;LNe/d;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const-string v1, "deviceAttr"

    .line 10
    .line 11
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onVKAdd"

    .line 15
    .line 16
    invoke-static {v4, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x2ce6e6d1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v9, 0x6

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x4

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    and-int/lit8 v1, v9, 0x8

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v6, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_1
    or-int/2addr v1, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v9

    .line 52
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    :cond_4
    move v10, v1

    .line 69
    and-int/lit8 v1, v10, 0x13

    .line 70
    .line 71
    const/16 v5, 0x12

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v1, v5, :cond_5

    .line 76
    .line 77
    move v1, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v1, v7

    .line 80
    :goto_4
    and-int/lit8 v5, v10, 0x1

    .line 81
    .line 82
    invoke-virtual {v6, v5, v1}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_11

    .line 87
    .line 88
    invoke-virtual {v0}, Lic/f;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    sget-object v1, Lwd/b;->c:Lye/p;

    .line 95
    .line 96
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lod/f;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v1, Lwd/b;->b:Lye/p;

    .line 106
    .line 107
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lod/f;

    .line 112
    .line 113
    :goto_5
    if-nez v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_12

    .line 120
    .line 121
    new-instance v2, Ltd/b;

    .line 122
    .line 123
    invoke-direct {v2, v0, v4, v9, v7}, Ltd/b;-><init>(Lic/f;LNe/d;II)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lwd/b;->a:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v5, Lwd/b;->d:Lye/p;

    .line 137
    .line 138
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lod/f;

    .line 143
    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_12

    .line 151
    .line 152
    new-instance v2, Ltd/b;

    .line 153
    .line 154
    invoke-direct {v2, v0, v4, v9, v11}, Ltd/b;-><init>(Lic/f;LNe/d;II)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    sget-object v8, Lwd/b;->f:Lye/p;

    .line 161
    .line 162
    invoke-virtual {v8}, Lye/p;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lod/f;

    .line 167
    .line 168
    if-nez v8, :cond_9

    .line 169
    .line 170
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_12

    .line 175
    .line 176
    new-instance v3, Ltd/b;

    .line 177
    .line 178
    invoke-direct {v3, v0, v4, v9, v2}, Ltd/b;-><init>(Lic/f;LNe/d;II)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v1, LF0/p0;->d:LNe/f;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    new-instance v2, Lye/k;

    .line 185
    .line 186
    const v13, 0x7f140345

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Lm5/e;->R(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-direct {v2, v13, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v2, Lye/k;

    .line 200
    .line 201
    const v8, 0x7f140346

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Lm5/e;->R(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct {v2, v8, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lic/f;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    sget-object v5, Ltd/c;->b:LX/t;

    .line 223
    .line 224
    iget-object v8, v5, LX/t;->a:LX/K;

    .line 225
    .line 226
    iget v8, v8, LX/K;->e:I

    .line 227
    .line 228
    invoke-static {v8}, Lze/x;->R(I)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, LX/t;->a()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_d

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    sget-object v14, Lob/a;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iget v14, v0, Lic/f;->a:I

    .line 270
    .line 271
    const-string v15, "keyName"

    .line 272
    .line 273
    invoke-static {v8, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v15, Lob/a;->b:Ljava/lang/Object;

    .line 277
    .line 278
    if-eq v14, v3, :cond_a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Ljava/lang/String;

    .line 286
    .line 287
    if-nez v14, :cond_b

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    move-object v8, v14

    .line 291
    :goto_7
    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    sget-object v2, Lze/t;->a:Lze/t;

    .line 296
    .line 297
    :cond_d
    sget-object v3, Li0/h;->a:Li0/b;

    .line 298
    .line 299
    sget-object v5, LS0/c;->j:LS0/g;

    .line 300
    .line 301
    invoke-static {v3, v5, v6, v7}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v7, v6, LF0/q;->T:J

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v13, LS0/m;->b:LS0/m;

    .line 316
    .line 317
    invoke-static {v6, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 327
    .line 328
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v15, v6, LF0/q;->S:Z

    .line 332
    .line 333
    if-eqz v15, :cond_e

    .line 334
    .line 335
    invoke-virtual {v6, v14}, LF0/q;->k(LNe/a;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 340
    .line 341
    .line 342
    :goto_8
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 343
    .line 344
    invoke-static {v6, v14, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 348
    .line 349
    invoke-static {v6, v3, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 353
    .line 354
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 355
    .line 356
    if-nez v7, :cond_f

    .line 357
    .line 358
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-static {v7, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-nez v7, :cond_10

    .line 371
    .line 372
    :cond_f
    invoke-static {v5, v6, v5, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 373
    .line 374
    .line 375
    :cond_10
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 376
    .line 377
    invoke-static {v6, v3, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const v3, 0x44198000    # 614.0f

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v3}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    shl-int/lit8 v3, v10, 0x6

    .line 388
    .line 389
    and-int/lit16 v7, v3, 0x1c00

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    sget-object v3, Ltd/c;->a:LX/t;

    .line 393
    .line 394
    invoke-static/range {v1 .. v8}, LD5/a;->c(Lod/f;Ljava/util/Map;Ljava/util/Map;LNe/d;LS0/p;LF0/q;II)V

    .line 395
    .line 396
    .line 397
    const/high16 v1, 0x41800000    # 16.0f

    .line 398
    .line 399
    invoke-static {v13, v1}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v6, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 404
    .line 405
    .line 406
    move-object v4, v3

    .line 407
    move-object v3, v2

    .line 408
    sget-object v2, Lwd/b;->e:Ljava/util/List;

    .line 409
    .line 410
    const/high16 v1, 0x43220000    # 162.0f

    .line 411
    .line 412
    invoke-static {v13, v1}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    shl-int/lit8 v5, v10, 0x9

    .line 417
    .line 418
    const v7, 0xe000

    .line 419
    .line 420
    .line 421
    and-int v8, v5, v7

    .line 422
    .line 423
    move-object/from16 v5, p1

    .line 424
    .line 425
    move-object v7, v6

    .line 426
    move-object v6, v1

    .line 427
    move-object v1, v12

    .line 428
    invoke-static/range {v1 .. v8}, LD5/a;->i(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LNe/d;LS0/p;LF0/q;I)V

    .line 429
    .line 430
    .line 431
    move-object v4, v5

    .line 432
    move-object v6, v7

    .line 433
    invoke-virtual {v6, v11}, LF0/q;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_11
    invoke-virtual {v6}, LF0/q;->S()V

    .line 438
    .line 439
    .line 440
    :goto_9
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    new-instance v2, Ltd/b;

    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-direct {v2, v0, v4, v9, v3}, Ltd/b;-><init>(Lic/f;LNe/d;II)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 453
    .line 454
    :cond_12
    return-void
.end method
