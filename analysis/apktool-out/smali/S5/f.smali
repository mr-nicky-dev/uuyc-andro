.class public abstract LS5/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static a(LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LA0/v;LBc/d;)Lef/H;
    .locals 27

    .line 1
    new-instance v5, Lcom/game/platform/code/BarcodeReader;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/game/platform/code/BarcodeReader;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/game/platform/code/models/ReaderOptions;

    .line 7
    .line 8
    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    .line 9
    .line 10
    sget-object v1, Lcom/game/platform/code/models/BarcodeFormat;->MICRO_QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    .line 11
    .line 12
    sget-object v2, Lcom/game/platform/code/models/BarcodeFormat;->RMQR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2}, [Lcom/game/platform/code/models/BarcodeFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lze/k;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const v25, 0x3fff2

    .line 23
    .line 24
    .line 25
    const/16 v26, 0x0

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    invoke-direct/range {v6 .. v26}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILOe/f;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, LB/s;->c:LB/s;

    .line 57
    .line 58
    const-string v0, "DEFAULT_BACK_CAMERA"

    .line 59
    .line 60
    invoke-static {v4, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v0, "newSingleThreadExecutor(...)"

    .line 68
    .line 69
    invoke-static {v7, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "<this>"

    .line 73
    .line 74
    move-object/from16 v2, p0

    .line 75
    .line 76
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 84
    .line 85
    sget-object v11, Lkf/n;->a:Lff/d;

    .line 86
    .line 87
    new-instance v0, LAa/l;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    move-object/from16 v8, p3

    .line 95
    .line 96
    invoke-direct/range {v0 .. v9}, LAa/l;-><init>(LA0/v;LS5/b;Lcom/remote/scan/ui/ScanCodeActivity;LB/s;Lcom/game/platform/code/BarcodeReader;Lcom/game/platform/code/models/ReaderOptions;Ljava/util/concurrent/ExecutorService;LBc/d;LCe/d;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v10, v11, v0, v1}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public static final b(LB/m;)V
    .locals 8

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LB/m;->b()LD/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LD/w;

    .line 11
    .line 12
    invoke-interface {v0}, LD/w;->a()LD/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lu/t;

    .line 17
    .line 18
    const-string v2, "CameraInfo doesn\'t contain Camera2 implementation."

    .line 19
    .line 20
    invoke-static {v2, v1}, Lde/e;->f(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lu/t;

    .line 24
    .line 25
    iget-object v0, v0, Lu/t;->c:LI4/c;

    .line 26
    .line 27
    const-string v1, "from(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    filled-new-array {v1, v2, v4}, [Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 56
    .line 57
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lu/t;

    .line 60
    .line 61
    iget-object v0, v0, Lu/t;->b:Lv/j;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v0, v7}, Lze/k;->J([II)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v5, v6

    .line 104
    :goto_0
    check-cast v5, Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    array-length v1, v0

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    aget v0, v0, v2

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_1
    move-object v5, v6

    .line 119
    :cond_3
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :cond_4
    invoke-interface {p0}, LB/m;->a()LD/v;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, LD/v;

    .line 130
    .line 131
    invoke-interface {p0}, LD/v;->a()LD/v;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    instance-of v0, p0, Lu/h;

    .line 136
    .line 137
    const-string v1, "CameraControl doesn\'t contain Camera2 implementation."

    .line 138
    .line 139
    invoke-static {v1, v0}, Lde/e;->f(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    check-cast p0, Lu/h;

    .line 143
    .line 144
    iget-object p0, p0, Lu/h;->m:LA/e;

    .line 145
    .line 146
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 151
    .line 152
    invoke-static {v1}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1, v4}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1, v3}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 173
    .line 174
    invoke-static {v1}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1, v4}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    invoke-static {v1}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1, v4}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v1}, Lt/a;->a0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, LD/g0;->k(LD/I;)LD/g0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, LA/e;->e:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v1

    .line 210
    :try_start_0
    new-instance v2, LB/e0;

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    invoke-direct {v2, v3}, LB/e0;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object v2, p0, LA/e;->f:LB/e0;

    .line 217
    .line 218
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 219
    iget-object v2, p0, LA/e;->e:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v2

    .line 222
    :try_start_1
    iget-object v1, p0, LA/e;->f:LB/e0;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v3, LD/H;->c:LD/H;

    .line 228
    .line 229
    invoke-interface {v0}, LD/I;->b()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_5

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, LD/c;

    .line 248
    .line 249
    iget-object v6, v1, LB/e0;->b:LD/b0;

    .line 250
    .line 251
    invoke-interface {v0, v5}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v6, v5, v3, v7}, LD/b0;->o(LD/c;LD/H;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    new-instance v0, LA/a;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-direct {v0, p0, v1}, LA/a;-><init>(LA/e;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, LE/e;->F(LS1/j;)LS1/l;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, LG/i;->d(LV6/a;)LV6/a;

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception p0

    .line 275
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    throw p0

    .line 277
    :catchall_1
    move-exception p0

    .line 278
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    throw p0
.end method
