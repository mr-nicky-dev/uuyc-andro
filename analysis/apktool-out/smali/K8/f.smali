.class public final LK8/f;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LK8/j;


# direct methods
.method public synthetic constructor <init>(LK8/j;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LK8/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK8/f;->c:LK8/j;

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
    iget p1, p0, LK8/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LK8/f;

    .line 7
    .line 8
    iget-object v0, p0, LK8/f;->c:LK8/j;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LK8/f;

    .line 16
    .line 17
    iget-object v0, p0, LK8/f;->c:LK8/j;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LK8/f;

    .line 25
    .line 26
    iget-object v0, p0, LK8/f;->c:LK8/j;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LK8/f;

    .line 34
    .line 35
    iget-object v0, p0, LK8/f;->c:LK8/j;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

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
    iget v0, p0, LK8/f;->a:I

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
    invoke-virtual {p0, p1, p2}, LK8/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LK8/f;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LK8/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LK8/f;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LK8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LK8/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LK8/f;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LK8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LK8/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LK8/f;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LK8/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, LK8/f;->a:I

    .line 2
    .line 3
    const v1, 0x10008000

    .line 4
    .line 5
    .line 6
    const-string v2, "/app/ComposeMainActivity"

    .line 7
    .line 8
    const-string v3, "/account/TvLoginActivity"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, LK8/f;->c:LK8/j;

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, LFe/a;->a:LFe/a;

    .line 26
    .line 27
    iget v1, p0, LK8/f;->b:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-ne v1, v10, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v8, LK8/j;->k:LAe/q;

    .line 47
    .line 48
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LAc/u;

    .line 53
    .line 54
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 55
    .line 56
    invoke-virtual {p1}, LAc/x;->l()Lkf/I;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v10, p0, LK8/f;->b:I

    .line 61
    .line 62
    new-instance v1, Lh9/U;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    sget-object v3, LK8/g;->b:LK8/g;

    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Lh9/U;-><init>(Lkf/h;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p1, v11

    .line 80
    :goto_0
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    move-object v11, v0

    .line 83
    :cond_3
    :goto_1
    return-object v11

    .line 84
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 85
    .line 86
    iget v1, p0, LK8/f;->b:I

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-ne v1, v10, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v8, LK8/j;->k:LAe/q;

    .line 106
    .line 107
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LAc/u;

    .line 112
    .line 113
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 114
    .line 115
    invoke-virtual {p1}, LAc/x;->m()Lkf/X;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, LAd/g;

    .line 120
    .line 121
    const/16 v2, 0x19

    .line 122
    .line 123
    invoke-direct {v1, p1, v2}, LAd/g;-><init>(Lkf/g;I)V

    .line 124
    .line 125
    .line 126
    new-instance p1, LCa/B;

    .line 127
    .line 128
    const/16 v2, 0x11

    .line 129
    .line 130
    invoke-direct {p1, v6, v7, v2}, LCa/B;-><init>(ILEe/e;I)V

    .line 131
    .line 132
    .line 133
    iput v10, p0, LK8/f;->b:I

    .line 134
    .line 135
    invoke-static {v1, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    move-object v11, v0

    .line 142
    :cond_6
    :goto_2
    return-object v11

    .line 143
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 144
    .line 145
    iget v6, p0, LK8/f;->b:I

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    if-ne v6, v10, :cond_7

    .line 150
    .line 151
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_8
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :try_start_1
    iput v10, p0, LK8/f;->b:I

    .line 167
    .line 168
    const-wide/16 v9, 0x1f4

    .line 169
    .line 170
    invoke-static {v9, v10, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_9

    .line 175
    .line 176
    move-object v11, v0

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    :goto_3
    invoke-virtual {v8}, LK8/j;->d0()Lw8/a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, LF8/i;->g()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    invoke-virtual {v8}, LK8/j;->d0()Lw8/a;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, LF8/i;->e()V

    .line 201
    .line 202
    .line 203
    const p1, 0x7f140020

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, v7, v5}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lja/i;->e()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    move-object v2, v3

    .line 220
    :cond_a
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v4, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 240
    .line 241
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    :cond_b
    iput-object v7, v8, LK8/j;->g:Lgf/z0;

    .line 249
    .line 250
    :goto_4
    return-object v11

    .line 251
    :goto_5
    iput-object v7, v8, LK8/j;->g:Lgf/z0;

    .line 252
    .line 253
    throw p1

    .line 254
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 255
    .line 256
    iget v12, p0, LK8/f;->b:I

    .line 257
    .line 258
    if-eqz v12, :cond_e

    .line 259
    .line 260
    if-eq v12, v10, :cond_d

    .line 261
    .line 262
    if-ne v12, v6, :cond_c

    .line 263
    .line 264
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 282
    .line 283
    if-eqz p1, :cond_13

    .line 284
    .line 285
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lug/a;

    .line 288
    .line 289
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 290
    .line 291
    const-class v9, LKc/a;

    .line 292
    .line 293
    invoke-static {v9}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {p1, v9, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, LKc/a;

    .line 302
    .line 303
    iput v10, p0, LK8/f;->b:I

    .line 304
    .line 305
    sget-object p1, Lgf/O;->a:Lof/e;

    .line 306
    .line 307
    sget-object p1, Lof/d;->c:Lof/d;

    .line 308
    .line 309
    new-instance v9, LAd/a;

    .line 310
    .line 311
    const/16 v10, 0xd

    .line 312
    .line 313
    invoke-direct {v9, v6, v7, v10}, LAd/a;-><init>(ILEe/e;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v9, p0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v0, :cond_f

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_12

    .line 330
    .line 331
    iput v6, p0, LK8/f;->b:I

    .line 332
    .line 333
    const-wide/16 v9, 0x3e8

    .line 334
    .line 335
    invoke-static {v9, v10, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-ne p1, v0, :cond_10

    .line 340
    .line 341
    :goto_7
    move-object v11, v0

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    :goto_8
    invoke-virtual {v8}, LK8/j;->d0()Lw8/a;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, LF8/i;->e()V

    .line 352
    .line 353
    .line 354
    const p1, 0x7f1405a0

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1, v7, v5}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lja/i;->e()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_11

    .line 369
    .line 370
    move-object v2, v3

    .line 371
    :cond_11
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1, v4, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 391
    .line 392
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_12
    :goto_9
    return-object v11

    .line 400
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    const-string v0, "KoinApplication has not been started"

    .line 403
    .line 404
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
