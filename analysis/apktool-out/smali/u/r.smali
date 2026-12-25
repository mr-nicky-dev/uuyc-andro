.class public final Lu/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD/y;


# instance fields
.field public A:LD/q;

.field public final B:Ljava/lang/Object;

.field public C:Z

.field public final D:Lu/J;

.field public final E:Lw/c;

.field public final F:Lu/S;

.field public final G:Lt8/a;

.field public volatile H:I

.field public final a:Lio/sentry/internal/debugmeta/c;

.field public final b:Lv/r;

.field public final c:LF/i;

.field public final d:LF/d;

.field public final e:Lc5/a;

.field public final f:LI7/g;

.field public final g:Lu/h;

.field public final h:Lu/q;

.field public final i:Lu/t;

.field public j:Landroid/hardware/camera2/CameraDevice;

.field public k:I

.field public l:Lu/I;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:I

.field public final o:Lu/n;

.field public final p:LIf/l;

.field public final q:LD/D;

.field public final r:Z

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lu/N;

.field public final x:Lu/N;

.field public final y:Lj5/a;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv/r;Ljava/lang/String;Lu/t;LIf/l;LD/D;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lu/J;J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, v1, Lu/r;->H:I

    .line 16
    .line 17
    new-instance v10, Lc5/a;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v10, v0}, Lc5/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v10, v1, Lu/r;->e:Lc5/a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v1, Lu/r;->k:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iput v0, v1, Lu/r;->n:I

    .line 41
    .line 42
    iput-boolean v0, v1, Lu/r;->t:Z

    .line 43
    .line 44
    iput-boolean v0, v1, Lu/r;->u:Z

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    iput-boolean v11, v1, Lu/r;->v:Z

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lu/r;->z:Ljava/util/HashSet;

    .line 55
    .line 56
    sget-object v2, LD/t;->a:LD/s;

    .line 57
    .line 58
    iput-object v2, v1, Lu/r;->A:LD/q;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lu/r;->B:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v0, v1, Lu/r;->C:Z

    .line 68
    .line 69
    new-instance v0, Lt8/a;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lt8/a;-><init>(Lu/r;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Lu/r;->G:Lt8/a;

    .line 75
    .line 76
    iput-object v6, v1, Lu/r;->b:Lv/r;

    .line 77
    .line 78
    move-object/from16 v0, p5

    .line 79
    .line 80
    iput-object v0, v1, Lu/r;->p:LIf/l;

    .line 81
    .line 82
    iput-object v9, v1, Lu/r;->q:LD/D;

    .line 83
    .line 84
    new-instance v15, LF/d;

    .line 85
    .line 86
    move-object/from16 v12, p8

    .line 87
    .line 88
    invoke-direct {v15, v12}, LF/d;-><init>(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    iput-object v15, v1, Lu/r;->d:LF/d;

    .line 92
    .line 93
    new-instance v2, LF/i;

    .line 94
    .line 95
    move-object/from16 v0, p7

    .line 96
    .line 97
    invoke-direct {v2, v0}, LF/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, Lu/r;->c:LF/i;

    .line 101
    .line 102
    new-instance v0, Lu/q;

    .line 103
    .line 104
    move-wide/from16 v4, p10

    .line 105
    .line 106
    move-object v3, v15

    .line 107
    invoke-direct/range {v0 .. v5}, Lu/q;-><init>(Lu/r;LF/i;LF/d;J)V

    .line 108
    .line 109
    .line 110
    move-object v13, v1

    .line 111
    iput-object v0, v13, Lu/r;->h:Lu/q;

    .line 112
    .line 113
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 114
    .line 115
    invoke-direct {v0, v7}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v13, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 119
    .line 120
    sget-object v0, LD/x;->d:LD/x;

    .line 121
    .line 122
    iget-object v1, v10, Lc5/a;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroidx/lifecycle/F;

    .line 125
    .line 126
    new-instance v3, LD/Z;

    .line 127
    .line 128
    invoke-direct {v3, v0}, LD/Z;-><init>(LD/x;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v10, LI7/g;

    .line 135
    .line 136
    invoke-direct {v10, v9}, LI7/g;-><init>(LD/D;)V

    .line 137
    .line 138
    .line 139
    iput-object v10, v13, Lu/r;->f:LI7/g;

    .line 140
    .line 141
    new-instance v14, Lu/N;

    .line 142
    .line 143
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v14, Lu/N;->b:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, v14, Lu/N;->c:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, v14, Lu/N;->d:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v14, Lu/N;->e:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v0, Lu/B;

    .line 175
    .line 176
    invoke-direct {v0, v14}, Lu/B;-><init>(Lu/N;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v14, Lu/N;->f:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v2, v14, Lu/N;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v14, v13, Lu/r;->x:Lu/N;

    .line 184
    .line 185
    move-object/from16 v0, p9

    .line 186
    .line 187
    iput-object v0, v13, Lu/r;->D:Lu/J;

    .line 188
    .line 189
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lv/r;->b(Ljava/lang/String;)Lv/k;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v0, Lu/h;

    .line 194
    .line 195
    new-instance v4, Lt8/b;

    .line 196
    .line 197
    const/16 v3, 0x1a

    .line 198
    .line 199
    invoke-direct {v4, v3, v13}, Lt8/b;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v8, Lu/t;->h:LD/l0;

    .line 203
    .line 204
    move-object v3, v2

    .line 205
    move-object v2, v15

    .line 206
    invoke-direct/range {v0 .. v5}, Lu/h;-><init>(Lv/k;LF/d;LF/i;Lt8/b;LD/l0;)V

    .line 207
    .line 208
    .line 209
    move-object v15, v2

    .line 210
    move-object v2, v3

    .line 211
    iput-object v0, v13, Lu/r;->g:Lu/h;

    .line 212
    .line 213
    iput-object v8, v13, Lu/r;->i:Lu/t;

    .line 214
    .line 215
    invoke-virtual {v8, v0}, Lu/t;->k(Lu/h;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v10, LI7/g;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Landroidx/lifecycle/F;

    .line 221
    .line 222
    iget-object v3, v8, Lu/t;->f:Lu/s;

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lu/s;->m(Landroidx/lifecycle/F;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lw/c;->a(Lv/k;)Lw/c;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v13, Lu/r;->E:Lw/c;

    .line 232
    .line 233
    invoke-virtual {v13}, Lu/r;->A()Lu/I;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v13, Lu/r;->l:Lu/I;

    .line 238
    .line 239
    new-instance v12, Lj5/a;

    .line 240
    .line 241
    iget-object v13, v8, Lu/t;->h:LD/l0;

    .line 242
    .line 243
    move-object/from16 v18, v14

    .line 244
    .line 245
    sget-object v14, Lx/a;->a:LD/l0;

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v17, p8

    .line 250
    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    invoke-direct/range {v12 .. v18}, Lj5/a;-><init>(LD/l0;LD/l0;LF/d;LF/i;Landroid/os/Handler;Lu/N;)V

    .line 254
    .line 255
    .line 256
    iput-object v12, v1, Lu/r;->y:Lj5/a;

    .line 257
    .line 258
    iget-object v0, v8, Lu/t;->h:LD/l0;

    .line 259
    .line 260
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, LD/l0;->b(Ljava/lang/Class;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput-boolean v0, v1, Lu/r;->r:Z

    .line 267
    .line 268
    iget-object v0, v8, Lu/t;->h:LD/l0;

    .line 269
    .line 270
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, LD/l0;->b(Ljava/lang/Class;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput-boolean v0, v1, Lu/r;->s:Z

    .line 277
    .line 278
    new-instance v0, Lu/n;

    .line 279
    .line 280
    invoke-direct {v0, v1, v7}, Lu/n;-><init>(Lu/r;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v1, Lu/r;->o:Lu/n;

    .line 284
    .line 285
    new-instance v3, Lm8/b;

    .line 286
    .line 287
    const/16 v4, 0x1a

    .line 288
    .line 289
    invoke-direct {v3, v4, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string v4, "Camera is already registered: "

    .line 293
    .line 294
    iget-object v5, v9, LD/D;->b:Ljava/lang/Object;

    .line 295
    .line 296
    monitor-enter v5

    .line 297
    :try_start_1
    iget-object v8, v9, LD/D;->e:Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    xor-int/2addr v8, v11

    .line 304
    new-instance v10, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4, v8}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v9, LD/D;->e:Ljava/util/HashMap;

    .line 320
    .line 321
    new-instance v8, LD/C;

    .line 322
    .line 323
    invoke-direct {v8, v2, v3, v0}, LD/C;-><init>(LF/i;Lm8/b;Lu/n;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    iget-object v3, v6, Lv/r;->a:LI7/g;

    .line 331
    .line 332
    invoke-virtual {v3, v2, v0}, LI7/g;->w(LF/i;Lu/n;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lu/S;

    .line 336
    .line 337
    new-instance v2, Lp7/d;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    move-object/from16 v3, p1

    .line 343
    .line 344
    invoke-direct {v0, v3, v7, v6, v2}, Lu/S;-><init>(Landroid/content/Context;Ljava/lang/String;Lv/r;Lu/d;)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v1, Lu/r;->F:Lu/S;

    .line 348
    .line 349
    return-void

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    throw v0

    .line 353
    :catch_0
    move-exception v0

    .line 354
    move-object v1, v13

    .line 355
    new-instance v2, LB/t;

    .line 356
    .line 357
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v2
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "UNKNOWN ERROR"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, "ERROR_NONE"

    .line 37
    .line 38
    return-object p0
.end method

.method public static x(Lu/N;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeteringRepeating"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static y(LB/u0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LB/u0;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A()Lu/I;
    .locals 4

    .line 1
    iget-object v0, p0, Lu/r;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lu/I;

    .line 5
    .line 6
    iget-object v2, p0, Lu/r;->E:Lw/c;

    .line 7
    .line 8
    iget-object v3, p0, Lu/r;->i:Lu/t;

    .line 9
    .line 10
    iget-object v3, v3, Lu/t;->h:LD/l0;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lu/I;-><init>(Lw/c;LD/l0;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final B(Z)V
    .locals 7

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lu/r;->h:Lu/q;

    .line 6
    .line 7
    iget-object p1, p1, Lu/q;->e:Lio/sentry/F0;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p1, Lio/sentry/F0;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lu/r;->h:Lu/q;

    .line 14
    .line 15
    invoke-virtual {p1}, Lu/q;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu/r;->G:Lt8/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lt8/a;->j()V

    .line 21
    .line 22
    .line 23
    const-string p1, "Opening camera."

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu/r;->G(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    :try_start_0
    iget-object v3, p0, Lu/r;->b:Lv/r;

    .line 36
    .line 37
    iget-object v4, p0, Lu/r;->i:Lu/t;

    .line 38
    .line 39
    iget-object v4, v4, Lu/t;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lu/r;->c:LF/i;

    .line 42
    .line 43
    invoke-virtual {p0}, Lu/r;->t()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v3, v3, Lv/r;->a:LI7/g;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v6}, LI7/g;->u(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v3

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lu/r;->G(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lu/r;->h:Lu/q;

    .line 80
    .line 81
    invoke-virtual {p1}, Lu/q;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iget v0, v3, Lv/a;->a:I

    .line 105
    .line 106
    const/16 v4, 0x2711

    .line 107
    .line 108
    if-eq v0, v4, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lu/r;->G:Lt8/a;

    .line 111
    .line 112
    iget-object v2, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lu/r;

    .line 115
    .line 116
    iget v2, v2, Lu/r;->H:I

    .line 117
    .line 118
    if-eq v2, p1, :cond_1

    .line 119
    .line 120
    iget-object p1, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lu/r;

    .line 123
    .line 124
    const-string v0, "Don\'t need the onError timeout handler."

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    iget-object p1, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lu/r;

    .line 133
    .line 134
    const-string v2, "Camera waiting for onError."

    .line 135
    .line 136
    invoke-virtual {p1, v2, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lt8/a;->j()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lq5/d;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p1, Lq5/d;->c:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v1, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lu/r;

    .line 160
    .line 161
    iget-object v1, v1, Lu/r;->d:LF/d;

    .line 162
    .line 163
    new-instance v2, Lu/o;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-direct {v2, p1, v3}, Lu/o;-><init>(Lq5/d;I)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v3, 0x7d0

    .line 170
    .line 171
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3, v4, v5}, LF/d;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p1, Lq5/d;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p1, v0, Lt8/a;->b:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    new-instance p1, LB/g;

    .line 183
    .line 184
    invoke-direct {p1, v2, v3}, LB/g;-><init>(ILjava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    const/4 v1, 0x3

    .line 189
    invoke-virtual {p0, v1, p1, v0}, Lu/r;->F(ILB/g;Z)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 11

    .line 1
    iget v0, p0, Lu/r;->H:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->g()LD/t0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v4, v0, LD/t0;->k:Z

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    iget-boolean v4, v0, LD/t0;->j:Z

    .line 27
    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    iget-object v4, p0, Lu/r;->q:LD/D;

    .line 31
    .line 32
    iget-object v5, p0, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lu/r;->p:LIf/l;

    .line 39
    .line 40
    iget-object v7, p0, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, LIf/l;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v4, v5, v6}, LD/D;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Unable to create capture session in camera operating mode = "

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lu/r;->p:LIf/l;

    .line 64
    .line 65
    iget v2, v2, LIf/l;->b:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 84
    .line 85
    invoke-virtual {v4}, Lio/sentry/internal/debugmeta/c;->h()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 90
    .line 91
    invoke-virtual {v5}, Lio/sentry/internal/debugmeta/c;->i()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lu/P;->a:LD/c;

    .line 96
    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, LD/u0;

    .line 117
    .line 118
    iget-object v9, v8, LD/u0;->g:LD/G;

    .line 119
    .line 120
    iget-object v9, v9, LD/G;->b:LD/g0;

    .line 121
    .line 122
    iget-object v9, v9, LD/g0;->a:Ljava/util/TreeMap;

    .line 123
    .line 124
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8}, LD/u0;->b()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eq v9, v3, :cond_3

    .line 139
    .line 140
    const-string v2, "StreamUseCaseUtil"

    .line 141
    .line 142
    const-string v3, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 143
    .line 144
    invoke-virtual {v8}, LD/u0;->b()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v3}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_3
    iget-object v8, v8, LD/u0;->g:LD/G;

    .line 170
    .line 171
    iget-object v8, v8, LD/G;->b:LD/g0;

    .line 172
    .line 173
    iget-object v8, v8, LD/g0;->a:Ljava/util/TreeMap;

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_2

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move v5, v2

    .line 186
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, LD/u0;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, LD/D0;

    .line 203
    .line 204
    invoke-interface {v9}, LD/D0;->s()LD/F0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, LD/F0;->f:LD/F0;

    .line 209
    .line 210
    if-ne v9, v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v8}, LD/u0;->b()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    xor-int/2addr v9, v3

    .line 221
    const-string v10, "MeteringRepeating should contain a surface"

    .line 222
    .line 223
    invoke-static {v10, v9}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, LD/u0;->b()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, LD/L;

    .line 235
    .line 236
    const-wide/16 v9, 0x1

    .line 237
    .line 238
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    iget-object v9, v8, LD/u0;->g:LD/G;

    .line 247
    .line 248
    iget-object v9, v9, LD/G;->b:LD/g0;

    .line 249
    .line 250
    iget-object v9, v9, LD/g0;->a:Ljava/util/TreeMap;

    .line 251
    .line 252
    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    invoke-virtual {v8}, LD/u0;->b()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_5

    .line 267
    .line 268
    invoke-virtual {v8}, LD/u0;->b()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, LD/L;

    .line 277
    .line 278
    iget-object v8, v8, LD/u0;->g:LD/G;

    .line 279
    .line 280
    iget-object v8, v8, LD/G;->b:LD/g0;

    .line 281
    .line 282
    invoke-virtual {v8, v6}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_6
    :goto_3
    iget-object v2, p0, Lu/r;->l:Lu/I;

    .line 295
    .line 296
    iget-object v3, v2, Lu/I;->a:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v3

    .line 299
    :try_start_0
    iput-object v1, v2, Lu/I;->l:Ljava/util/HashMap;

    .line 300
    .line 301
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    iget-object v1, p0, Lu/r;->l:Lu/I;

    .line 303
    .line 304
    invoke-virtual {v0}, LD/t0;->b()LD/u0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, p0, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v3, p0, Lu/r;->y:Lj5/a;

    .line 314
    .line 315
    new-instance v4, Lu/W;

    .line 316
    .line 317
    iget-object v5, v3, Lj5/a;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, LD/l0;

    .line 320
    .line 321
    iget-object v6, v3, Lj5/a;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v6, LD/l0;

    .line 324
    .line 325
    iget-object v7, v3, Lj5/a;->d:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v10, v7

    .line 328
    check-cast v10, Lu/N;

    .line 329
    .line 330
    iget-object v7, v3, Lj5/a;->a:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v8, v7

    .line 333
    check-cast v8, LF/i;

    .line 334
    .line 335
    iget-object v7, v3, Lj5/a;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v7, LF/d;

    .line 338
    .line 339
    iget-object v3, v3, Lj5/a;->c:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v9, v3

    .line 342
    check-cast v9, Landroid/os/Handler;

    .line 343
    .line 344
    invoke-direct/range {v4 .. v10}, Lu/W;-><init>(LD/l0;LD/l0;LF/d;LF/i;Landroid/os/Handler;Lu/N;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0, v2, v4}, Lu/I;->j(LD/u0;Landroid/hardware/camera2/CameraDevice;Lu/W;)LV6/a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Lio/sentry/internal/debugmeta/c;

    .line 352
    .line 353
    const/16 v3, 0xd

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-direct {v2, p0, v1, v4, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lu/r;->c:LF/i;

    .line 360
    .line 361
    new-instance v3, LG/h;

    .line 362
    .line 363
    invoke-direct {v3, v4, v0, v2}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v3, v1}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    throw v0

    .line 373
    :cond_7
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 374
    .line 375
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/r;->w:Lu/N;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "MeteringRepeating"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lu/r;->w:Lu/N;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lu/r;->w:Lu/N;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, LD/B0;

    .line 49
    .line 50
    iput-boolean v5, v4, LD/B0;->e:Z

    .line 51
    .line 52
    iget-boolean v4, v4, LD/B0;->f:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lu/r;->w:Lu/N;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lu/r;->w:Lu/N;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, LD/B0;

    .line 98
    .line 99
    iput-boolean v5, v3, LD/B0;->f:Z

    .line 100
    .line 101
    iget-boolean v3, v3, LD/B0;->e:Z

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iget-object v0, p0, Lu/r;->w:Lu/N;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v2, "MeteringRepeating clear!"

    .line 114
    .line 115
    invoke-static {v1, v2}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lu/N;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, LB/p0;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, LD/L;->a()V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    iput-object v1, v0, Lu/N;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Lu/r;->w:Lu/N;

    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/r;->l:Lu/I;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Resetting Capture Session"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu/r;->l:Lu/I;

    .line 19
    .line 20
    iget-object v3, v0, Lu/I;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, v0, Lu/I;->f:LD/u0;

    .line 24
    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    iget-object v5, v0, Lu/I;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v5

    .line 29
    :try_start_1
    iget-object v3, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-virtual {p0}, Lu/r;->A()Lu/I;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lu/r;->l:Lu/I;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lu/I;->l(LD/u0;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lu/r;->l:Lu/I;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lu/I;->h(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lu/r;->H:I

    .line 51
    .line 52
    invoke-static {v3}, Lu/p;->l(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "Skipping Capture Session state check due to current camera state: "

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v4, p0, Lu/r;->H:I

    .line 68
    .line 69
    invoke-static {v4}, Lu/p;->m(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, " and previous session status: "

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lu/I;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v3, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-boolean v3, p0, Lu/r;->r:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Lu/I;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    const-string v3, "Close camera before creating new session"

    .line 107
    .line 108
    invoke-virtual {p0, v3, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    invoke-virtual {p0, v3}, Lu/r;->G(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lu/r;->s:Z

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lu/I;->f()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    const-string v3, "ConfigAndClose is required when close the camera."

    .line 126
    .line 127
    invoke-virtual {p0, v3, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v1, p0, Lu/r;->t:Z

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0}, Lu/I;->a()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lu/I;->k()LV6/a;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v3, p0, Lu/r;->H:I

    .line 140
    .line 141
    invoke-static {v3}, Lu/p;->k(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "Releasing session in state "

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p0, v3, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v2, Lc5/a;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v2, p0, v0, v3}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, LQf/l;->j()LF/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, LG/h;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct {v3, v4, v1, v2}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v3, v0}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    throw v0

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    throw v0
.end method

.method public final F(ILB/g;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning camera internal state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lu/r;->H:I

    .line 9
    .line 10
    invoke-static {v1}, Lu/p;->m(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lu/p;->m(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

    .line 38
    .line 39
    invoke-static {}, LY4/b;->D()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "CX:C2State["

    .line 50
    .line 51
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1}, Lu/p;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5, v2}, LY4/b;->N(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    iget v2, p0, Lu/r;->n:I

    .line 74
    .line 75
    add-int/2addr v2, v4

    .line 76
    iput v2, p0, Lu/r;->n:I

    .line 77
    .line 78
    :cond_0
    iget v2, p0, Lu/r;->n:I

    .line 79
    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "CX:C2StateErrorCode["

    .line 85
    .line 86
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    iget v2, p2, LB/g;->a:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v2, v3

    .line 105
    :goto_0
    invoke-static {v2, v0}, LY4/b;->N(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput p1, p0, Lu/r;->H:I

    .line 109
    .line 110
    invoke-static {p1}, Lu/p;->l(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-static {p1}, Lu/p;->m(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p3, "Unknown state: "

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :pswitch_0
    sget-object p1, LD/x;->i:LD/x;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_1
    sget-object p1, LD/x;->h:LD/x;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    sget-object p1, LD/x;->g:LD/x;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    sget-object p1, LD/x;->f:LD/x;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    sget-object p1, LD/x;->e:LD/x;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    sget-object p1, LD/x;->d:LD/x;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    sget-object p1, LD/x;->c:LD/x;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    sget-object p1, LD/x;->b:LD/x;

    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lu/r;->q:LD/D;

    .line 157
    .line 158
    iget-object v2, v0, LD/D;->b:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v2

    .line 161
    :try_start_0
    iget v5, v0, LD/D;->f:I

    .line 162
    .line 163
    sget-object v6, LD/x;->b:LD/x;

    .line 164
    .line 165
    if-ne p1, v6, :cond_4

    .line 166
    .line 167
    iget-object v3, v0, LD/D;->e:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, LD/C;

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0}, LD/D;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v3, LD/C;->a:LD/x;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v3, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v6, v0, LD/D;->e:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, LD/C;

    .line 192
    .line 193
    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 194
    .line 195
    invoke-static {v6, v7}, LD5/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v6, LD/C;->a:LD/x;

    .line 199
    .line 200
    iput-object p1, v6, LD/C;->a:LD/x;

    .line 201
    .line 202
    sget-object v6, LD/x;->g:LD/x;

    .line 203
    .line 204
    if-ne p1, v6, :cond_7

    .line 205
    .line 206
    iget-boolean v8, p1, LD/x;->a:Z

    .line 207
    .line 208
    if-nez v8, :cond_5

    .line 209
    .line 210
    if-ne v7, v6, :cond_6

    .line 211
    .line 212
    :cond_5
    move v3, v4

    .line 213
    :cond_6
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 214
    .line 215
    invoke-static {v6, v3}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    if-eq v7, p1, :cond_8

    .line 219
    .line 220
    invoke-static {p0, p1}, LD/D;->c(Lu/r;LD/x;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, LD/D;->b()V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object v3, v7

    .line 227
    :goto_2
    const/4 v6, 0x2

    .line 228
    if-ne v3, p1, :cond_9

    .line 229
    .line 230
    monitor-exit v2

    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :catchall_0
    move-exception p1

    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_9
    iget-object v3, v0, LD/D;->d:LIf/l;

    .line 237
    .line 238
    iget v3, v3, LIf/l;->b:I

    .line 239
    .line 240
    if-ne v3, v6, :cond_a

    .line 241
    .line 242
    sget-object v3, LD/x;->i:LD/x;

    .line 243
    .line 244
    if-ne p1, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0}, Lu/r;->o()LD/w;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v3}, LD/w;->d()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v7, v0, LD/D;->d:LIf/l;

    .line 255
    .line 256
    invoke-virtual {v7, v3}, LIf/l;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0, v3}, LD/D;->a(Ljava/lang/String;)LD/C;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_3

    .line 267
    :cond_a
    move-object v3, v1

    .line 268
    :goto_3
    if-ge v5, v4, :cond_c

    .line 269
    .line 270
    iget v5, v0, LD/D;->f:I

    .line 271
    .line 272
    if-lez v5, :cond_c

    .line 273
    .line 274
    new-instance v5, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, LD/D;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_e

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, LD/C;

    .line 306
    .line 307
    iget-object v8, v8, LD/C;->a:LD/x;

    .line 308
    .line 309
    sget-object v9, LD/x;->e:LD/x;

    .line 310
    .line 311
    if-ne v8, v9, :cond_b

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, LB/m;

    .line 318
    .line 319
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, LD/C;

    .line 324
    .line 325
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    sget-object v5, LD/x;->e:LD/x;

    .line 330
    .line 331
    if-ne p1, v5, :cond_d

    .line 332
    .line 333
    iget v5, v0, LD/D;->f:I

    .line 334
    .line 335
    if-lez v5, :cond_d

    .line 336
    .line 337
    new-instance v5, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, LD/D;->e:Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, LD/C;

    .line 349
    .line 350
    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_d
    move-object v5, v1

    .line 355
    :cond_e
    :goto_5
    if-eqz v5, :cond_f

    .line 356
    .line 357
    if-nez p3, :cond_f

    .line 358
    .line 359
    invoke-interface {v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_f
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    if-eqz v5, :cond_10

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, LD/C;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    :try_start_1
    iget-object v2, v0, LD/C;->b:LF/i;

    .line 389
    .line 390
    iget-object v0, v0, LD/C;->d:Lu/n;

    .line 391
    .line 392
    new-instance v5, LA/d;

    .line 393
    .line 394
    const/4 v7, 0x6

    .line 395
    invoke-direct {v5, v7, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v5}, LF/i;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catch_0
    move-exception v0

    .line 403
    const-string v2, "CameraStateRegistry"

    .line 404
    .line 405
    const-string v5, "Unable to notify camera to open."

    .line 406
    .line 407
    invoke-static {v2, v5, v0}, Landroidx/leanback/widget/f0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_10
    if-eqz v3, :cond_11

    .line 412
    .line 413
    :try_start_2
    iget-object p3, v3, LD/C;->b:LF/i;

    .line 414
    .line 415
    iget-object v0, v3, LD/C;->c:Lm8/b;

    .line 416
    .line 417
    new-instance v2, LA/d;

    .line 418
    .line 419
    const/4 v3, 0x7

    .line 420
    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3, v2}, LF/i;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :catch_1
    move-exception p3

    .line 428
    const-string v0, "CameraStateRegistry"

    .line 429
    .line 430
    const-string v2, "Unable to notify camera to configure."

    .line 431
    .line 432
    invoke-static {v0, v2, p3}, Landroidx/leanback/widget/f0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :cond_11
    :goto_7
    iget-object p3, p0, Lu/r;->e:Lc5/a;

    .line 436
    .line 437
    iget-object p3, p3, Lc5/a;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p3, Landroidx/lifecycle/F;

    .line 440
    .line 441
    new-instance v0, LD/Z;

    .line 442
    .line 443
    invoke-direct {v0, p1}, LD/Z;-><init>(LD/x;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p3, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object p3, p0, Lu/r;->f:LI7/g;

    .line 450
    .line 451
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    packed-switch v0, :pswitch_data_1

    .line 459
    .line 460
    .line 461
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    new-instance p3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v0, "Unknown internal camera state: "

    .line 466
    .line 467
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p2

    .line 481
    :pswitch_8
    new-instance v0, LB/f;

    .line 482
    .line 483
    const/4 v1, 0x3

    .line 484
    invoke-direct {v0, v1, p2}, LB/f;-><init>(ILB/g;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :pswitch_9
    new-instance v0, LB/f;

    .line 489
    .line 490
    invoke-direct {v0, v6, p2}, LB/f;-><init>(ILB/g;)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :pswitch_a
    iget-object v0, p3, LI7/g;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, LD/D;

    .line 497
    .line 498
    iget-object v2, v0, LD/D;->b:Ljava/lang/Object;

    .line 499
    .line 500
    monitor-enter v2

    .line 501
    :try_start_3
    iget-object v0, v0, LD/D;->e:Ljava/util/HashMap;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_13

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/util/Map$Entry;

    .line 522
    .line 523
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, LD/C;

    .line 528
    .line 529
    iget-object v3, v3, LD/C;->a:LD/x;

    .line 530
    .line 531
    sget-object v5, LD/x;->f:LD/x;

    .line 532
    .line 533
    if-ne v3, v5, :cond_12

    .line 534
    .line 535
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 536
    new-instance v0, LB/f;

    .line 537
    .line 538
    invoke-direct {v0, v6, v1}, LB/f;-><init>(ILB/g;)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :catchall_1
    move-exception p1

    .line 543
    goto :goto_8

    .line 544
    :cond_13
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 545
    new-instance v0, LB/f;

    .line 546
    .line 547
    invoke-direct {v0, v4, v1}, LB/f;-><init>(ILB/g;)V

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :goto_8
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 552
    throw p1

    .line 553
    :pswitch_b
    new-instance v0, LB/f;

    .line 554
    .line 555
    const/4 v1, 0x4

    .line 556
    invoke-direct {v0, v1, p2}, LB/f;-><init>(ILB/g;)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :pswitch_c
    new-instance v0, LB/f;

    .line 561
    .line 562
    const/4 v1, 0x5

    .line 563
    invoke-direct {v0, v1, p2}, LB/f;-><init>(ILB/g;)V

    .line 564
    .line 565
    .line 566
    :goto_9
    const-string v1, "CameraStateMachine"

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v3, "New public camera state "

    .line 571
    .line 572
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v3, " from "

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string p1, " and "

    .line 587
    .line 588
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {v1, p1}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p3, LI7/g;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p1, Landroidx/lifecycle/F;

    .line 604
    .line 605
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, LB/f;

    .line 610
    .line 611
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    if-nez p1, :cond_14

    .line 616
    .line 617
    const-string p1, "CameraStateMachine"

    .line 618
    .line 619
    new-instance p2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v1, "Publishing new public camera state "

    .line 622
    .line 623
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p2

    .line 633
    invoke-static {p1, p2}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, p3, LI7/g;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p1, Landroidx/lifecycle/F;

    .line 639
    .line 640
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_14
    return-void

    .line 644
    :goto_a
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 645
    throw p1

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final G(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lu/r;->F(ILB/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LB/u0;

    .line 21
    .line 22
    iget-boolean v2, p0, Lu/r;->v:Z

    .line 23
    .line 24
    invoke-static {v1}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, LB/u0;->m:LD/u0;

    .line 35
    .line 36
    :goto_1
    move-object v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v2, v1, LB/u0;->n:LD/u0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-object v7, v1, LB/u0;->f:LD/D0;

    .line 42
    .line 43
    iget-object v9, v1, LB/u0;->g:LD/g;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-object v3, v9, LD/g;->a:Landroid/util/Size;

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    move-object v8, v2

    .line 53
    :goto_3
    invoke-virtual {v1}, LB/u0;->b()LD/y;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    :goto_4
    move-object v10, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_2
    invoke-static {v1}, LP/c;->F(LB/u0;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_4

    .line 66
    :goto_5
    new-instance v3, Lu/b;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v10}, Lu/b;-><init>(Ljava/lang/String;Ljava/lang/Class;LD/u0;LD/D0;Landroid/util/Size;LD/g;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-object v0
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->h()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lu/b;

    .line 34
    .line 35
    iget-object v6, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 36
    .line 37
    iget-object v7, v4, Lu/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lio/sentry/internal/debugmeta/c;->w(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    iget-object v7, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 46
    .line 47
    iget-object v8, v4, Lu/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v4, Lu/b;->c:LD/u0;

    .line 50
    .line 51
    iget-object v10, v4, Lu/b;->d:LD/D0;

    .line 52
    .line 53
    iget-object v11, v4, Lu/b;->f:LD/g;

    .line 54
    .line 55
    iget-object v12, v4, Lu/b;->g:Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v7, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, LD/B0;

    .line 66
    .line 67
    if-nez v13, :cond_1

    .line 68
    .line 69
    new-instance v13, LD/B0;

    .line 70
    .line 71
    invoke-direct {v13, v9, v10, v11, v12}, LD/B0;-><init>(LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v5, v13, LD/B0;->e:Z

    .line 78
    .line 79
    invoke-virtual/range {v7 .. v12}, Lio/sentry/internal/debugmeta/c;->y(Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lu/b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v5, v4, Lu/b;->b:Ljava/lang/Class;

    .line 88
    .line 89
    const-class v6, LB/g0;

    .line 90
    .line 91
    if-ne v5, v6, :cond_0

    .line 92
    .line 93
    iget-object v4, v4, Lu/b;->e:Landroid/util/Size;

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    new-instance v3, Landroid/util/Rational;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v3, v5, v4}, Landroid/util/Rational;-><init>(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v4, "Use cases ["

    .line 122
    .line 123
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, ", "

    .line 127
    .line 128
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, "] now ATTACHED"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lu/r;->g:Lu/h;

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Lu/h;->n(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lu/r;->g:Lu/h;

    .line 155
    .line 156
    iget-object v1, p1, Lu/h;->d:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_0
    iget v0, p1, Lu/h;->p:I

    .line 160
    .line 161
    add-int/2addr v0, v5

    .line 162
    iput v0, p1, Lu/h;->p:I

    .line 163
    .line 164
    monitor-exit v1

    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lu/r;->q()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lu/r;->M()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lu/r;->L()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lu/r;->E()V

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lu/r;->H:I

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    if-ne p1, v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0}, Lu/r;->C()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget p1, p0, Lu/r;->H:I

    .line 193
    .line 194
    invoke-static {p1}, Lu/p;->l(I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const/4 v1, 0x2

    .line 199
    const/4 v4, 0x0

    .line 200
    if-eq p1, v1, :cond_8

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    if-eq p1, v1, :cond_8

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    if-eq p1, v1, :cond_6

    .line 207
    .line 208
    iget p1, p0, Lu/r;->H:I

    .line 209
    .line 210
    invoke-static {p1}, Lu/p;->m(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v0, "open() ignored due to being in state: "

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1, v2}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    const/4 p1, 0x7

    .line 225
    invoke-virtual {p0, p1}, Lu/r;->G(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    iget-boolean p1, p0, Lu/r;->u:Z

    .line 237
    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    iget p1, p0, Lu/r;->k:I

    .line 241
    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    iget-object p1, p0, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 245
    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    move v5, v4

    .line 250
    :goto_2
    const-string p1, "Camera Device should be open if session close is not complete"

    .line 251
    .line 252
    invoke-static {p1, v5}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lu/r;->G(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lu/r;->C()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-virtual {p0, v4}, Lu/r;->J(Z)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 266
    .line 267
    iget-object p1, p0, Lu/r;->g:Lu/h;

    .line 268
    .line 269
    iget-object p1, p1, Lu/h;->h:Lu/K;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_4
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu/r;->q:LD/D;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LD/D;->d(Lu/r;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-virtual {p0, p1}, Lu/r;->G(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lu/r;->B(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu/r;->o:Lu/n;

    .line 8
    .line 9
    iget-boolean v0, v0, Lu/n;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lu/r;->q:LD/D;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, LD/D;->d(Lu/r;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lu/r;->B(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {p0, p1}, Lu/r;->G(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, LD/t0;

    .line 7
    .line 8
    invoke-direct {v1}, LD/t0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, LD/B0;

    .line 45
    .line 46
    iget-boolean v6, v5, LD/B0;->f:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget-boolean v6, v5, LD/B0;->e:Z

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v5, LD/B0;->a:LD/u0;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, LD/t0;->a(LD/u0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "Active and attached use case: "

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " for camera: "

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "UseCaseAttachState"

    .line 96
    .line 97
    invoke-static {v2, v0}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v1, LD/t0;->k:Z

    .line 101
    .line 102
    iget-object v2, p0, Lu/r;->g:Lu/h;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-boolean v0, v1, LD/t0;->j:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, LD/t0;->b()LD/u0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, LD/u0;->g:LD/G;

    .line 115
    .line 116
    iget v0, v0, LD/G;->c:I

    .line 117
    .line 118
    iput v0, v2, Lu/h;->v:I

    .line 119
    .line 120
    iget-object v3, v2, Lu/h;->h:Lu/K;

    .line 121
    .line 122
    iput v0, v3, Lu/K;->c:I

    .line 123
    .line 124
    iget-object v0, v2, Lu/h;->n:Lpb/a;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lu/h;->k()LD/u0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, LD/t0;->a(LD/u0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, LD/t0;->b()LD/u0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lu/r;->l:Lu/I;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lu/I;->l(LD/u0;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    const/4 v0, 0x1

    .line 147
    iput v0, v2, Lu/h;->v:I

    .line 148
    .line 149
    iget-object v1, v2, Lu/h;->h:Lu/K;

    .line 150
    .line 151
    iput v0, v1, Lu/K;->c:I

    .line 152
    .line 153
    iget-object v0, v2, Lu/h;->n:Lpb/a;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lu/r;->l:Lu/I;

    .line 159
    .line 160
    invoke-virtual {v2}, Lu/h;->k()LD/u0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lu/I;->l(LD/u0;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->i()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LD/D0;

    .line 23
    .line 24
    sget-object v3, LD/D0;->x0:LD/c;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, v3, v4}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lu/r;->g:Lu/h;

    .line 41
    .line 42
    iget-object v0, v0, Lu/h;->l:Lu/b0;

    .line 43
    .line 44
    iput-boolean v1, v0, Lu/b0;->c:Z

    .line 45
    .line 46
    return-void
.end method

.method public final c(LB/u0;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lu/r;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, LB/u0;->m:LD/u0;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, LB/u0;->n:LD/u0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, LB/u0;->f:LD/D0;

    .line 17
    .line 18
    iget-object v5, p1, LB/u0;->g:LD/g;

    .line 19
    .line 20
    invoke-virtual {p1}, LB/u0;->b()LD/y;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, LP/c;->F(LB/u0;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lu/k;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lu/k;-><init>(Lu/r;Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lu/r;->c:LF/i;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(LB/u0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/sentry/android/core/u;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lu/r;->c:LF/i;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(LB/u0;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lu/r;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, LB/u0;->m:LD/u0;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, LB/u0;->n:LD/u0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, LB/u0;->f:LD/D0;

    .line 17
    .line 18
    iget-object v5, p1, LB/u0;->g:LD/g;

    .line 19
    .line 20
    invoke-virtual {p1}, LB/u0;->b()LD/y;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, LP/c;->F(LB/u0;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lu/k;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lu/k;-><init>(Lu/r;Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lu/r;->c:LF/i;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()LD/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/r;->e:Lc5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LD/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/r;->g:Lu/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()LD/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/r;->A:LD/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(LB/u0;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu/r;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LB/u0;->m:LD/u0;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, LB/u0;->n:LD/u0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, LB/u0;->f:LD/D0;

    .line 13
    .line 14
    iget-object v6, p1, LB/u0;->g:LD/g;

    .line 15
    .line 16
    invoke-virtual {p1}, LB/u0;->b()LD/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v7, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, LP/c;->F(LB/u0;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Lu/k;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Lu/k;-><init>(Lu/r;Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lu/r;->c:LF/i;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    new-instance v0, LA/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, LA/c;-><init>(ILjava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lu/r;->c:LF/i;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lu/r;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LB/u0;

    .line 42
    .line 43
    invoke-static {v1}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lu/r;->z:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, LB/u0;->t()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lu/j;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p1, v1}, Lu/j;-><init>(Lu/r;Ljava/util/ArrayList;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lu/r;->c:LF/i;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu/r;->g:Lu/h;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lu/h;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lu/h;->p:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lu/h;->p:I

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lu/r;->z:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LB/u0;

    .line 47
    .line 48
    invoke-static {v3}, Lu/r;->y(LB/u0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, LB/u0;->s()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LB/u0;->q()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lu/r;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v1, p0, Lu/r;->c:LF/i;

    .line 79
    .line 80
    new-instance v2, Lu/j;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v2, p0, p1, v3}, Lu/j;-><init>(Lu/r;Ljava/util/ArrayList;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, LF/i;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const-string v1, "Unable to attach use cases."

    .line 92
    .line 93
    invoke-virtual {p0, v1, p1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lu/h;->j()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu/r;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o()LD/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/r;->i:Lu/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(LD/s;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, LD/t;->a:LD/s;

    .line 5
    .line 6
    :goto_0
    invoke-interface {p1}, LD/q;->t()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu/r;->A:LD/q;

    .line 10
    .line 11
    iget-object p1, p0, Lu/r;->B:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public final q()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->g()LD/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, LD/t0;->b()LD/u0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, LD/u0;->g:LD/G;

    .line 14
    .line 15
    iget-object v4, v3, LD/G;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, LD/u0;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2}, LD/u0;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_10

    .line 42
    .line 43
    iget-object v2, v3, LD/G;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v3, "Camera2CameraImpl"

    .line 54
    .line 55
    if-eqz v2, :cond_c

    .line 56
    .line 57
    iget-object v2, v0, Lu/r;->w:Lu/N;

    .line 58
    .line 59
    if-nez v2, :cond_8

    .line 60
    .line 61
    new-instance v2, Lu/N;

    .line 62
    .line 63
    iget-object v4, v0, Lu/r;->i:Lu/t;

    .line 64
    .line 65
    iget-object v4, v4, Lu/t;->b:Lv/k;

    .line 66
    .line 67
    new-instance v5, Lu/l;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v5, v0, v6}, Lu/l;-><init>(Lu/r;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ly/c;

    .line 77
    .line 78
    invoke-direct {v6}, Ly/c;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    iput-object v8, v2, Lu/N;->f:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v9, Lu/M;

    .line 85
    .line 86
    invoke-direct {v9}, Lu/M;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v9, v2, Lu/N;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, v2, Lu/N;->e:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v4}, Lv/k;->b()Lr8/c;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v5, 0x22

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lr8/c;->U(I)[Landroid/util/Size;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, "MeteringRepeating"

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    if-nez v4, :cond_0

    .line 107
    .line 108
    const-string v4, "Can not get output size list."

    .line 109
    .line 110
    invoke-static {v5, v4}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Landroid/util/Size;

    .line 114
    .line 115
    invoke-direct {v4, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_0
    iget-object v6, v6, Ly/c;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    const-string v6, "Huawei"

    .line 125
    .line 126
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    const-string v6, "mha-l29"

    .line 135
    .line 136
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    array-length v10, v4

    .line 150
    move v11, v9

    .line 151
    :goto_0
    if-ge v11, v10, :cond_2

    .line 152
    .line 153
    aget-object v12, v4, v11

    .line 154
    .line 155
    sget-object v13, Ly/c;->c:LE/c;

    .line 156
    .line 157
    sget-object v14, Ly/c;->b:Landroid/util/Size;

    .line 158
    .line 159
    invoke-virtual {v13, v12, v14}, LE/c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-ltz v13, :cond_1

    .line 164
    .line 165
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    new-array v4, v9, [Landroid/util/Size;

    .line 172
    .line 173
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, [Landroid/util/Size;

    .line 178
    .line 179
    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v10, LA7/a;

    .line 184
    .line 185
    const/16 v11, 0xb

    .line 186
    .line 187
    invoke-direct {v10, v11}, LA7/a;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 191
    .line 192
    .line 193
    iget-object v10, v0, Lu/r;->D:Lu/J;

    .line 194
    .line 195
    invoke-virtual {v10}, Lu/J;->e()Landroid/util/Size;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    int-to-long v11, v11

    .line 204
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    int-to-long v13, v10

    .line 209
    mul-long/2addr v11, v13

    .line 210
    const-wide/32 v13, 0x4b000

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    array-length v12, v4

    .line 218
    move v13, v9

    .line 219
    :goto_1
    if-ge v13, v12, :cond_7

    .line 220
    .line 221
    aget-object v14, v4, v13

    .line 222
    .line 223
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move-object/from16 v16, v8

    .line 228
    .line 229
    int-to-long v7, v15

    .line 230
    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    move-wide/from16 v17, v10

    .line 235
    .line 236
    int-to-long v9, v15

    .line 237
    mul-long/2addr v7, v9

    .line 238
    cmp-long v7, v7, v17

    .line 239
    .line 240
    if-nez v7, :cond_4

    .line 241
    .line 242
    move-object v4, v14

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    if-lez v7, :cond_6

    .line 245
    .line 246
    if-eqz v16, :cond_5

    .line 247
    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    const/4 v4, 0x0

    .line 252
    goto :goto_2

    .line 253
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 254
    .line 255
    move-object v8, v14

    .line 256
    move-wide/from16 v10, v17

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    move v4, v9

    .line 261
    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Landroid/util/Size;

    .line 266
    .line 267
    :goto_3
    iput-object v4, v2, Lu/N;->d:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v7, "MeteringSession SurfaceTexture size: "

    .line 272
    .line 273
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v5, v4}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lu/N;->e()LD/u0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v2, Lu/N;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v2, v0, Lu/r;->w:Lu/N;

    .line 293
    .line 294
    :cond_8
    invoke-virtual {v0}, Lu/r;->z()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    iget-object v2, v0, Lu/r;->w:Lu/N;

    .line 301
    .line 302
    if-eqz v2, :cond_10

    .line 303
    .line 304
    invoke-static {v2}, Lu/r;->x(Lu/N;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v3, v0, Lu/r;->w:Lu/N;

    .line 309
    .line 310
    iget-object v4, v3, Lu/N;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, LD/u0;

    .line 313
    .line 314
    iget-object v3, v3, Lu/N;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lu/M;

    .line 317
    .line 318
    sget-object v7, LD/F0;->f:LD/F0;

    .line 319
    .line 320
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-object v5, v1, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, LD/B0;

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    if-nez v8, :cond_9

    .line 336
    .line 337
    new-instance v8, LD/B0;

    .line 338
    .line 339
    invoke-direct {v8, v4, v3, v9, v6}, LD/B0;-><init>(LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_9
    const/4 v5, 0x1

    .line 346
    iput-boolean v5, v8, LD/B0;->e:Z

    .line 347
    .line 348
    move-object v5, v4

    .line 349
    move-object v4, v3

    .line 350
    move-object v3, v5

    .line 351
    move-object v5, v9

    .line 352
    invoke-virtual/range {v1 .. v6}, Lio/sentry/internal/debugmeta/c;->y(Ljava/lang/String;LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lu/r;->w:Lu/N;

    .line 356
    .line 357
    iget-object v4, v3, Lu/N;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, LD/u0;

    .line 360
    .line 361
    iget-object v3, v3, Lu/N;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lu/M;

    .line 364
    .line 365
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iget-object v1, v1, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, LD/B0;

    .line 378
    .line 379
    if-nez v6, :cond_a

    .line 380
    .line 381
    new-instance v6, LD/B0;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-direct {v6, v4, v3, v7, v5}, LD/B0;-><init>(LD/u0;LD/D0;LD/g;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_a
    const/4 v1, 0x1

    .line 391
    iput-boolean v1, v6, LD/B0;->f:Z

    .line 392
    .line 393
    return-void

    .line 394
    :cond_b
    const-string v1, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    .line 395
    .line 396
    invoke-static {v3, v1}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_c
    const/4 v1, 0x1

    .line 401
    if-ne v5, v1, :cond_d

    .line 402
    .line 403
    if-ne v4, v1, :cond_d

    .line 404
    .line 405
    invoke-virtual {v0}, Lu/r;->D()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_d
    const/4 v1, 0x2

    .line 410
    if-lt v4, v1, :cond_e

    .line 411
    .line 412
    invoke-virtual {v0}, Lu/r;->D()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_e
    iget-object v1, v0, Lu/r;->w:Lu/N;

    .line 417
    .line 418
    if-eqz v1, :cond_f

    .line 419
    .line 420
    invoke-virtual {v0}, Lu/r;->z()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_f

    .line 425
    .line 426
    invoke-virtual {v0}, Lu/r;->D()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v2, ", CaptureConfig Surfaces: "

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v3, v1}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_10
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget v0, p0, Lu/r;->H:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lu/r;->H:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lu/r;->H:I

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lu/r;->k:I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lu/r;->H:I

    .line 32
    .line 33
    invoke-static {v2}, Lu/p;->m(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " (error: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lu/r;->k:I

    .line 46
    .line 47
    invoke-static {v2}, Lu/r;->w(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lu/r;->E()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lu/r;->l:Lu/I;

    .line 70
    .line 71
    iget-object v1, v0, Lu/I;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v2, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v3, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    const/4 v2, 0x0

    .line 98
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LD/G;

    .line 116
    .line 117
    iget-object v2, v1, LD/G;->d:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, LD/j;

    .line 134
    .line 135
    iget-object v4, v1, LD/G;->f:LD/z0;

    .line 136
    .line 137
    const-string v5, "CAPTURE_CONFIG_ID_KEY"

    .line 138
    .line 139
    iget-object v4, v4, LD/z0;->a:Landroid/util/ArrayMap;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    const/4 v4, -0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    check-cast v4, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :goto_4
    invoke-virtual {v3, v4}, LD/j;->a(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    return-void

    .line 160
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw v0
.end method

.method public final s()V
    .locals 4

    .line 1
    iget v0, p0, Lu/r;->H:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lu/r;->H:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lu/r;->t:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lu/r;->v()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lu/r;->u:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v0, "Ignored since configAndClose is processing"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lu/r;->o:Lu/n;

    .line 49
    .line 50
    iget-boolean v0, v0, Lu/n;->b:Z

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-boolean v3, p0, Lu/r;->t:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lu/r;->v()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lu/l;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, v1}, Lu/l;-><init>(Lu/r;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lag/a;->k(LS1/j;)LS1/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-boolean v2, p0, Lu/r;->u:Z

    .line 81
    .line 82
    new-instance v1, LXb/b;

    .line 83
    .line 84
    const/16 v2, 0x1b

    .line 85
    .line 86
    invoke-direct {v1, v2, p0}, LXb/b;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lu/r;->c:LF/i;

    .line 90
    .line 91
    iget-object v0, v0, LS1/l;->b:LS1/k;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, LS1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final t()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->g()LD/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LD/t0;->b()LD/u0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LD/u0;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu/r;->x:Lu/N;

    .line 19
    .line 20
    iget-object v0, v0, Lu/N;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lu/B;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lu/r;->h:Lu/q;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lt5/a;->p(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lu/r;->i:Lu/t;

    .line 12
    .line 13
    iget-object v2, v2, Lu/t;->a:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Camera@%x[id=%s]"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu/r;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "{"

    .line 6
    .line 7
    const-string v2, "} "

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "Camera2CameraImpl"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/leanback/widget/f0;->L(ILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget v0, p0, Lu/r;->H:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lu/r;->H:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v2

    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 30
    .line 31
    iget v0, p0, Lu/r;->H:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lu/r;->G(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lu/r;->b:Lv/r;

    .line 41
    .line 42
    iget-object v1, p0, Lu/r;->o:Lu/n;

    .line 43
    .line 44
    iget-object v0, v0, Lv/r;->a:LI7/g;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, LI7/g;->y(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lu/r;->G(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final z()Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lu/r;->B:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v1, Lu/r;->p:LIf/l;

    .line 12
    .line 13
    iget v0, v0, LIf/l;->b:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    move v3, v8

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    move v3, v9

    .line 28
    :goto_0
    iget-object v0, v1, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, LD/B0;

    .line 67
    .line 68
    iget-boolean v6, v6, LD/B0;->e:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, LD/B0;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v10, 0x0

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, LD/B0;

    .line 102
    .line 103
    iget-object v5, v2, LD/B0;->d:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, LD/F0;->f:LD/F0;

    .line 112
    .line 113
    if-ne v5, v6, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v5, v2, LD/B0;->c:LD/g;

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    iget-object v5, v2, LD/B0;->d:Ljava/util/List;

    .line 121
    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-object v5, v2, LD/B0;->a:LD/u0;

    .line 126
    .line 127
    iget-object v6, v2, LD/B0;->b:LD/D0;

    .line 128
    .line 129
    invoke-virtual {v5}, LD/u0;->b()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, LD/L;

    .line 148
    .line 149
    iget-object v11, v1, Lu/r;->F:Lu/S;

    .line 150
    .line 151
    invoke-interface {v6}, LD/T;->n()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    iget-object v13, v7, LD/L;->h:Landroid/util/Size;

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Lu/S;->i(I)LD/i;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v3, v12, v13, v11}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v6}, LD/T;->n()I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    iget-object v7, v7, LD/L;->h:Landroid/util/Size;

    .line 170
    .line 171
    iget-object v11, v2, LD/B0;->c:LD/g;

    .line 172
    .line 173
    iget-object v12, v11, LD/g;->b:LB/x;

    .line 174
    .line 175
    iget-object v13, v2, LD/B0;->d:Ljava/util/List;

    .line 176
    .line 177
    iget-object v11, v11, LD/g;->d:LD/I;

    .line 178
    .line 179
    sget-object v14, LD/D0;->w0:LD/c;

    .line 180
    .line 181
    invoke-interface {v6, v14, v10}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    move-object/from16 v21, v14

    .line 186
    .line 187
    check-cast v21, Landroid/util/Range;

    .line 188
    .line 189
    new-instance v14, LD/a;

    .line 190
    .line 191
    move-object/from16 v17, v7

    .line 192
    .line 193
    move-object/from16 v20, v11

    .line 194
    .line 195
    move-object/from16 v18, v12

    .line 196
    .line 197
    move-object/from16 v19, v13

    .line 198
    .line 199
    invoke-direct/range {v14 .. v21}, LD/a;-><init>(LD/h;ILandroid/util/Size;LB/x;Ljava/util/List;LD/I;Landroid/util/Range;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v4, "Invalid stream spec or capture types in "

    .line 211
    .line 212
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v0, v2}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v9

    .line 226
    :cond_7
    iget-object v0, v1, Lu/r;->w:Lu/N;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v5, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lu/r;->w:Lu/N;

    .line 237
    .line 238
    iget-object v2, v0, Lu/N;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lu/M;

    .line 241
    .line 242
    iget-object v0, v0, Lu/N;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroid/util/Size;

    .line 245
    .line 246
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :try_start_1
    iget-object v2, v1, Lu/r;->F:Lu/S;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-virtual/range {v2 .. v7}, Lu/S;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    const-string v0, "Surface combination with metering repeating supported!"

    .line 261
    .line 262
    invoke-virtual {v1, v0, v10}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    return v8

    .line 266
    :catch_0
    move-exception v0

    .line 267
    const-string v2, "Surface combination with metering repeating  not supported!"

    .line 268
    .line 269
    invoke-virtual {v1, v2, v0}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return v9

    .line 273
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    throw v0
.end method
