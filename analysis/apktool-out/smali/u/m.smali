.class public final Lu/m;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu/m;->a:I

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lu/m;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lu/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/r;LS1/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/m;->a:I

    .line 4
    iput-object p1, p0, Lu/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget v0, p0, Lu/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lv/k;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lv/k;-><init>(Lu/m;Landroid/hardware/camera2/CameraDevice;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lu/m;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lu/r;

    .line 23
    .line 24
    const-string v0, "openCameraConfigAndClose camera closed"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu/m;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LS1/i;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    iget v0, p0, Lu/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lv/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lv/k;-><init>(Lu/m;Landroid/hardware/camera2/CameraDevice;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lu/m;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lu/r;

    .line 23
    .line 24
    const-string v0, "openCameraConfigAndClose camera disconnected"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lu/m;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LS1/i;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    .line 1
    iget v0, p0, Lu/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lc/h;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lc/h;-><init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lu/m;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lu/r;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "openCameraConfigAndClose camera error "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p2, v0}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lu/m;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LS1/i;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lu/m;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lu/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lv/k;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, v3}, Lv/k;-><init>(Lu/m;Landroid/hardware/camera2/CameraDevice;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v4, Lu/r;

    .line 25
    .line 26
    iget-object v2, v4, Lu/r;->c:LF/i;

    .line 27
    .line 28
    const-string v5, "openCameraConfigAndClose camera opened"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v4, v5, v6}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lu/H;

    .line 35
    .line 36
    iget-object v7, v4, Lu/r;->E:Lr8/b;

    .line 37
    .line 38
    new-instance v8, LD/l0;

    .line 39
    .line 40
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct {v8, v10, v9}, LD/l0;-><init>(ILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Lu/H;-><init>(Lr8/b;LD/l0;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-direct {v7, v10}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x280

    .line 55
    .line 56
    const/16 v9, 0x1e0

    .line 57
    .line 58
    invoke-virtual {v7, v8, v9}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Landroid/view/Surface;

    .line 62
    .line 63
    invoke-direct {v8, v7}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, LB/q0;

    .line 67
    .line 68
    invoke-direct {v9, v8}, LB/q0;-><init>(Landroid/view/Surface;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v9, LD/L;->e:LS1/l;

    .line 72
    .line 73
    invoke-static {v11}, LG/i;->d(LV6/a;)LV6/a;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v12, Lio/sentry/android/core/u;

    .line 78
    .line 79
    const/16 v13, 0x17

    .line 80
    .line 81
    invoke-direct {v12, v13, v8, v7}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v11, v12, v7}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v8, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, LD/d0;->a()LD/d0;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-instance v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v15, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, LD/e;->a(LD/L;)Lu8/a;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v6, LB/x;->d:LB/x;

    .line 134
    .line 135
    iput-object v6, v10, Lu8/a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v10}, Lu8/a;->v()LD/e;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-string v6, "Start configAndClose."

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-virtual {v4, v6, v10}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    new-instance v16, LD/u0;

    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    new-instance v17, LD/G;

    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, LD/g0;->k(LD/I;)LD/g0;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    new-instance v8, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, LD/z0;->b:LD/z0;

    .line 189
    .line 190
    new-instance v11, Landroid/util/ArrayMap;

    .line 191
    .line 192
    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v12, v13, LD/z0;->a:Landroid/util/ArrayMap;

    .line 196
    .line 197
    invoke-virtual {v12}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_0

    .line 210
    .line 211
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v12, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v11, v15, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    new-instance v0, LD/z0;

    .line 228
    .line 229
    invoke-direct {v0, v11}, LD/z0;-><init>(Landroid/util/ArrayMap;)V

    .line 230
    .line 231
    .line 232
    const/16 v20, 0x1

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    move-object/from16 v23, v0

    .line 239
    .line 240
    move-object/from16 v18, v3

    .line 241
    .line 242
    move-object/from16 v21, v8

    .line 243
    .line 244
    invoke-direct/range {v17 .. v24}, LD/G;-><init>(Ljava/util/ArrayList;LD/g0;ILjava/util/ArrayList;ZLD/z0;LD/p;)V

    .line 245
    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    move-object/from16 v18, v7

    .line 252
    .line 253
    move-object/from16 v19, v10

    .line 254
    .line 255
    move-object/from16 v20, v14

    .line 256
    .line 257
    move-object/from16 v21, v17

    .line 258
    .line 259
    move-object/from16 v17, v6

    .line 260
    .line 261
    invoke-direct/range {v16 .. v24}, LD/u0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LD/G;LD/s0;Landroid/hardware/camera2/params/InputConfiguration;LD/e;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v16

    .line 265
    .line 266
    iget-object v3, v4, Lu/r;->y:Lj5/a;

    .line 267
    .line 268
    new-instance v16, Lu/V;

    .line 269
    .line 270
    iget-object v4, v3, Lj5/a;->e:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    check-cast v17, LD/l0;

    .line 275
    .line 276
    iget-object v4, v3, Lj5/a;->f:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v18, v4

    .line 279
    .line 280
    check-cast v18, LD/l0;

    .line 281
    .line 282
    iget-object v4, v3, Lj5/a;->d:Ljava/lang/Object;

    .line 283
    .line 284
    move-object/from16 v22, v4

    .line 285
    .line 286
    check-cast v22, Lu/M;

    .line 287
    .line 288
    iget-object v4, v3, Lj5/a;->a:Ljava/lang/Object;

    .line 289
    .line 290
    move-object/from16 v20, v4

    .line 291
    .line 292
    check-cast v20, LF/i;

    .line 293
    .line 294
    iget-object v4, v3, Lj5/a;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object/from16 v19, v4

    .line 297
    .line 298
    check-cast v19, LF/d;

    .line 299
    .line 300
    iget-object v3, v3, Lj5/a;->c:Ljava/lang/Object;

    .line 301
    .line 302
    move-object/from16 v21, v3

    .line 303
    .line 304
    check-cast v21, Landroid/os/Handler;

    .line 305
    .line 306
    invoke-direct/range {v16 .. v22}, Lu/V;-><init>(LD/l0;LD/l0;LF/d;LF/i;Landroid/os/Handler;Lu/M;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v3, v16

    .line 310
    .line 311
    invoke-virtual {v5, v0, v1, v3}, Lu/H;->j(LD/u0;Landroid/hardware/camera2/CameraDevice;Lu/V;)LV6/a;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v3, LG/f;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-direct {v3, v0, v4}, LG/f;-><init>(LV6/a;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, LE/e;->F(LS1/j;)LS1/l;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, LG/d;->b(LV6/a;)LG/d;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v3, LA/f;

    .line 330
    .line 331
    const/16 v4, 0x1a

    .line 332
    .line 333
    invoke-direct {v3, v4, v5, v9}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v3, v2}, LG/i;->f(LV6/a;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v3, Lt9/u;

    .line 344
    .line 345
    const/4 v4, 0x2

    .line 346
    invoke-direct {v3, v4, v1}, Lt9/u;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3, v2}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
