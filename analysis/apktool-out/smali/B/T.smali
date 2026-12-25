.class public final LB/T;
.super LB/u0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final x:LB/P;


# instance fields
.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:I

.field public final r:LH/j;

.field public s:LD/q0;

.field public t:Lr8/a;

.field public u:LC/f;

.field public v:LD/r0;

.field public final w:LB/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB/P;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB/T;->x:LB/P;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LD/S;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LB/u0;-><init>(LD/D0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LB/T;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, LB/T;->q:I

    .line 14
    .line 15
    new-instance p1, LB/Z;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LB/T;->w:LB/Z;

    .line 21
    .line 22
    iget-object p1, p0, LB/u0;->f:LD/D0;

    .line 23
    .line 24
    check-cast p1, LD/S;

    .line 25
    .line 26
    sget-object v1, LD/S;->b:LD/c;

    .line 27
    .line 28
    invoke-interface {p1, v1}, LD/m0;->h(LD/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v1}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, LB/T;->o:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x1

    .line 48
    iput v1, p0, LB/T;->o:I

    .line 49
    .line 50
    :goto_0
    sget-object v1, LD/S;->h:LD/c;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1, v1, v2}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, LD/S;->i:LD/c;

    .line 67
    .line 68
    invoke-interface {p1, v1, v0}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LB/Q;

    .line 73
    .line 74
    new-instance v0, LH/j;

    .line 75
    .line 76
    invoke-direct {v0, p1}, LH/j;-><init>(LB/Q;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LB/T;->r:LH/j;

    .line 80
    .line 81
    return-void
.end method

.method public static E(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lw7/c;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB/T;->v:LD/r0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LD/r0;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, LB/T;->v:LD/r0;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LB/T;->t:Lr8/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lr8/a;->b()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, LB/T;->t:Lr8/a;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, LB/T;->u:LC/f;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, LC/f;->b()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LB/T;->u:LC/f;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final C(Ljava/lang/String;LD/S;LD/g;)LD/q0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lw7/c;->i()V

    .line 8
    .line 9
    .line 10
    const-string v3, "ImageCapture"

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "createPipeline(cameraId: "

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v5, ", streamSpec: "

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v5, ")"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v6, v2, LD/g;->a:Landroid/util/Size;

    .line 45
    .line 46
    invoke-virtual {v1}, LB/u0;->b()LD/y;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, LD/y;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    xor-int/lit8 v9, v3, 0x1

    .line 58
    .line 59
    iget-object v4, v1, LB/T;->t:Lr8/a;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-static {v5, v9}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, LB/T;->t:Lr8/a;

    .line 68
    .line 69
    invoke-virtual {v4}, Lr8/a;->b()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v4, v1, LB/u0;->f:LD/D0;

    .line 73
    .line 74
    sget-object v7, LD/S;->j:LD/c;

    .line 75
    .line 76
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v4, v7, v8}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, LB/u0;->b()LD/y;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, LD/y;->h()LD/q;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, LD/q;->t()V

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance v4, Lr8/a;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lw7/c;->i()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v4, Lr8/a;->a:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v7, LD/D0;->u0:LD/c;

    .line 112
    .line 113
    invoke-interface {v0, v7, v5}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lu/w;

    .line 118
    .line 119
    if-eqz v7, :cond_12

    .line 120
    .line 121
    new-instance v8, LB/j0;

    .line 122
    .line 123
    invoke-direct {v8}, LB/j0;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0, v8}, Lu/w;->a(LD/D0;LB/j0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, LB/j0;->d()LD/G;

    .line 130
    .line 131
    .line 132
    new-instance v12, LU3/c;

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    invoke-direct {v12, v13}, LU3/c;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v12, v4, Lr8/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v14, LB/d;

    .line 141
    .line 142
    invoke-static {}, LQf/l;->o()LF/g;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, LH/i;->D0:LD/c;

    .line 147
    .line 148
    invoke-interface {v0, v8, v7}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-direct {v14, v7}, LB/d;-><init>(Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    iput-object v14, v4, Lr8/a;->c:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v0}, LD/S;->n()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    sget-object v8, LD/S;->d:LD/c;

    .line 167
    .line 168
    invoke-interface {v0, v8, v5}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v8, :cond_2

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    sget-object v8, LD/T;->f0:LD/c;

    .line 182
    .line 183
    invoke-interface {v0, v8, v5}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const/16 v10, 0x1005

    .line 196
    .line 197
    if-ne v8, v10, :cond_3

    .line 198
    .line 199
    move v8, v10

    .line 200
    goto :goto_0

    .line 201
    :cond_3
    const/16 v8, 0x100

    .line 202
    .line 203
    :goto_0
    sget-object v10, LD/S;->f:LD/c;

    .line 204
    .line 205
    invoke-interface {v0, v10, v5}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_11

    .line 210
    .line 211
    new-instance v5, LC/a;

    .line 212
    .line 213
    new-instance v10, LL/d;

    .line 214
    .line 215
    invoke-direct {v10}, LL/d;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v11, LL/d;

    .line 219
    .line 220
    invoke-direct {v11}, LL/d;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v5 .. v11}, LC/a;-><init>(Landroid/util/Size;IIZLL/d;LL/d;)V

    .line 224
    .line 225
    .line 226
    iput-object v5, v4, Lr8/a;->d:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v0, v12, LU3/c;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, LC/a;

    .line 231
    .line 232
    if-nez v0, :cond_4

    .line 233
    .line 234
    iget-object v0, v12, LU3/c;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, LB/j0;

    .line 237
    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    move v0, v13

    .line 241
    goto :goto_1

    .line 242
    :cond_4
    const/4 v0, 0x0

    .line 243
    :goto_1
    const-string v9, "CaptureNode does not support recreation yet."

    .line 244
    .line 245
    invoke-static {v9, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    iput-object v5, v12, LU3/c;->c:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance v0, LB/a0;

    .line 251
    .line 252
    invoke-direct {v0, v13, v12}, LB/a0;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x2

    .line 256
    const/4 v15, 0x4

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    new-instance v3, LB/b0;

    .line 260
    .line 261
    const/16 p1, 0x0

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    move/from16 v16, v13

    .line 268
    .line 269
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-direct {v3, v8, v13, v7, v15}, LB/b0;-><init>(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v8, v3, LB/b0;->b:LB/a0;

    .line 277
    .line 278
    new-array v13, v9, [LD/j;

    .line 279
    .line 280
    aput-object v0, v13, p1

    .line 281
    .line 282
    aput-object v8, v13, v16

    .line 283
    .line 284
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_5

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    if-ne v8, v13, :cond_6

    .line 302
    .line 303
    move/from16 v8, p1

    .line 304
    .line 305
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, LD/j;

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_8

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, LD/j;

    .line 332
    .line 333
    instance-of v15, v13, LD/l;

    .line 334
    .line 335
    if-nez v15, :cond_7

    .line 336
    .line 337
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_8
    :goto_3
    new-instance v0, LC/c;

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-direct {v0, v12, v8}, LC/c;-><init>(LU3/c;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    new-instance v3, Lm8/b;

    .line 349
    .line 350
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-static {v0, v8, v7, v15}, Landroid/support/v4/media/session/f;->v(IIII)LB/d;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v8, 0x3

    .line 363
    invoke-direct {v3, v8, v0}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, LC/c;

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    invoke-direct {v0, v12, v13}, LC/c;-><init>(LU3/c;I)V

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-interface {v3}, LD/W;->getSurface()Landroid/view/Surface;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object v13, v5, LC/a;->a:LB/p0;

    .line 380
    .line 381
    if-nez v13, :cond_a

    .line 382
    .line 383
    const/4 v13, 0x1

    .line 384
    goto :goto_5

    .line 385
    :cond_a
    const/4 v13, 0x0

    .line 386
    :goto_5
    const-string v15, "The surface is already set."

    .line 387
    .line 388
    invoke-static {v15, v13}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    new-instance v13, LB/p0;

    .line 392
    .line 393
    invoke-direct {v13, v8, v6, v7}, LB/p0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 394
    .line 395
    .line 396
    iput-object v13, v5, LC/a;->a:LB/p0;

    .line 397
    .line 398
    new-instance v5, LB/j0;

    .line 399
    .line 400
    invoke-direct {v5, v3}, LB/j0;-><init>(LD/W;)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v12, LU3/c;->b:Ljava/lang/Object;

    .line 404
    .line 405
    new-instance v5, LB/C;

    .line 406
    .line 407
    invoke-direct {v5, v9, v12}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, LQf/l;->p()LF/d;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v3, v5, v6}, LD/W;->w(LD/V;Ljava/util/concurrent/Executor;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v10, LL/d;->b:Ljava/lang/Object;

    .line 418
    .line 419
    new-instance v0, LC/d;

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-direct {v0, v8, v12}, LC/d;-><init>(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v11, LL/d;->b:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v0, v14, LB/d;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, LD/l0;

    .line 430
    .line 431
    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 432
    .line 433
    invoke-virtual {v0, v3}, LD/l0;->c(Ljava/lang/Class;)LD/i0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 438
    .line 439
    iput-object v4, v1, LB/T;->t:Lr8/a;

    .line 440
    .line 441
    iget-object v0, v1, LB/T;->u:LC/f;

    .line 442
    .line 443
    if-nez v0, :cond_b

    .line 444
    .line 445
    new-instance v0, LC/f;

    .line 446
    .line 447
    iget-object v3, v1, LB/T;->w:LB/Z;

    .line 448
    .line 449
    invoke-direct {v0, v3}, LC/f;-><init>(LB/Z;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v1, LB/T;->u:LC/f;

    .line 453
    .line 454
    :cond_b
    iget-object v0, v1, LB/T;->u:LC/f;

    .line 455
    .line 456
    iget-object v3, v1, LB/T;->t:Lr8/a;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lw7/c;->i()V

    .line 462
    .line 463
    .line 464
    iput-object v3, v0, LC/f;->b:Lr8/a;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lw7/c;->i()V

    .line 470
    .line 471
    .line 472
    iget-object v3, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, LU3/c;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lw7/c;->i()V

    .line 480
    .line 481
    .line 482
    iget-object v4, v3, LU3/c;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v4, LB/j0;

    .line 485
    .line 486
    if-eqz v4, :cond_c

    .line 487
    .line 488
    const/4 v8, 0x1

    .line 489
    :cond_c
    const-string v4, "The ImageReader is not initialized."

    .line 490
    .line 491
    invoke-static {v4, v8}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v3, LU3/c;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, LB/j0;

    .line 497
    .line 498
    iget-object v4, v3, LB/j0;->c:Ljava/lang/Object;

    .line 499
    .line 500
    monitor-enter v4

    .line 501
    :try_start_0
    iput-object v0, v3, LB/j0;->f:Ljava/lang/Object;

    .line 502
    .line 503
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    iget-object v0, v1, LB/T;->t:Lr8/a;

    .line 505
    .line 506
    iget-object v3, v2, LD/g;->a:Landroid/util/Size;

    .line 507
    .line 508
    iget-object v4, v0, Lr8/a;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, LD/S;

    .line 511
    .line 512
    invoke-static {v4, v3}, LD/q0;->d(LD/D0;Landroid/util/Size;)LD/q0;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-object v0, v0, Lr8/a;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, LC/a;

    .line 519
    .line 520
    iget-object v4, v0, LC/a;->a:LB/p0;

    .line 521
    .line 522
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    sget-object v5, LB/x;->d:LB/x;

    .line 526
    .line 527
    invoke-static {v4}, LD/e;->a(LD/L;)Lu8/a;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iput-object v5, v4, Lu8/a;->f:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-virtual {v4}, Lu8/a;->v()LD/e;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget-object v5, v3, LD/p0;->a:Ljava/util/LinkedHashSet;

    .line 538
    .line 539
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, LC/a;->b:LB/p0;

    .line 543
    .line 544
    if-eqz v0, :cond_d

    .line 545
    .line 546
    invoke-static {v0}, LD/e;->a(LD/L;)Lu8/a;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lu8/a;->v()LD/e;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, v3, LD/p0;->h:LD/e;

    .line 555
    .line 556
    :cond_d
    iget v0, v1, LB/T;->o:I

    .line 557
    .line 558
    if-ne v0, v9, :cond_e

    .line 559
    .line 560
    iget-boolean v0, v2, LD/g;->e:Z

    .line 561
    .line 562
    if-nez v0, :cond_e

    .line 563
    .line 564
    invoke-virtual {v1}, LB/u0;->c()LD/v;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v0, v3}, LD/v;->d(LD/q0;)V

    .line 569
    .line 570
    .line 571
    :cond_e
    iget-object v0, v2, LD/g;->d:LD/I;

    .line 572
    .line 573
    if-eqz v0, :cond_f

    .line 574
    .line 575
    iget-object v2, v3, LD/p0;->b:LB/j0;

    .line 576
    .line 577
    invoke-virtual {v2, v0}, LB/j0;->c(LD/I;)V

    .line 578
    .line 579
    .line 580
    :cond_f
    iget-object v0, v1, LB/T;->v:LD/r0;

    .line 581
    .line 582
    if-eqz v0, :cond_10

    .line 583
    .line 584
    invoke-virtual {v0}, LD/r0;->b()V

    .line 585
    .line 586
    .line 587
    :cond_10
    new-instance v0, LD/r0;

    .line 588
    .line 589
    new-instance v2, LB/B;

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-direct {v2, v13, v1}, LB/B;-><init>(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v0, v2}, LD/r0;-><init>(LD/s0;)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v1, LB/T;->v:LD/r0;

    .line 599
    .line 600
    iput-object v0, v3, LD/p0;->f:LD/r0;

    .line 601
    .line 602
    return-object v3

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 605
    throw v0

    .line 606
    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v4, "Implementation is missing option unpacker for "

    .line 617
    .line 618
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    sget-object v5, LH/m;->E0:LD/c;

    .line 626
    .line 627
    invoke-interface {v0, v5, v4}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v2
.end method

.method public final D()I
    .locals 4

    .line 1
    iget-object v0, p0, LB/T;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LB/T;->q:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LB/u0;->f:LD/D0;

    .line 11
    .line 12
    check-cast v1, LD/S;

    .line 13
    .line 14
    sget-object v2, LD/S;->c:LD/c;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final e(ZLD/G0;)LD/D0;
    .locals 3

    .line 1
    sget-object v0, LB/T;->x:LB/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LB/P;->a:LD/S;

    .line 7
    .line 8
    invoke-interface {v0}, LD/D0;->s()LD/F0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, LB/T;->o:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, LD/G0;->a(LD/F0;I)LD/I;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, LD/I;->w(LD/I;LD/I;)LD/g0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, LB/T;->j(LD/I;)LD/C0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lm8/b;

    .line 33
    .line 34
    new-instance p2, LD/S;

    .line 35
    .line 36
    iget-object p1, p1, Lm8/b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LD/b0;

    .line 39
    .line 40
    invoke-static {p1}, LD/g0;->j(LD/I;)LD/g0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, LD/S;-><init>(LD/g0;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j(LD/I;)LD/C0;
    .locals 1

    .line 1
    new-instance v0, Lm8/b;

    .line 2
    .line 3
    invoke-static {p1}, LD/b0;->m(LD/I;)LD/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lm8/b;-><init>(LD/b0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/u0;->b()LD/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, LD5/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LB/T;->D()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, LB/u0;->b()LD/y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, LD/y;->o()LD/w;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LD/w;->f()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB/T;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, LB/T;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, LB/u0;->c()LD/v;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, LB/T;->D()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v1, v2}, LD/v;->f(I)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    iget-object v0, p0, LB/T;->r:LH/j;

    .line 36
    .line 37
    invoke-virtual {p0}, LB/u0;->c()LD/v;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, v0}, LD/v;->c(LB/Q;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method

.method public final r(LD/w;LD/C0;)LD/D0;
    .locals 10

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p1}, LD/w;->i()LD/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, LD/l0;->b(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v4, "ImageCapture"

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, LD/S;->g:LD/c;

    .line 34
    .line 35
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    check-cast v5, LD/g0;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v5, v6}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 53
    .line 54
    invoke-static {v4, p1}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x4

    .line 59
    invoke-static {p1, v4}, Landroidx/leanback/widget/f0;->L(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string p1, "Requesting software JPEG due to device quirk."

    .line 66
    .line 67
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v5, LD/S;->g:LD/c;

    .line 75
    .line 76
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    check-cast p1, LD/b0;

    .line 79
    .line 80
    invoke-virtual {p1, v5, v6}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v6, LD/S;->g:LD/c;

    .line 90
    .line 91
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object v8, p1

    .line 94
    check-cast v8, LD/g0;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v8, v6}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :catch_1
    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const/4 v6, 0x1

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, LB/u0;->b()LD/y;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {p0}, LB/u0;->b()LD/y;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, LD/y;->h()LD/q;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v5}, LD/q;->t()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v5, LD/S;->d:LD/c;

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v8, v5}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    goto :goto_2

    .line 137
    :catch_2
    move-object v5, v7

    .line 138
    :goto_2
    check-cast v5, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, v2, :cond_4

    .line 147
    .line 148
    const-string v5, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 149
    .line 150
    invoke-static {v4, v5}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v9, v6

    .line 155
    :goto_3
    if-nez v9, :cond_5

    .line 156
    .line 157
    const-string v5, "Unable to support software JPEG. Disabling."

    .line 158
    .line 159
    invoke-static {v4, v5}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, LD/S;->g:LD/c;

    .line 163
    .line 164
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    check-cast p1, LD/b0;

    .line 167
    .line 168
    invoke-virtual {p1, v4, v5}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v4, LD/S;->d:LD/c;

    .line 176
    .line 177
    check-cast p1, LD/g0;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :try_start_3
    invoke-virtual {p1, v4}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 186
    goto :goto_4

    .line 187
    :catch_3
    move-object p1, v7

    .line 188
    :goto_4
    check-cast p1, Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {p0}, LB/u0;->b()LD/y;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual {p0}, LB/u0;->b()LD/y;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, LD/y;->h()LD/q;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, LD/q;->t()V

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v2, LD/T;->f0:LD/c;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast v1, LD/b0;

    .line 228
    .line 229
    invoke-virtual {v1, v2, p1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_8
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v4, LD/S;->e:LD/c;

    .line 239
    .line 240
    check-cast p1, LD/g0;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :try_start_4
    invoke-virtual {p1, v4}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 249
    goto :goto_7

    .line 250
    :catch_4
    move-object p1, v7

    .line 251
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object v0, LD/T;->f0:LD/c;

    .line 266
    .line 267
    const/16 v1, 0x1005

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast p1, LD/b0;

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget-object v0, LD/T;->g0:LD/c;

    .line 283
    .line 284
    sget-object v1, LB/x;->c:LB/x;

    .line 285
    .line 286
    check-cast p1, LD/b0;

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_9
    if-eqz v9, :cond_a

    .line 293
    .line 294
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v0, LD/T;->f0:LD/c;

    .line 299
    .line 300
    check-cast p1, LD/b0;

    .line 301
    .line 302
    invoke-virtual {p1, v0, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    sget-object v4, LD/U;->o0:LD/c;

    .line 311
    .line 312
    check-cast p1, LD/g0;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    :try_start_5
    invoke-virtual {p1, v4}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 321
    :catch_5
    check-cast v7, Ljava/util/List;

    .line 322
    .line 323
    if-nez v7, :cond_b

    .line 324
    .line 325
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    sget-object v0, LD/T;->f0:LD/c;

    .line 330
    .line 331
    check-cast p1, LD/b0;

    .line 332
    .line 333
    invoke-virtual {p1, v0, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    invoke-static {v2, v7}, LB/T;->E(ILjava/util/List;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_c

    .line 342
    .line 343
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    sget-object v0, LD/T;->f0:LD/c;

    .line 348
    .line 349
    check-cast p1, LD/b0;

    .line 350
    .line 351
    invoke-virtual {p1, v0, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_c
    invoke-static {v0, v7}, LB/T;->E(ILjava/util/List;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_d

    .line 360
    .line 361
    invoke-interface {p2}, LB/y;->o()LD/a0;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    sget-object v0, LD/T;->f0:LD/c;

    .line 366
    .line 367
    check-cast p1, LD/b0;

    .line 368
    .line 369
    invoke-virtual {p1, v0, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_8
    invoke-interface {p2}, LD/C0;->q()LD/D0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    return-object p1
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, LB/T;->r:LH/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LH/j;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LH/j;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB/T;->u:LC/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LC/f;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/u0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u(LD/I;)LD/g;
    .locals 3

    .line 1
    iget-object v0, p0, LB/T;->s:LD/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/q0;->a(LD/I;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/T;->s:LD/q0;

    .line 7
    .line 8
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LB/u0;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LB/u0;->g:LD/g;

    .line 39
    .line 40
    invoke-virtual {v0}, LD/g;->a()Lu8/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lu8/a;->w()LD/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final v(LD/g;LD/g;)LD/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/u0;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, LB/u0;->f:LD/D0;

    .line 6
    .line 7
    check-cast v0, LD/S;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v0, p1}, LB/T;->C(Ljava/lang/String;LD/S;LD/g;)LD/q0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, LB/T;->s:LD/q0;

    .line 14
    .line 15
    invoke-virtual {p2}, LD/q0;->c()LD/u0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object p2, p2, v1

    .line 31
    .line 32
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, LB/u0;->A(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, LB/u0;->m()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/T;->r:LH/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LH/j;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LH/j;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB/T;->u:LC/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LC/f;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, LB/T;->B(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, LB/u0;->c()LD/v;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, LD/v;->c(LB/Q;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
