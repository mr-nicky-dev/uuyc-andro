.class public final Lu/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/v;


# instance fields
.field public final b:Lu/f;

.field public final c:LF/i;

.field public final d:Ljava/lang/Object;

.field public final e:Lv/j;

.field public final f:Lsd/j;

.field public final g:LD/q0;

.field public final h:Lu/J;

.field public final i:LR/d;

.field public final j:LG7/e;

.field public final k:Lr8/f;

.field public final l:Lu/Z;

.field public final m:LA/e;

.field public final n:Lo3/h;

.field public final o:Lte/a;

.field public p:I

.field public volatile q:Z

.field public volatile r:I

.field public final s:Lv2/x;

.field public final t:LF5/m;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:I

.field public w:J

.field public final x:LR/c;


# direct methods
.method public constructor <init>(Lv/j;LF/d;LF/i;Lsd/j;LD/l0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, LD/q0;

    .line 12
    .line 13
    invoke-direct {v0}, LD/p0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu/h;->g:LD/q0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lu/h;->p:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lu/h;->q:Z

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, p0, Lu/h;->r:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lu/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput v1, p0, Lu/h;->v:I

    .line 37
    .line 38
    iput-wide v2, p0, Lu/h;->w:J

    .line 39
    .line 40
    new-instance v1, LR/c;

    .line 41
    .line 42
    invoke-direct {v1}, LR/c;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, LR/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Landroid/util/ArrayMap;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, LR/c;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lu/h;->x:LR/c;

    .line 60
    .line 61
    iput-object p1, p0, Lu/h;->e:Lv/j;

    .line 62
    .line 63
    iput-object p4, p0, Lu/h;->f:Lsd/j;

    .line 64
    .line 65
    iput-object p3, p0, Lu/h;->c:LF/i;

    .line 66
    .line 67
    new-instance p4, Lte/a;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p4, Lte/a;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p4, p0, Lu/h;->o:Lte/a;

    .line 81
    .line 82
    new-instance p4, Lu/f;

    .line 83
    .line 84
    invoke-direct {p4, p3}, Lu/f;-><init>(LF/i;)V

    .line 85
    .line 86
    .line 87
    iput-object p4, p0, Lu/h;->b:Lu/f;

    .line 88
    .line 89
    iget v2, p0, Lu/h;->v:I

    .line 90
    .line 91
    iget-object v3, v0, LD/p0;->b:LB/k0;

    .line 92
    .line 93
    iput v2, v3, LB/k0;->a:I

    .line 94
    .line 95
    new-instance v2, Lu/E;

    .line 96
    .line 97
    invoke-direct {v2, p4}, Lu/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 98
    .line 99
    .line 100
    iget-object p4, v0, LD/p0;->b:LB/k0;

    .line 101
    .line 102
    invoke-virtual {p4, v2}, LB/k0;->c(LD/j;)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, LD/p0;->b:LB/k0;

    .line 106
    .line 107
    invoke-virtual {p4, v1}, LB/k0;->c(LD/j;)V

    .line 108
    .line 109
    .line 110
    new-instance p4, Lr8/f;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p4, Lr8/f;->a:Z

    .line 117
    .line 118
    new-instance v0, Lcf/c;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/Object;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lcf/c;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, p4, Lr8/f;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p4, p0, Lu/h;->k:Lr8/f;

    .line 133
    .line 134
    new-instance p4, Lu/J;

    .line 135
    .line 136
    invoke-direct {p4, p0, p2, p3}, Lu/J;-><init>(Lu/h;LF/d;LF/i;)V

    .line 137
    .line 138
    .line 139
    iput-object p4, p0, Lu/h;->h:Lu/J;

    .line 140
    .line 141
    new-instance p2, LR/d;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 p4, 0x0

    .line 147
    iput-boolean p4, p2, LR/d;->a:Z

    .line 148
    .line 149
    new-instance p4, Lu/X;

    .line 150
    .line 151
    invoke-direct {p4, p2}, Lu/X;-><init>(LR/d;)V

    .line 152
    .line 153
    .line 154
    iput-object p4, p2, LR/d;->f:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p0, p2, LR/d;->b:Ljava/lang/Object;

    .line 157
    .line 158
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v0, 0x1e

    .line 161
    .line 162
    if-lt p4, v0, :cond_2

    .line 163
    .line 164
    :try_start_0
    invoke-static {}, Lu/a;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-virtual {p1, p4}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    check-cast p4, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception p4

    .line 176
    const-string v0, "ZoomControl"

    .line 177
    .line 178
    const-string v1, "AssertionError, fail to get camera characteristic."

    .line 179
    .line 180
    invoke-static {v0, v1, p4}, LY4/b;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    const/4 p4, 0x0

    .line 184
    :goto_0
    if-eqz p4, :cond_2

    .line 185
    .line 186
    new-instance p4, Lr8/c;

    .line 187
    .line 188
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p4, Lr8/c;->a:Z

    .line 193
    .line 194
    invoke-static {}, Lu/a;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1, v1}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/util/Range;

    .line 203
    .line 204
    iput-object v1, p4, Lr8/c;->b:Ljava/lang/Object;

    .line 205
    .line 206
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v2, 0x22

    .line 209
    .line 210
    if-lt v1, v2, :cond_1

    .line 211
    .line 212
    iget-object v1, p1, Lv/j;->b:Lj8/c;

    .line 213
    .line 214
    invoke-static {}, LA0/r;->h()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v1, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, [I

    .line 227
    .line 228
    if-eqz v1, :cond_1

    .line 229
    .line 230
    array-length v2, v1

    .line 231
    move v3, v0

    .line 232
    :goto_1
    if-ge v3, v2, :cond_1

    .line 233
    .line 234
    aget v4, v1, v3

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    if-ne v4, v5, :cond_0

    .line 238
    .line 239
    move v0, v5

    .line 240
    goto :goto_2

    .line 241
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    :goto_2
    iput-boolean v0, p4, Lr8/c;->a:Z

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    new-instance p4, LA0/C;

    .line 248
    .line 249
    const/16 v0, 0x16

    .line 250
    .line 251
    invoke-direct {p4, v0, p1}, LA0/C;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    iput-object p4, p2, LR/d;->e:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v0, LY0/a;

    .line 257
    .line 258
    invoke-interface {p4}, Lu/Y;->c()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-interface {p4}, Lu/Y;->h()F

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    invoke-direct {v0, v1, p4}, LY0/a;-><init>(FF)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p2, LR/d;->d:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v0}, LY0/a;->g()V

    .line 272
    .line 273
    .line 274
    new-instance p4, Landroidx/lifecycle/F;

    .line 275
    .line 276
    new-instance v1, LH/c;

    .line 277
    .line 278
    invoke-virtual {v0}, LY0/a;->d()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v0}, LY0/a;->b()F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v0}, LY0/a;->c()F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v0}, LY0/a;->a()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-direct {v1, v2, v3, v4, v0}, LH/c;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p4, v1}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput-object p4, p2, LR/d;->c:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object p4, p2, LR/d;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p4, Lu/X;

    .line 305
    .line 306
    invoke-virtual {p0, p4}, Lu/h;->i(Lu/g;)V

    .line 307
    .line 308
    .line 309
    iput-object p2, p0, Lu/h;->i:LR/d;

    .line 310
    .line 311
    new-instance p2, LG7/e;

    .line 312
    .line 313
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object p0, p2, LG7/e;->d:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance p4, Lu/x;

    .line 319
    .line 320
    invoke-direct {p4, p1}, Lu/x;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p4}, LQe/b;->u(Lu/x;)Z

    .line 324
    .line 325
    .line 326
    new-instance p4, Landroidx/lifecycle/F;

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {p4, v0}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iput-object p4, p2, LG7/e;->a:Ljava/lang/Object;

    .line 337
    .line 338
    new-instance p4, Lu/W;

    .line 339
    .line 340
    invoke-direct {p4, p2}, Lu/W;-><init>(LG7/e;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p4}, Lu/h;->i(Lu/g;)V

    .line 344
    .line 345
    .line 346
    iput-object p2, p0, Lu/h;->j:LG7/e;

    .line 347
    .line 348
    new-instance p2, Lu/Z;

    .line 349
    .line 350
    invoke-direct {p2, p1}, Lu/Z;-><init>(Lv/j;)V

    .line 351
    .line 352
    .line 353
    iput-object p2, p0, Lu/h;->l:Lu/Z;

    .line 354
    .line 355
    new-instance p2, Lv2/x;

    .line 356
    .line 357
    invoke-direct {p2, p5}, Lv2/x;-><init>(LD/l0;)V

    .line 358
    .line 359
    .line 360
    iput-object p2, p0, Lu/h;->s:Lv2/x;

    .line 361
    .line 362
    new-instance p2, LF5/m;

    .line 363
    .line 364
    const/4 p4, 0x1

    .line 365
    invoke-direct {p2, p5, p4}, LF5/m;-><init>(LD/l0;I)V

    .line 366
    .line 367
    .line 368
    iput-object p2, p0, Lu/h;->t:LF5/m;

    .line 369
    .line 370
    new-instance p2, LA/e;

    .line 371
    .line 372
    invoke-direct {p2, p0, p3}, LA/e;-><init>(Lu/h;LF/i;)V

    .line 373
    .line 374
    .line 375
    iput-object p2, p0, Lu/h;->m:LA/e;

    .line 376
    .line 377
    new-instance p2, Lo3/h;

    .line 378
    .line 379
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 383
    .line 384
    invoke-virtual {p1, p3}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    check-cast p3, Ljava/lang/Integer;

    .line 389
    .line 390
    if-eqz p3, :cond_3

    .line 391
    .line 392
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    const/4 p4, 0x2

    .line 397
    :cond_3
    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    .line 398
    .line 399
    invoke-virtual {p5, p3}, LD/l0;->c(Ljava/lang/Class;)Z

    .line 400
    .line 401
    .line 402
    new-instance p3, Lu/x;

    .line 403
    .line 404
    invoke-direct {p3, p1}, Lu/x;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {p3}, LQe/b;->u(Lu/x;)Z

    .line 408
    .line 409
    .line 410
    iput-object p2, p0, Lu/h;->n:Lo3/h;

    .line 411
    .line 412
    return-void
.end method

.method public static l(Lv/j;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lu/h;->m([II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1}, Lu/h;->m([II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method

.method public static m([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method


# virtual methods
.method public final b(LD/I;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu/h;->m:LA/e;

    .line 2
    .line 3
    invoke-static {p1}, LI4/d;->H(LD/I;)LI4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LI4/d;->z()LU7/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, LA/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, LA/e;->f:LB/e0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, LD/H;->c:LD/H;

    .line 20
    .line 21
    invoke-interface {p1}, LD/I;->b()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, LD/c;

    .line 40
    .line 41
    iget-object v6, v2, LB/e0;->b:LD/b0;

    .line 42
    .line 43
    invoke-interface {p1, v5}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v5, v3, v7}, LD/b0;->o(LD/c;LD/H;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    new-instance p1, LA/a;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p1, v0, v1}, LA/a;-><init>(LA/e;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LE/e;->F(LS1/j;)LS1/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LG/i;->d(LV6/a;)LV6/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lio/sentry/android/core/internal/util/c;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-direct {v0, v1}, Lio/sentry/android/core/internal/util/c;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1, v0, v1}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public final c(LB/S;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(LD/q0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu/h;->l:Lu/Z;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lu/Z;->b:Lq5/d;

    .line 10
    .line 11
    :goto_0
    iget-object v4, v3, Lq5/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v5, v3, Lq5/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lq5/d;->i()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LB/X;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v0, Lu/Z;->h:LB/q0;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lu/Z;->f:LB/k0;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v6, v3, LD/L;->e:LS1/l;

    .line 45
    .line 46
    invoke-static {v6}, LG/i;->d(LV6/a;)LV6/a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, LC/e;

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    invoke-direct {v7, v5, v8}, LC/e;-><init>(LB/k0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lm5/b;->N()LF/d;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v6, v7, v5}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lu/Z;->f:LB/k0;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v3}, LD/L;->a()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Lu/Z;->h:LB/q0;

    .line 69
    .line 70
    :cond_2
    iget-object v3, v0, Lu/Z;->i:Landroid/media/ImageWriter;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/media/ImageWriter;->close()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Lu/Z;->i:Landroid/media/ImageWriter;

    .line 78
    .line 79
    :cond_3
    iget-boolean v3, v0, Lu/Z;->c:Z

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, LD/p0;->b:LB/k0;

    .line 85
    .line 86
    iput v5, p1, LB/k0;->a:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-boolean v3, v0, Lu/Z;->e:Z

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object p1, p1, LD/p0;->b:LB/k0;

    .line 94
    .line 95
    iput v5, p1, LB/k0;->a:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object v3, v0, Lu/Z;->a:Lv/j;

    .line 99
    .line 100
    :try_start_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    move-object v4, v3

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v3

    .line 111
    const-string v6, "ZslControlImpl"

    .line 112
    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v8, "Failed to retrieve StreamConfigurationMap, error = "

    .line 116
    .line 117
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v6, v3}, LY4/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/4 v3, 0x0

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    array-length v8, v7

    .line 154
    move v9, v3

    .line 155
    :goto_2
    if-ge v9, v8, :cond_9

    .line 156
    .line 157
    aget v10, v7, v9

    .line 158
    .line 159
    invoke-virtual {v4, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_7

    .line 164
    .line 165
    new-instance v12, LE/c;

    .line 166
    .line 167
    invoke-direct {v12, v5}, LE/c;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    aget-object v11, v11, v3

    .line 178
    .line 179
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-boolean v4, v0, Lu/Z;->d:Z

    .line 191
    .line 192
    if-eqz v4, :cond_f

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_f

    .line 199
    .line 200
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_f

    .line 205
    .line 206
    iget-object v4, v0, Lu/Z;->a:Lv/j;

    .line 207
    .line 208
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 215
    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v4, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_b

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_b
    array-length v7, v4

    .line 229
    :goto_4
    if-ge v3, v7, :cond_f

    .line 230
    .line 231
    aget v8, v4, v3

    .line 232
    .line 233
    const/16 v9, 0x100

    .line 234
    .line 235
    if-ne v8, v9, :cond_e

    .line 236
    .line 237
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/util/Size;

    .line 242
    .line 243
    new-instance v3, LB/c0;

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/16 v5, 0x9

    .line 254
    .line 255
    invoke-direct {v3, v4, v2, v1, v5}, LB/c0;-><init>(IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v3, LB/c0;->b:LB/b0;

    .line 259
    .line 260
    iput-object v2, v0, Lu/Z;->g:LB/b0;

    .line 261
    .line 262
    new-instance v2, LB/k0;

    .line 263
    .line 264
    invoke-direct {v2, v3}, LB/k0;-><init>(LD/W;)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v0, Lu/Z;->f:LB/k0;

    .line 268
    .line 269
    new-instance v2, Lu/x;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Lu/x;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lm5/b;->H()LF/g;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v3, v2, v4}, LB/c0;->s(LD/V;Ljava/util/concurrent/Executor;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, LB/q0;

    .line 282
    .line 283
    iget-object v3, v0, Lu/Z;->f:LB/k0;

    .line 284
    .line 285
    invoke-virtual {v3}, LB/k0;->getSurface()Landroid/view/Surface;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Landroid/util/Size;

    .line 290
    .line 291
    iget-object v5, v0, Lu/Z;->f:LB/k0;

    .line 292
    .line 293
    invoke-virtual {v5}, LB/k0;->m()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iget-object v6, v0, Lu/Z;->f:LB/k0;

    .line 298
    .line 299
    invoke-virtual {v6}, LB/k0;->l()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v3, v4, v1}, LB/q0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, Lu/Z;->h:LB/q0;

    .line 310
    .line 311
    iget-object v1, v0, Lu/Z;->f:LB/k0;

    .line 312
    .line 313
    iget-object v2, v2, LD/L;->e:LS1/l;

    .line 314
    .line 315
    invoke-static {v2}, LG/i;->d(LV6/a;)LV6/a;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    new-instance v3, LC/e;

    .line 323
    .line 324
    const/4 v4, 0x2

    .line 325
    invoke-direct {v3, v1, v4}, LC/e;-><init>(LB/k0;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lm5/b;->N()LF/d;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v2, v3, v1}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lu/Z;->h:LB/q0;

    .line 336
    .line 337
    sget-object v2, LB/x;->d:LB/x;

    .line 338
    .line 339
    const/4 v3, -0x1

    .line 340
    invoke-virtual {p1, v1, v2, v3}, LD/q0;->b(LD/L;LB/x;I)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lu/Z;->g:LB/b0;

    .line 344
    .line 345
    iget-object v2, p1, LD/p0;->b:LB/k0;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, LB/k0;->c(LD/j;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, p1, LD/p0;->e:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_c

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_c
    new-instance v1, Lu/A;

    .line 362
    .line 363
    const/4 v2, 0x2

    .line 364
    invoke-direct {v1, v2, v0}, Lu/A;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v2, p1, LD/p0;->d:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_d

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :goto_5
    new-instance v1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 380
    .line 381
    iget-object v2, v0, Lu/Z;->f:LB/k0;

    .line 382
    .line 383
    invoke-virtual {v2}, LB/k0;->m()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iget-object v3, v0, Lu/Z;->f:LB/k0;

    .line 388
    .line 389
    invoke-virtual {v3}, LB/k0;->l()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iget-object v0, v0, Lu/Z;->f:LB/k0;

    .line 394
    .line 395
    invoke-virtual {v0}, LB/k0;->e()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-direct {v1, v2, v3, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 400
    .line 401
    .line 402
    iput-object v1, p1, LD/p0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_f
    :goto_6
    iget-object p1, p1, LD/p0;->b:LB/k0;

    .line 410
    .line 411
    iput v5, p1, LB/k0;->a:I

    .line 412
    .line 413
    :goto_7
    return-void

    .line 414
    :catchall_0
    move-exception p1

    .line 415
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    throw p1
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Lu/h;->e:Lv/j;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const-string v1, "robolectric"

    .line 12
    .line 13
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/16 v1, 0xfa0

    .line 26
    .line 27
    const/16 v2, 0xbb8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final f(I)V
    .locals 3

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    iget-object v1, p0, Lu/h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lu/h;->p:I

    .line 7
    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p1, "Camera is not active."

    .line 17
    .line 18
    invoke-static {v0, p1}, LY4/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput p1, p0, Lu/h;->r:I

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "setFlashMode: mFlashMode = "

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lu/h;->r:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lu/h;->l:Lu/Z;

    .line 44
    .line 45
    iget v0, p0, Lu/h;->r:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    iget v0, p0, Lu/h;->r:I

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p1, LB/C;

    .line 56
    .line 57
    const/16 v0, 0x1d

    .line 58
    .line 59
    invoke-direct {p1, v0, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, LE/e;->F(LS1/j;)LS1/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, LG/i;->d(LV6/a;)LV6/a;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public final g()LD/I;
    .locals 3

    .line 1
    iget-object v0, p0, Lu/h;->m:LA/e;

    .line 2
    .line 3
    iget-object v1, v0, LA/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, LA/e;->f:LB/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lt/a;

    .line 12
    .line 13
    iget-object v0, v0, LB/e0;->b:LD/b0;

    .line 14
    .line 15
    invoke-static {v0}, LD/g0;->k(LD/I;)LD/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/h;->m:LA/e;

    .line 2
    .line 3
    iget-object v1, v0, LA/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, LB/e0;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v3}, LB/e0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, LA/e;->f:LB/e0;

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    new-instance v1, LA/a;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v0, v2}, LA/a;-><init>(LA/e;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, LE/e;->F(LS1/j;)LS1/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LG/i;->d(LV6/a;)LV6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lio/sentry/android/core/internal/util/c;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Lio/sentry/android/core/internal/util/c;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final i(Lu/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/h;->b:Lu/f;

    .line 2
    .line 3
    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lu/h;->p:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lu/h;->p:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final k()LD/u0;
    .locals 10

    .line 1
    iget-object v0, p0, Lu/h;->g:LD/q0;

    .line 2
    .line 3
    iget v1, p0, Lu/h;->v:I

    .line 4
    .line 5
    iget-object v2, v0, LD/p0;->b:LB/k0;

    .line 6
    .line 7
    iput v1, v2, LB/k0;->a:I

    .line 8
    .line 9
    new-instance v1, LB/e0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, LB/e0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v2, v4}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lu/h;->h:Lu/J;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v4, v2, Lu/J;->c:I

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    iget-object v7, v2, Lu/J;->a:Lu/h;

    .line 41
    .line 42
    iget-object v7, v7, Lu/h;->e:Lv/j;

    .line 43
    .line 44
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, [I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    :cond_1
    move v4, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v7, v4}, Lu/h;->m([II)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v4, 0x4

    .line 65
    invoke-static {v7, v4}, Lu/h;->m([II)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v4, 0x1

    .line 73
    invoke-static {v7, v4}, Lu/h;->m([II)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v6, v4}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 87
    .line 88
    array-length v6, v4

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    .line 93
    invoke-virtual {v1, v6, v4}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v4, v2, Lu/J;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 97
    .line 98
    array-length v6, v4

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 102
    .line 103
    invoke-virtual {v1, v6, v4}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v2, v2, Lu/J;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 107
    .line 108
    array-length v4, v2

    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 112
    .line 113
    invoke-virtual {v1, v4, v2}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v2, p0, Lu/h;->s:Lv2/x;

    .line 117
    .line 118
    iget-object v2, v2, Lv2/x;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Landroid/util/Range;

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 125
    .line 126
    invoke-virtual {v1, v4, v2}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object v2, p0, Lu/h;->i:LR/d;

    .line 130
    .line 131
    iget-object v2, v2, LR/d;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lu/Y;

    .line 134
    .line 135
    invoke-interface {v2, v1}, Lu/Y;->j(LB/e0;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lu/h;->h:Lu/J;

    .line 139
    .line 140
    iget-boolean v2, v2, Lu/J;->g:Z

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    move v2, v3

    .line 147
    :goto_2
    iget-boolean v4, p0, Lu/h;->q:Z

    .line 148
    .line 149
    const/4 v6, 0x2

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v4, v5}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    iget v4, p0, Lu/h;->r:I

    .line 163
    .line 164
    if-eqz v4, :cond_c

    .line 165
    .line 166
    if-eq v4, v3, :cond_e

    .line 167
    .line 168
    if-eq v4, v6, :cond_b

    .line 169
    .line 170
    :goto_3
    move v5, v2

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    :goto_4
    move v5, v3

    .line 173
    goto :goto_5

    .line 174
    :cond_c
    iget-object v2, p0, Lu/h;->t:LF5/m;

    .line 175
    .line 176
    iget-boolean v4, v2, LF5/m;->a:Z

    .line 177
    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    iget-boolean v2, v2, LF5/m;->b:Z

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_d
    move v5, v6

    .line 186
    :cond_e
    :goto_5
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 187
    .line 188
    iget-object v4, p0, Lu/h;->e:Lv/j;

    .line 189
    .line 190
    invoke-static {v4, v5}, Lu/h;->l(Lv/j;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1, v2, v4}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 202
    .line 203
    iget-object v4, p0, Lu/h;->e:Lv/j;

    .line 204
    .line 205
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, [I

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    if-nez v4, :cond_10

    .line 215
    .line 216
    :cond_f
    move v3, v5

    .line 217
    goto :goto_6

    .line 218
    :cond_10
    invoke-static {v4, v3}, Lu/h;->m([II)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_11

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_11
    invoke-static {v4, v3}, Lu/h;->m([II)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_f

    .line 230
    .line 231
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v2, v3}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lu/h;->k:Lr8/f;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 244
    .line 245
    iget-object v2, v2, Lr8/f;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lcf/c;

    .line 248
    .line 249
    iget-object v2, v2, Lcf/c;->a:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v2

    .line 252
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v3, v2}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lu/h;->m:LA/e;

    .line 261
    .line 262
    iget-object v3, v2, LA/e;->e:Ljava/lang/Object;

    .line 263
    .line 264
    monitor-enter v3

    .line 265
    :try_start_1
    iget-object v2, v2, LA/e;->f:LB/e0;

    .line 266
    .line 267
    iget-object v2, v2, LB/e0;->b:LD/b0;

    .line 268
    .line 269
    sget-object v4, LD/H;->a:LD/H;

    .line 270
    .line 271
    invoke-virtual {v2}, LD/g0;->b()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_12

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, LD/c;

    .line 290
    .line 291
    iget-object v7, v1, LB/e0;->b:LD/b0;

    .line 292
    .line 293
    invoke-virtual {v2, v6}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v7, v6, v4, v8}, LD/b0;->o(LD/c;LD/H;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_12
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    new-instance v2, Lt/a;

    .line 303
    .line 304
    iget-object v1, v1, LB/e0;->b:LD/b0;

    .line 305
    .line 306
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v2, v1}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, LD/p0;->b:LB/k0;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, LD/b0;->n(LD/I;)LD/b0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v0, LB/k0;->d:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v0, p0, Lu/h;->g:LD/q0;

    .line 325
    .line 326
    iget-wide v1, p0, Lu/h;->w:J

    .line 327
    .line 328
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v0, v0, LD/p0;->b:LB/k0;

    .line 333
    .line 334
    const-string v2, "CameraControlSessionUpdateId"

    .line 335
    .line 336
    iget-object v0, v0, LB/k0;->f:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, LD/d0;

    .line 339
    .line 340
    iget-object v0, v0, LD/z0;->a:Landroid/util/ArrayMap;

    .line 341
    .line 342
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lu/h;->g:LD/q0;

    .line 346
    .line 347
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    throw v0

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 357
    throw v0
.end method

.method public final n(Z)V
    .locals 9

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setActive: isActive = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu/h;->h:Lu/J;

    .line 21
    .line 22
    iget-boolean v1, v0, Lu/J;->b:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iput-boolean p1, v0, Lu/J;->b:Z

    .line 30
    .line 31
    iget-boolean v1, v0, Lu/J;->b:Z

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Lu/J;->a:Lu/h;

    .line 36
    .line 37
    iget-object v4, v1, Lu/h;->b:Lu/f;

    .line 38
    .line 39
    iget-object v4, v4, Lu/f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/HashSet;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lu/h;->b:Lu/f;

    .line 48
    .line 49
    iget-object v4, v4, Lu/f;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    if-lez v4, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-boolean v5, v0, Lu/J;->b:Z

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v5, LB/k0;

    .line 72
    .line 73
    invoke-direct {v5}, LB/k0;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    iput-boolean v6, v5, LB/k0;->b:Z

    .line 78
    .line 79
    iget v6, v0, Lu/J;->c:I

    .line 80
    .line 81
    iput v6, v5, LB/k0;->a:I

    .line 82
    .line 83
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 88
    .line 89
    invoke-static {v7}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7, v4}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lt/a;

    .line 97
    .line 98
    invoke-static {v6}, LD/g0;->k(LD/I;)LD/g0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v4, v6}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, LB/k0;->d(LD/I;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lu/J;->a:Lu/h;

    .line 109
    .line 110
    invoke-virtual {v5}, LB/k0;->f()LD/G;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Lu/h;->o(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    sget-object v4, Lu/J;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 122
    .line 123
    iput-object v4, v0, Lu/J;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 124
    .line 125
    iput-object v4, v0, Lu/J;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 126
    .line 127
    iput-object v4, v0, Lu/J;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 128
    .line 129
    invoke-virtual {v1}, Lu/h;->p()J

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    iget-object v0, p0, Lu/h;->i:LR/d;

    .line 133
    .line 134
    iget-boolean v1, v0, LR/d;->a:Z

    .line 135
    .line 136
    if-ne v1, p1, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    iput-boolean p1, v0, LR/d;->a:Z

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    iget-object v1, v0, LR/d;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, LY0/a;

    .line 146
    .line 147
    monitor-enter v1

    .line 148
    :try_start_0
    iget-object v4, v0, LR/d;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, LY0/a;

    .line 151
    .line 152
    invoke-virtual {v4}, LY0/a;->g()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, LR/d;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, LY0/a;

    .line 158
    .line 159
    new-instance v5, LH/c;

    .line 160
    .line 161
    invoke-virtual {v4}, LY0/a;->d()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v4}, LY0/a;->b()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v4}, LY0/a;->c()F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v4}, LY0/a;->a()F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-direct {v5, v6, v7, v8, v4}, LH/c;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    iget-object v1, v0, LR/d;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroidx/lifecycle/F;

    .line 184
    .line 185
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-ne v4, v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-virtual {v1, v5}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v1, v0, LR/d;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lu/Y;

    .line 205
    .line 206
    invoke-interface {v1}, Lu/Y;->r()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, LR/d;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lu/h;

    .line 212
    .line 213
    invoke-virtual {v0}, Lu/h;->p()J

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw p1

    .line 220
    :cond_6
    :goto_3
    iget-object v0, p0, Lu/h;->j:LG7/e;

    .line 221
    .line 222
    iget-boolean v1, v0, LG7/e;->b:Z

    .line 223
    .line 224
    if-ne v1, p1, :cond_7

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_7
    iput-boolean p1, v0, LG7/e;->b:Z

    .line 229
    .line 230
    if-nez p1, :cond_a

    .line 231
    .line 232
    iget-boolean v1, v0, LG7/e;->c:Z

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    iput-boolean v3, v0, LG7/e;->c:Z

    .line 237
    .line 238
    iget-object v1, v0, LG7/e;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lu/h;

    .line 241
    .line 242
    iput-boolean v3, v1, Lu/h;->q:Z

    .line 243
    .line 244
    new-instance v4, LB/k0;

    .line 245
    .line 246
    invoke-direct {v4}, LB/k0;-><init>()V

    .line 247
    .line 248
    .line 249
    iget v5, v1, Lu/h;->v:I

    .line 250
    .line 251
    iput v5, v4, LB/k0;->a:I

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    iput-boolean v5, v4, LB/k0;->b:Z

    .line 255
    .line 256
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 261
    .line 262
    iget-object v8, v1, Lu/h;->e:Lv/j;

    .line 263
    .line 264
    invoke-static {v8, v5}, Lu/h;->l(Lv/j;I)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v7}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v6, v7, v5}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v5}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v6, v5, v7}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lt/a;

    .line 294
    .line 295
    invoke-static {v6}, LD/g0;->k(LD/I;)LD/g0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-direct {v5, v6}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, LB/k0;->d(LD/I;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, LB/k0;->f()LD/G;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v1, v4}, Lu/h;->o(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lu/h;->p()J

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, LG7/e;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Landroidx/lifecycle/F;

    .line 322
    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {}, Landroidx/leanback/widget/f0;->p()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    invoke-virtual {v1, v4}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    :goto_4
    iget-object v1, v0, LG7/e;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, LS1/i;

    .line 343
    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    new-instance v4, LB/n;

    .line 347
    .line 348
    const-string v5, "Camera is not active."

    .line 349
    .line 350
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v4}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, LG7/e;->e:Ljava/lang/Object;

    .line 357
    .line 358
    :cond_a
    :goto_5
    iget-object v0, p0, Lu/h;->k:Lr8/f;

    .line 359
    .line 360
    iget-boolean v1, v0, Lr8/f;->a:Z

    .line 361
    .line 362
    if-ne p1, v1, :cond_b

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    iput-boolean p1, v0, Lr8/f;->a:Z

    .line 366
    .line 367
    if-nez p1, :cond_c

    .line 368
    .line 369
    iget-object v0, v0, Lr8/f;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcf/c;

    .line 372
    .line 373
    iget-object v0, v0, Lcf/c;->a:Ljava/lang/Object;

    .line 374
    .line 375
    monitor-enter v0

    .line 376
    :try_start_2
    monitor-exit v0

    .line 377
    goto :goto_6

    .line 378
    :catchall_1
    move-exception p1

    .line 379
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 380
    throw p1

    .line 381
    :cond_c
    :goto_6
    iget-object v0, p0, Lu/h;->m:LA/e;

    .line 382
    .line 383
    iget-object v1, v0, LA/e;->d:LF/i;

    .line 384
    .line 385
    new-instance v2, LA/c;

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-direct {v2, v4, v0, p1}, LA/c;-><init>(ILjava/lang/Object;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    if-nez p1, :cond_d

    .line 395
    .line 396
    iget-object p1, p0, Lu/h;->o:Lte/a;

    .line 397
    .line 398
    iget-object p1, p1, Lte/a;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 401
    .line 402
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 403
    .line 404
    .line 405
    const-string p1, "VideoUsageControl"

    .line 406
    .line 407
    const-string v0, "resetDirectly: mVideoUsage reset!"

    .line 408
    .line 409
    invoke-static {p1, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu/h;->f:Lsd/j;

    .line 4
    .line 5
    iget-object v1, v1, Lsd/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu/r;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_b

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LD/G;

    .line 37
    .line 38
    new-instance v6, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LD/d0;->a()LD/d0;

    .line 52
    .line 53
    .line 54
    iget-object v8, v4, LD/G;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v8, v4, LD/G;->b:LD/g0;

    .line 60
    .line 61
    invoke-static {v8}, LD/b0;->n(LD/I;)LD/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget v12, v4, LD/G;->c:I

    .line 66
    .line 67
    iget-object v9, v4, LD/G;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-boolean v14, v4, LD/G;->e:Z

    .line 73
    .line 74
    iget-object v9, v4, LD/G;->f:LD/z0;

    .line 75
    .line 76
    new-instance v10, Landroid/util/ArrayMap;

    .line 77
    .line 78
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v11, v9, LD/z0;->a:Landroid/util/ArrayMap;

    .line 82
    .line 83
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_0

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v15, v9, LD/z0;->a:Landroid/util/ArrayMap;

    .line 104
    .line 105
    invoke-virtual {v15, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v10, v13, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    new-instance v9, LD/d0;

    .line 114
    .line 115
    invoke-direct {v9, v10}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 116
    .line 117
    .line 118
    iget v10, v4, LD/G;->c:I

    .line 119
    .line 120
    const/4 v11, 0x5

    .line 121
    if-ne v10, v11, :cond_1

    .line 122
    .line 123
    iget-object v10, v4, LD/G;->g:LD/p;

    .line 124
    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    move-object/from16 v16, v10

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object/from16 v16, v5

    .line 131
    .line 132
    :goto_2
    iget-object v5, v4, LD/G;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    iget-boolean v4, v4, LD/G;->e:Z

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string v5, "Camera2CameraImpl"

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    const-string v4, "The capture config builder already has surface inside."

    .line 157
    .line 158
    invoke-static {v5, v4}, LY4/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_2
    iget-object v4, v1, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v10, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v4, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_4

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, LD/B0;

    .line 202
    .line 203
    iget-boolean v15, v13, LD/B0;->f:Z

    .line 204
    .line 205
    if-eqz v15, :cond_3

    .line 206
    .line 207
    iget-boolean v13, v13, LD/B0;->e:Z

    .line 208
    .line 209
    if-eqz v13, :cond_3

    .line 210
    .line 211
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, LD/B0;

    .line 216
    .line 217
    iget-object v11, v11, LD/B0;->a:LD/u0;

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_8

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, LD/u0;

    .line 242
    .line 243
    iget-object v10, v10, LD/u0;->g:LD/G;

    .line 244
    .line 245
    iget-object v11, v10, LD/G;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_5

    .line 256
    .line 257
    invoke-virtual {v10}, LD/G;->a()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_6

    .line 262
    .line 263
    invoke-virtual {v10}, LD/G;->a()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_6

    .line 268
    .line 269
    sget-object v15, LD/D0;->A0:LD/c;

    .line 270
    .line 271
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v8, v15, v13}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v10}, LD/G;->b()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_7

    .line 283
    .line 284
    invoke-virtual {v10}, LD/G;->b()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_7

    .line 289
    .line 290
    sget-object v13, LD/D0;->B0:LD/c;

    .line 291
    .line 292
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v8, v13, v10}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_5

    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, LD/L;

    .line 314
    .line 315
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    const-string v4, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 326
    .line 327
    invoke-static {v5, v4}, LY4/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_9
    new-instance v4, LD/G;

    .line 333
    .line 334
    new-instance v10, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, LD/g0;->k(LD/I;)LD/g0;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    new-instance v13, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 346
    .line 347
    .line 348
    sget-object v5, LD/z0;->b:LD/z0;

    .line 349
    .line 350
    new-instance v5, Landroid/util/ArrayMap;

    .line 351
    .line 352
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v6, v9, LD/z0;->a:Landroid/util/ArrayMap;

    .line 356
    .line 357
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_a

    .line 370
    .line 371
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v6, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_a
    new-instance v15, LD/z0;

    .line 386
    .line 387
    invoke-direct {v15, v5}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 388
    .line 389
    .line 390
    move-object v9, v4

    .line 391
    invoke-direct/range {v9 .. v16}, LD/G;-><init>(Ljava/util/ArrayList;LD/g0;ILjava/util/ArrayList;ZLD/z0;LD/p;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_b
    const-string v2, "Issue capture request"

    .line 400
    .line 401
    invoke-virtual {v1, v2, v5}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v1, Lu/r;->l:Lu/H;

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Lu/H;->h(Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lu/h;->w:J

    .line 8
    .line 9
    iget-object v0, p0, Lu/h;->f:Lsd/j;

    .line 10
    .line 11
    iget-object v0, v0, Lsd/j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu/r;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu/r;->L()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lu/h;->w:J

    .line 19
    .line 20
    return-wide v0
.end method
