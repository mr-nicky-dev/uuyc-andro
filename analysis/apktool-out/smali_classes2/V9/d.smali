.class public final LV9/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LV9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LV9/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LV9/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LV9/d;

    .line 7
    .line 8
    iget-object v0, p0, LV9/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LV9/d;

    .line 16
    .line 17
    iget-object v0, p0, LV9/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LV9/d;

    .line 25
    .line 26
    iget-object v0, p0, LV9/d;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LV9/d;

    .line 34
    .line 35
    iget-object v0, p0, LV9/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LV9/d;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LV9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LV9/d;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LV9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LV9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LV9/d;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LV9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LV9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LV9/d;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LV9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LV9/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LV9/d;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LV9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LV9/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    iget v1, p0, LV9/d;->b:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LB8/a;

    .line 33
    .line 34
    iget-object v1, p0, LV9/d;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    invoke-direct {p1, v1, v4}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lf9/R2;

    .line 42
    .line 43
    const/16 v4, 0x1d

    .line 44
    .line 45
    invoke-direct {v1, p1, v3, v4}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, LV9/d;->b:I

    .line 49
    .line 50
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    iget v1, p0, LV9/d;->b:I

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LV9/d;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput v2, p0, LV9/d;->b:I

    .line 86
    .line 87
    const-string v1, "path"

    .line 88
    .line 89
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    new-instance v1, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, LWf/b;->c(LWf/G;)LWf/B;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v3

    .line 118
    :goto_2
    if-nez p1, :cond_6

    .line 119
    .line 120
    move-object p1, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {p1}, LWf/B;->readByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1}, LWf/B;->close()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p0}, LQf/d;->y([BLGe/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_3
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    move-object p1, v0

    .line 136
    :cond_7
    :goto_4
    return-object p1

    .line 137
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 138
    .line 139
    iget v4, p0, LV9/d;->b:I

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    if-ne v4, v2, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, LB8/a;

    .line 161
    .line 162
    iget-object v4, p0, LV9/d;->c:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v5, 0xa

    .line 165
    .line 166
    invoke-direct {p1, v4, v5}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lf9/y4;

    .line 170
    .line 171
    invoke-direct {v4, p1, v3, v1}, Lf9/y4;-><init>(LB8/a;LEe/e;I)V

    .line 172
    .line 173
    .line 174
    iput v2, p0, LV9/d;->b:I

    .line 175
    .line 176
    invoke-static {v4, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_a

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 184
    .line 185
    :goto_6
    return-object v0

    .line 186
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 187
    .line 188
    iget v4, p0, LV9/d;->b:I

    .line 189
    .line 190
    if-eqz v4, :cond_c

    .line 191
    .line 192
    if-ne v4, v2, :cond_b

    .line 193
    .line 194
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v4, 0x7530

    .line 210
    .line 211
    invoke-static {}, Lja/w;->a()Landroid/os/PowerManager$WakeLock;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lja/w;->b:Lja/v;

    .line 219
    .line 220
    sget-object v4, Lja/u;->a:[Lja/u;

    .line 221
    .line 222
    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 227
    .line 228
    .line 229
    iput v2, p0, LV9/d;->b:I

    .line 230
    .line 231
    const-wide/16 v4, 0x6d60

    .line 232
    .line 233
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v0, :cond_d

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_d
    :goto_7
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 242
    .line 243
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_15

    .line 254
    .line 255
    sget-object p1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    sget-object p1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_e

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_e
    sget-object p1, LV9/e;->a:LV9/e;

    .line 268
    .line 269
    iget-object p1, p0, LV9/d;->c:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v0, LV9/e;->b:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v0

    .line 274
    :try_start_0
    sget-object v4, LV9/e;->c:Ljava/util/LinkedHashSet;

    .line 275
    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_f

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catchall_0
    move-exception p1

    .line 286
    goto :goto_9

    .line 287
    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, LV9/c;

    .line 302
    .line 303
    iget-object v5, v5, LV9/c;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    if-eqz v5, :cond_10

    .line 310
    .line 311
    move v1, v2

    .line 312
    :cond_11
    :goto_8
    monitor-exit v0

    .line 313
    if-eqz v1, :cond_12

    .line 314
    .line 315
    sget-object v0, LAe/C;->a:LAe/C;

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_12
    iget-object p1, p0, LV9/d;->c:Ljava/lang/String;

    .line 319
    .line 320
    const-string v0, "background disconnect, deviceId="

    .line 321
    .line 322
    const-string v1, "message"

    .line 323
    .line 324
    invoke-static {v0, p1, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 329
    .line 330
    const-string v1, "["

    .line 331
    .line 332
    const-string v2, "][BackgroundDisconnectScheduler]"

    .line 333
    .line 334
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 338
    .line 339
    if-eqz p1, :cond_14

    .line 340
    .line 341
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lug/a;

    .line 344
    .line 345
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 346
    .line 347
    const-class v0, Lnc/a;

    .line 348
    .line 349
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v0, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lnc/a;

    .line 358
    .line 359
    iget-object p1, p1, Lnc/a;->a:LAc/u;

    .line 360
    .line 361
    iget-object v0, p0, LV9/d;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_13

    .line 368
    .line 369
    invoke-virtual {p1}, Lwc/n;->h()V

    .line 370
    .line 371
    .line 372
    :cond_13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    const-string v0, "KoinApplication has not been started"

    .line 378
    .line 379
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :goto_9
    monitor-exit v0

    .line 384
    throw p1

    .line 385
    :cond_15
    :goto_a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 386
    .line 387
    :goto_b
    return-object v0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
