.class public final synthetic Lad/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lad/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Lja/d;->b:LAe/q;

    .line 17
    .line 18
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    sget-object v0, Lja/d;->c:LAe/q;

    .line 26
    .line 27
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    sget-object v0, Lca/c;->a:LAe/q;

    .line 35
    .line 36
    const-string v0, "dbc7b174"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_3
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "SUPPORTED_ABIS"

    .line 42
    .line 43
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x3f

    .line 47
    .line 48
    invoke-static {v0, v3, v3, v1}, LBe/k;->p0([Ljava/lang/Object;Ljava/lang/String;LQ0/l;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_4
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_5
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_7
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_8
    sget-object v0, Lja/d;->a:LAe/q;

    .line 66
    .line 67
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_9
    const-string v0, "install_id"

    .line 75
    .line 76
    invoke-static {v0}, LD5/a;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    sget-object v0, Lc8/d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v0

    .line 85
    :try_start_0
    const-string v1, "install_id"

    .line 86
    .line 87
    invoke-static {v1}, LD5/a;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    invoke-static {}, Log/c;->M()Lbf/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lbf/b;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "install_id"

    .line 102
    .line 103
    invoke-static {v2, v1}, LD5/a;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    monitor-exit v0

    .line 110
    move-object v0, v1

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    monitor-exit v0

    .line 113
    throw v1

    .line 114
    :cond_1
    :goto_2
    return-object v0

    .line 115
    :pswitch_a
    new-instance v0, LZe/l;

    .line 116
    .line 117
    const-string v1, "^[a-z][a-z0-9_]{0,127}$"

    .line 118
    .line 119
    sget-object v3, LZe/m;->a:[LZe/m;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, LZe/l;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_b
    new-instance v0, LZe/l;

    .line 126
    .line 127
    const-string v1, "^(?!flerken_)[a-z][a-z0-9_]{0,99}$"

    .line 128
    .line 129
    sget-object v3, LZe/m;->a:[LZe/m;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, LZe/l;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_c
    const-string v0, "init_time"

    .line 136
    .line 137
    invoke-static {v0}, LD5/a;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-static {v1}, LZe/u;->A0(Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_2
    if-eqz v3, :cond_3

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-static {}, LU3/f;->M()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v0, v3}, LD5/a;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-wide v0, v1

    .line 166
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_d
    new-instance v0, Lc0/m0;

    .line 172
    .line 173
    invoke-direct {v0, v2}, Lc0/m0;-><init>(I)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_e
    new-instance v0, Lc0/b0;

    .line 178
    .line 179
    invoke-direct {v0}, Lc0/b0;-><init>()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_f
    sget-object v0, Landroidx/compose/foundation/c;->a:LF0/A;

    .line 184
    .line 185
    sget-object v0, Lc0/z;->a:Lc0/z;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_10
    sget-object v0, Lbb/a;->a:Lbb/a;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_11
    const-string v0, "fcount-log-sync"

    .line 192
    .line 193
    invoke-static {v0}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_12
    const/16 v0, 0x3e0

    .line 199
    .line 200
    invoke-static {v0, v1, v3}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_13
    sget-object v0, LW7/b;->l:Lc8/e;

    .line 206
    .line 207
    sget-object v0, Lb8/g;->g:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_1
    sget-object v1, Lb8/h;->a:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 213
    :try_start_2
    sget-object v2, Lb8/h;->f:LJ9/m;

    .line 214
    .line 215
    sput-object v3, Lb8/h;->f:LJ9/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    monitor-exit v0

    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-virtual {v2}, LJ9/m;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    :cond_4
    const-string v0, ""

    .line 230
    .line 231
    :cond_5
    return-object v0

    .line 232
    :catchall_1
    move-exception v2

    .line 233
    :try_start_4
    monitor-exit v1

    .line 234
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    :catchall_2
    move-exception v1

    .line 236
    monitor-exit v0

    .line 237
    throw v1

    .line 238
    :pswitch_14
    const/4 v0, -0x1

    .line 239
    invoke-static {v0, v1, v3}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_15
    const/16 v0, 0x400

    .line 245
    .line 246
    invoke-static {v0, v1, v3}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_16
    const-string v0, "fcount-upload"

    .line 252
    .line 253
    invoke-static {v0}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_17
    const-string v0, "fcount-sync"

    .line 259
    .line 260
    invoke-static {v0}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_18
    const-string v0, "fcount-db"

    .line 266
    .line 267
    invoke-static {v0}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_19
    const/4 v0, 0x0

    .line 273
    invoke-static {v0, v0}, LZ0/I;->g(FF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    new-instance v2, LZ0/P;

    .line 278
    .line 279
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    int-to-long v1, v1

    .line 290
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v3, v0

    .line 295
    const/16 v0, 0x20

    .line 296
    .line 297
    shl-long v0, v1, v0

    .line 298
    .line 299
    const-wide v5, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    and-long v2, v3, v5

    .line 305
    .line 306
    or-long/2addr v0, v2

    .line 307
    new-instance v2, Lo1/h0;

    .line 308
    .line 309
    invoke-direct {v2, v0, v1}, Lo1/h0;-><init>(J)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_1b
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 314
    .line 315
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "window"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 326
    .line 327
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v0, Landroid/view/WindowManager;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_1c
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->a()Lyf/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
