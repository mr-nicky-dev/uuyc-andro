.class public final synthetic Lt9/D2;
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
    iput p1, p0, Lt9/D2;->a:I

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
    .locals 6

    .line 1
    iget v0, p0, Lt9/D2;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 4
    .line 5
    const-class v2, Lnc/a;

    .line 6
    .line 7
    const-string v3, "KoinApplication has not been started"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, LCf/c;

    .line 16
    .line 17
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LCf/c;

    .line 24
    .line 25
    sget-object v1, LCf/H;->a:LCf/H;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    invoke-static {}, LSe/b;->m()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "/app/ControlledStatusActivity"

    .line 42
    .line 43
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v1, 0x14000000

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 54
    .line 55
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lug/a;

    .line 70
    .line 71
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 72
    .line 73
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lnc/a;

    .line 82
    .line 83
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 84
    .line 85
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_3
    new-instance v0, LF8/q;

    .line 96
    .line 97
    invoke-direct {v0}, LF8/q;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_4
    new-instance v0, LF8/f;

    .line 102
    .line 103
    invoke-direct {v0}, LF8/f;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_5
    new-instance v0, LF8/i;

    .line 108
    .line 109
    invoke-direct {v0}, LF8/i;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_6
    const/4 v0, 0x2

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_7
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 120
    .line 121
    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_8
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 128
    .line 129
    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_9
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_a
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 139
    .line 140
    new-instance v0, LQc/e;

    .line 141
    .line 142
    sget-object v1, LQc/i;->h2:LQc/i;

    .line 143
    .line 144
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, LQc/m;->a()V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_b
    new-instance v0, LBb/i;

    .line 152
    .line 153
    invoke-direct {v0}, LBb/i;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_c
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 158
    .line 159
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lug/a;

    .line 166
    .line 167
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 168
    .line 169
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lnc/a;

    .line 178
    .line 179
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 180
    .line 181
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_d
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 192
    .line 193
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 194
    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lug/a;

    .line 200
    .line 201
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 202
    .line 203
    const-class v1, Lw8/a;

    .line 204
    .line 205
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lw8/a;

    .line 214
    .line 215
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :pswitch_e
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 227
    .line 228
    invoke-static {}, Lae/b;->c()V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_f
    new-instance v0, LCf/c;

    .line 233
    .line 234
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 235
    .line 236
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_10
    new-instance v0, LCf/c;

    .line 241
    .line 242
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 243
    .line 244
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_11
    new-instance v0, LCf/c;

    .line 249
    .line 250
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 251
    .line 252
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_12
    new-instance v0, LCf/c;

    .line 257
    .line 258
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 259
    .line 260
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_13
    new-instance v0, LCa/f;

    .line 265
    .line 266
    invoke-direct {v0}, LCa/f;-><init>()V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_14
    new-instance v0, LCa/M;

    .line 271
    .line 272
    invoke-direct {v0}, LCa/M;-><init>()V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_15
    new-instance v0, LCa/l;

    .line 277
    .line 278
    invoke-direct {v0}, LCa/l;-><init>()V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_16
    new-instance v0, LCa/m;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_17
    new-instance v0, LCa/o;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_18
    new-instance v0, LCa/K;

    .line 295
    .line 296
    invoke-direct {v0}, LCa/K;-><init>()V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_19
    new-instance v0, LCa/b;

    .line 301
    .line 302
    invoke-direct {v0}, LCa/b;-><init>()V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_1a
    new-instance v0, LBa/C;

    .line 307
    .line 308
    invoke-direct {v0}, LBa/C;-><init>()V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_1b
    :try_start_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 313
    .line 314
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, LM3/s;->b(Landroid/content/Context;)LM3/s;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    goto :goto_0

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_0
    instance-of v1, v0, LAe/n;

    .line 329
    .line 330
    if-eqz v1, :cond_3

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_3
    move-object v4, v0

    .line 334
    :goto_1
    check-cast v4, LL3/y;

    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_1c
    const-string v0, ""

    .line 338
    .line 339
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    nop

    .line 345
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
