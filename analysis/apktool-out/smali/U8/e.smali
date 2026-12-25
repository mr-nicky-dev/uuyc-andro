.class public final LU8/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LVa/d;


# instance fields
.field public final a:LX9/Z;

.field public final b:Ljava/util/ArrayList;

.field public c:LU8/b;

.field public final d:LU8/a;

.field public e:F

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LU8/e;->a:LX9/Z;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LU8/e;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, LU8/a;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LU8/e;->d:LU8/a;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    move-wide v3, v1

    .line 17
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LVa/e;

    .line 36
    .line 37
    iget-boolean v2, v0, LVa/e;->a:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, LVa/e;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method


# virtual methods
.method public final a(LUa/o;)V
    .locals 13

    .line 1
    iget-object v0, p0, LU8/e;->d:LU8/a;

    .line 2
    .line 3
    iget-boolean v1, v0, LU8/a;->d:Z

    .line 4
    .line 5
    iget-boolean v2, v0, LU8/a;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LU8/a;->a(LUa/o;)Lm5/d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v4, v3, LU8/h;

    .line 12
    .line 13
    sget-object v5, Lze/s;->a:Lze/s;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    instance-of v6, p1, LUa/z;

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    check-cast v7, LUa/z;

    .line 25
    .line 26
    iget-boolean v8, v7, LUa/z;->a:Z

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    iget v8, v7, LUa/z;->b:F

    .line 31
    .line 32
    iput v8, p0, LU8/e;->e:F

    .line 33
    .line 34
    iget v7, v7, LUa/z;->c:F

    .line 35
    .line 36
    iput v7, p0, LU8/e;->f:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v7, p1, LUa/c;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, LUa/c;

    .line 45
    .line 46
    iget-boolean v8, v7, LUa/c;->a:Z

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget v8, v7, LUa/c;->b:F

    .line 51
    .line 52
    iput v8, p0, LU8/e;->g:F

    .line 53
    .line 54
    iget v7, v7, LUa/c;->c:F

    .line 55
    .line 56
    iput v7, p0, LU8/e;->h:F

    .line 57
    .line 58
    :cond_2
    :goto_0
    instance-of v7, p1, LUa/S;

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, LUa/S;

    .line 68
    .line 69
    iget-boolean v1, v1, LUa/S;->a:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v1, LOc/p;

    .line 74
    .line 75
    const-string v2, "\u6eda\u52a8"

    .line 76
    .line 77
    invoke-direct {v1, v2}, LOc/p;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, LOc/l;->a()V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v1, LS8/i;

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, LUa/S;

    .line 87
    .line 88
    iget-boolean v2, v2, LUa/S;->a:Z

    .line 89
    .line 90
    const-string v5, "scroll_roller"

    .line 91
    .line 92
    invoke-direct {v1, v5, v2}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    instance-of v1, p1, LUa/b;

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, LUa/b;

    .line 111
    .line 112
    iget-boolean v2, v0, LU8/a;->a:Z

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v5, LUa/z;

    .line 117
    .line 118
    iget v7, p0, LU8/e;->e:F

    .line 119
    .line 120
    iget v8, p0, LU8/e;->f:F

    .line 121
    .line 122
    iget v9, v1, LUa/b;->a:F

    .line 123
    .line 124
    iget v10, v1, LUa/b;->b:F

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct/range {v5 .. v12}, LUa/z;-><init>(ZFFFFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5}, LU8/e;->a(LUa/o;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-boolean v2, v0, LU8/a;->b:Z

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    new-instance v5, LUa/c;

    .line 140
    .line 141
    iget v7, p0, LU8/e;->g:F

    .line 142
    .line 143
    iget v8, p0, LU8/e;->h:F

    .line 144
    .line 145
    iget v9, v1, LUa/b;->a:F

    .line 146
    .line 147
    iget v10, v1, LUa/b;->b:F

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-direct/range {v5 .. v12}, LUa/c;-><init>(ZFFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, LU8/e;->a(LUa/o;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v1, v1, LUa/b;->c:LUa/K;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eq v1, v2, :cond_8

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    if-eq v1, v2, :cond_b

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    if-eq v1, v2, :cond_8

    .line 174
    .line 175
    const/4 v2, 0x4

    .line 176
    if-ne v1, v2, :cond_7

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    new-instance p1, LK4/a;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_8
    :goto_1
    iget-object v1, p0, LU8/e;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, LVa/e;

    .line 202
    .line 203
    instance-of v5, v2, LVa/g;

    .line 204
    .line 205
    if-nez v5, :cond_a

    .line 206
    .line 207
    instance-of v5, v2, LVa/c;

    .line 208
    .line 209
    if-eqz v5, :cond_9

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v2}, LVa/e;->b()V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_b
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_3

    .line 220
    :cond_c
    instance-of v1, p1, LUa/y;

    .line 221
    .line 222
    if-nez v1, :cond_d

    .line 223
    .line 224
    instance-of v1, p1, LUa/a;

    .line 225
    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    instance-of v1, p1, LUa/c;

    .line 229
    .line 230
    if-nez v1, :cond_d

    .line 231
    .line 232
    if-nez v6, :cond_d

    .line 233
    .line 234
    instance-of v1, p1, LUa/M;

    .line 235
    .line 236
    if-nez v1, :cond_d

    .line 237
    .line 238
    instance-of v1, p1, LUa/T;

    .line 239
    .line 240
    if-nez v1, :cond_d

    .line 241
    .line 242
    instance-of v1, p1, LUa/Q;

    .line 243
    .line 244
    if-nez v1, :cond_d

    .line 245
    .line 246
    instance-of v1, p1, LUa/P;

    .line 247
    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    instance-of v1, p1, LUa/D;

    .line 251
    .line 252
    if-eqz v1, :cond_e

    .line 253
    .line 254
    :cond_d
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :cond_e
    :goto_3
    invoke-virtual {v0}, LU8/a;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "ScreenGestureHandler"

    .line 263
    .line 264
    invoke-static {v1, v0}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v5

    .line 268
    check-cast v0, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const-string v2, "gesture detected: "

    .line 275
    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string p1, ", post: "

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v1, p1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v5, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_f
    return-void

    .line 324
    :cond_10
    const/4 v0, 0x0

    .line 325
    if-eqz v4, :cond_11

    .line 326
    .line 327
    check-cast v3, LU8/h;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_11
    move-object v3, v0

    .line 331
    :goto_5
    if-eqz v3, :cond_12

    .line 332
    .line 333
    iget-object v0, v3, LU8/h;->a:Ljava/lang/String;

    .line 334
    .line 335
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p1, ", why: "

    .line 344
    .line 345
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {v1, p1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    iget-object v2, v0, LU8/e;->a:LX9/Z;

    .line 6
    .line 7
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, LX9/Z;->Q()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v1, "mode_vk"

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v13, 0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lm5/a;->C(Lic/f;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, LX9/Z;->k0()Lhf/G;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lhf/Z;

    .line 38
    .line 39
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, LBd/E;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v3, LBd/E;->b:LBd/H;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, v3, LBd/H;->b:LBd/a0;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-boolean v3, v3, LBd/a0;->a:Z

    .line 56
    .line 57
    if-ne v3, v13, :cond_0

    .line 58
    .line 59
    move v10, v13

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v10, 0x0

    .line 62
    :goto_0
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, LX9/Z;->k0()Lhf/G;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lhf/Z;

    .line 69
    .line 70
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, LBd/E;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-object v3, v3, LBd/E;->b:LBd/H;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v3, LBd/H;->b:LBd/a0;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-boolean v3, v3, LBd/a0;->b:Z

    .line 87
    .line 88
    if-ne v3, v13, :cond_2

    .line 89
    .line 90
    iget-object v3, v2, LX9/Z;->Z0:Landroidx/lifecycle/F;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/remote/proto/CursorShapeNotify;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v3, v13, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v2}, LX9/Z;->k0()Lhf/G;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lhf/Z;

    .line 112
    .line 113
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, LBd/E;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v3, LBd/E;->b:LBd/H;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget-object v3, v3, LBd/H;->b:LBd/a0;

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-boolean v3, v3, LBd/a0;->c:Z

    .line 130
    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    :goto_1
    move v11, v13

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v11, 0x0

    .line 136
    :goto_2
    new-instance v3, LU8/b;

    .line 137
    .line 138
    invoke-virtual {v2}, LX9/Z;->d0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v2}, LX9/Z;->s0()Lhf/X;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iget-object v7, v2, LX9/Z;->h1:Landroidx/lifecycle/F;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    check-cast v7, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v2}, LX9/Z;->e0()Landroidx/lifecycle/C;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v8}, LOe/k;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast v8, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    iget-object v9, v2, LX9/Z;->h2:Lhf/Z;

    .line 189
    .line 190
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_4

    .line 201
    .line 202
    iget-object v2, v2, LX9/Z;->g2:Lhf/Z;

    .line 203
    .line 204
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    const/4 v9, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_4
    :goto_3
    move v9, v13

    .line 220
    :goto_4
    invoke-direct/range {v3 .. v11}, LU8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    .line 221
    .line 222
    .line 223
    move v2, v9

    .line 224
    iget-object v9, v0, LU8/e;->c:LU8/b;

    .line 225
    .line 226
    invoke-virtual {v3, v9}, LU8/b;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const-string v14, "][ScreenGestureHandler]"

    .line 231
    .line 232
    const-string v15, "["

    .line 233
    .line 234
    move/from16 v16, v13

    .line 235
    .line 236
    iget-object v13, v0, LU8/e;->b:Ljava/util/ArrayList;

    .line 237
    .line 238
    if-eqz v9, :cond_5

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v2, "no need refresh detector, detectors: "

    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "message"

    .line 255
    .line 256
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v15, v2, v14, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_5
    sget-object v9, Lrb/a;->b:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v12, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const-string v12, "refresh detector!"

    .line 283
    .line 284
    invoke-static {v9, v12}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, LU8/e;->b(Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v0, LU8/e;->c:LU8/b;

    .line 291
    .line 292
    iget-object v3, v0, LU8/e;->d:LU8/a;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    iput-boolean v9, v3, LU8/a;->e:Z

    .line 296
    .line 297
    iput-boolean v9, v3, LU8/a;->a:Z

    .line 298
    .line 299
    iput-boolean v9, v3, LU8/a;->b:Z

    .line 300
    .line 301
    iput-boolean v9, v3, LU8/a;->c:Z

    .line 302
    .line 303
    iput-boolean v9, v3, LU8/a;->d:Z

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    iput v9, v0, LU8/e;->e:F

    .line 307
    .line 308
    iput v9, v0, LU8/e;->f:F

    .line 309
    .line 310
    iput v9, v0, LU8/e;->g:F

    .line 311
    .line 312
    iput v9, v0, LU8/e;->h:F

    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 315
    .line 316
    .line 317
    sget-object v9, LU8/d;->b:Ljava/util/Set;

    .line 318
    .line 319
    sget-object v12, LU8/d;->a:Ljava/util/Set;

    .line 320
    .line 321
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    new-instance v15, LU8/c;

    .line 326
    .line 327
    move/from16 v17, v6

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    invoke-direct {v15, v3, v6}, LU8/c;-><init>(LU8/a;I)V

    .line 331
    .line 332
    .line 333
    new-instance v6, LU8/c;

    .line 334
    .line 335
    move/from16 v18, v7

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    invoke-direct {v6, v3, v7}, LU8/c;-><init>(LU8/a;I)V

    .line 339
    .line 340
    .line 341
    new-instance v7, LU8/c;

    .line 342
    .line 343
    move/from16 v19, v8

    .line 344
    .line 345
    const/4 v8, 0x2

    .line 346
    invoke-direct {v7, v3, v8}, LU8/c;-><init>(LU8/a;I)V

    .line 347
    .line 348
    .line 349
    new-instance v8, LU8/c;

    .line 350
    .line 351
    move/from16 v20, v11

    .line 352
    .line 353
    const/4 v11, 0x3

    .line 354
    invoke-direct {v8, v3, v11}, LU8/c;-><init>(LU8/a;I)V

    .line 355
    .line 356
    .line 357
    const-string v3, "mode_mumu"

    .line 358
    .line 359
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_6

    .line 364
    .line 365
    new-instance v1, LVa/h;

    .line 366
    .line 367
    invoke-direct {v1, v0}, LVa/h;-><init>(LU8/e;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_6
    const-string v3, "mode_adr"

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_10

    .line 382
    .line 383
    if-eqz v17, :cond_7

    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const-string v3, "pointer_mode"

    .line 392
    .line 393
    if-eqz v1, :cond_c

    .line 394
    .line 395
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_8

    .line 400
    .line 401
    new-instance v1, LVa/a;

    .line 402
    .line 403
    invoke-direct {v1, v0, v15}, LVa/a;-><init>(LVa/d;LNe/a;)V

    .line 404
    .line 405
    .line 406
    xor-int/lit8 v3, v20, 0x1

    .line 407
    .line 408
    iput-boolean v3, v1, LVa/e;->a:Z

    .line 409
    .line 410
    iput-boolean v10, v1, LVa/a;->h:Z

    .line 411
    .line 412
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    new-instance v1, LVa/f;

    .line 416
    .line 417
    invoke-direct {v1, v0}, LVa/f;-><init>(LVa/d;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    if-nez v10, :cond_b

    .line 424
    .line 425
    new-instance v1, LVa/b;

    .line 426
    .line 427
    invoke-direct {v1, v0, v6, v7, v12}, LVa/b;-><init>(LVa/d;LNe/a;LNe/a;Ljava/util/Set;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_8
    new-instance v1, LVa/a;

    .line 435
    .line 436
    invoke-direct {v1, v0, v15}, LVa/a;-><init>(LVa/d;LNe/a;)V

    .line 437
    .line 438
    .line 439
    xor-int/lit8 v3, v20, 0x1

    .line 440
    .line 441
    iput-boolean v3, v1, LVa/e;->a:Z

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    iput-boolean v3, v1, LVa/a;->h:Z

    .line 445
    .line 446
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    if-nez v10, :cond_9

    .line 450
    .line 451
    new-instance v1, LVa/b;

    .line 452
    .line 453
    invoke-direct {v1, v0, v6, v7, v9}, LVa/b;-><init>(LVa/d;LNe/a;LNe/a;Ljava/util/Set;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_9
    new-instance v1, LVa/g;

    .line 460
    .line 461
    invoke-direct {v1, v0}, LVa/g;-><init>(LU8/e;)V

    .line 462
    .line 463
    .line 464
    if-eqz v20, :cond_a

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    goto :goto_5

    .line 468
    :cond_a
    sget v12, LXa/a;->a:I

    .line 469
    .line 470
    :goto_5
    iput v12, v1, LVa/g;->i:I

    .line 471
    .line 472
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_b
    :goto_6
    new-instance v1, LVa/c;

    .line 476
    .line 477
    invoke-direct {v1, v0, v8}, LVa/c;-><init>(LU8/e;LU8/c;)V

    .line 478
    .line 479
    .line 480
    xor-int/lit8 v3, v20, 0x1

    .line 481
    .line 482
    iput-boolean v3, v1, LVa/e;->a:Z

    .line 483
    .line 484
    xor-int/lit8 v3, v10, 0x1

    .line 485
    .line 486
    iput-boolean v3, v1, LVa/c;->i:Z

    .line 487
    .line 488
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    new-instance v1, LVa/l;

    .line 492
    .line 493
    invoke-direct {v1, v0}, LVa/l;-><init>(LVa/d;)V

    .line 494
    .line 495
    .line 496
    iput-boolean v3, v1, LVa/e;->a:Z

    .line 497
    .line 498
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    new-instance v1, LVa/k;

    .line 502
    .line 503
    invoke-direct {v1, v0}, LVa/k;-><init>(LVa/d;)V

    .line 504
    .line 505
    .line 506
    iput-boolean v2, v1, LVa/e;->a:Z

    .line 507
    .line 508
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v1, LVa/j;

    .line 512
    .line 513
    invoke-direct {v1, v0}, LVa/j;-><init>(LU8/e;)V

    .line 514
    .line 515
    .line 516
    iput-boolean v2, v1, LVa/e;->a:Z

    .line 517
    .line 518
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_c
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_d

    .line 528
    .line 529
    new-instance v1, LVa/f;

    .line 530
    .line 531
    invoke-direct {v1, v0}, LVa/f;-><init>(LVa/d;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v1, LVa/a;

    .line 538
    .line 539
    invoke-direct {v1, v0, v15}, LVa/a;-><init>(LVa/d;LNe/a;)V

    .line 540
    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    iput-boolean v3, v1, LVa/a;->h:Z

    .line 544
    .line 545
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    new-instance v1, LVa/b;

    .line 549
    .line 550
    invoke-direct {v1, v0, v6, v7, v12}, LVa/b;-><init>(LVa/d;LNe/a;LNe/a;Ljava/util/Set;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    new-instance v1, LVa/c;

    .line 557
    .line 558
    invoke-direct {v1, v0, v8}, LVa/c;-><init>(LU8/e;LU8/c;)V

    .line 559
    .line 560
    .line 561
    move/from16 v2, v16

    .line 562
    .line 563
    iput-boolean v2, v1, LVa/c;->i:Z

    .line 564
    .line 565
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    new-instance v1, LVa/l;

    .line 569
    .line 570
    invoke-direct {v1, v0}, LVa/l;-><init>(LVa/d;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    new-instance v1, LVa/k;

    .line 577
    .line 578
    invoke-direct {v1, v0}, LVa/k;-><init>(LVa/d;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    new-instance v1, LVa/j;

    .line 585
    .line 586
    invoke-direct {v1, v0}, LVa/j;-><init>(LU8/e;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto/16 :goto_8

    .line 593
    .line 594
    :cond_d
    const-string v1, "touch_mode"

    .line 595
    .line 596
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_11

    .line 601
    .line 602
    if-eqz v18, :cond_e

    .line 603
    .line 604
    new-instance v1, LVa/a;

    .line 605
    .line 606
    invoke-direct {v1, v0, v15}, LVa/a;-><init>(LVa/d;LNe/a;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_e
    if-eqz v19, :cond_f

    .line 614
    .line 615
    new-instance v1, LVa/h;

    .line 616
    .line 617
    invoke-direct {v1, v0}, LVa/h;-><init>(LU8/e;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_f
    new-instance v1, LVa/a;

    .line 625
    .line 626
    invoke-direct {v1, v0, v15}, LVa/a;-><init>(LVa/d;LNe/a;)V

    .line 627
    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    iput-boolean v3, v1, LVa/a;->h:Z

    .line 631
    .line 632
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance v1, LVa/b;

    .line 636
    .line 637
    invoke-direct {v1, v0, v6, v7, v9}, LVa/b;-><init>(LVa/d;LNe/a;LNe/a;Ljava/util/Set;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    new-instance v1, LVa/g;

    .line 644
    .line 645
    invoke-direct {v1, v0}, LVa/g;-><init>(LU8/e;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    new-instance v1, LVa/c;

    .line 652
    .line 653
    invoke-direct {v1, v0, v8}, LVa/c;-><init>(LU8/e;LU8/c;)V

    .line 654
    .line 655
    .line 656
    const/4 v2, 0x1

    .line 657
    iput-boolean v2, v1, LVa/c;->i:Z

    .line 658
    .line 659
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    new-instance v1, LVa/l;

    .line 663
    .line 664
    invoke-direct {v1, v0}, LVa/l;-><init>(LVa/d;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    new-instance v1, LVa/j;

    .line 671
    .line 672
    invoke-direct {v1, v0}, LVa/j;-><init>(LU8/e;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    new-instance v1, LVa/k;

    .line 679
    .line 680
    invoke-direct {v1, v0}, LVa/k;-><init>(LVa/d;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_10
    :goto_7
    new-instance v1, LVa/g;

    .line 688
    .line 689
    invoke-direct {v1, v0}, LVa/g;-><init>(LU8/e;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v1, LVa/k;

    .line 696
    .line 697
    invoke-direct {v1, v0}, LVa/k;-><init>(LVa/d;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    new-instance v1, LVa/j;

    .line 704
    .line 705
    invoke-direct {v1, v0}, LVa/j;-><init>(LU8/e;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_11
    :goto_8
    invoke-static {v14}, LD5/a;->s(LAe/c;)LAe/c;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 716
    .line 717
    .line 718
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, LU8/e;->a:LX9/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "mode_vk"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, LX9/Z;->h2:Lhf/Z;

    .line 18
    .line 19
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, LX9/Z;->g2:Lhf/Z;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    move v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :goto_2
    iget-object v0, p0, LU8/e;->c:LU8/b;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, LU8/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, LU8/b;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v4, v0, LU8/b;->c:Z

    .line 60
    .line 61
    iget-boolean v5, v0, LU8/b;->d:Z

    .line 62
    .line 63
    iget-boolean v6, v0, LU8/b;->e:Z

    .line 64
    .line 65
    iget-boolean v8, v0, LU8/b;->g:Z

    .line 66
    .line 67
    iget-boolean v9, v0, LU8/b;->h:Z

    .line 68
    .line 69
    new-instance v1, LU8/b;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v9}, LU8/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    :goto_3
    iput-object v1, p0, LU8/e;->c:LU8/b;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, LU8/e;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, LVa/e;

    .line 101
    .line 102
    instance-of v4, v3, LVa/k;

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    instance-of v3, v3, LVa/j;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    if-nez v7, :cond_7

    .line 115
    .line 116
    invoke-static {v0}, LU8/e;->b(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, LVa/e;

    .line 134
    .line 135
    iput-boolean v7, v1, LVa/e;->a:Z

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :goto_6
    return-void
.end method
