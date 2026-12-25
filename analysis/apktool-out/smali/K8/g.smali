.class public final LK8/g;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LK8/k;


# direct methods
.method public synthetic constructor <init>(LK8/k;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LK8/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK8/g;->c:LK8/k;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LK8/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LK8/g;

    .line 7
    .line 8
    iget-object v0, p0, LK8/g;->c:LK8/k;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LK8/g;

    .line 16
    .line 17
    iget-object v0, p0, LK8/g;->c:LK8/k;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LK8/g;

    .line 25
    .line 26
    iget-object v0, p0, LK8/g;->c:LK8/k;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LK8/g;

    .line 34
    .line 35
    iget-object v0, p0, LK8/g;->c:LK8/k;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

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
    iget v0, p0, LK8/g;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LK8/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LK8/g;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LK8/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LK8/g;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LK8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LK8/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LK8/g;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LK8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LK8/g;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LK8/g;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LK8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LK8/g;->a:I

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
    iget-object v8, p0, LK8/g;->c:LK8/k;

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, LDe/a;->a:LDe/a;

    .line 26
    .line 27
    iget v1, p0, LK8/g;->b:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-ne v1, v10, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v8, LK8/k;->j:Lye/p;

    .line 47
    .line 48
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lyc/m;

    .line 53
    .line 54
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 55
    .line 56
    invoke-virtual {p1}, Lyc/n;->m()Lhf/I;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v10, p0, LK8/g;->b:I

    .line 61
    .line 62
    new-instance v1, Lg9/Y;

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    sget-object v3, LK8/h;->b:LK8/h;

    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Lg9/Y;-><init>(Lhf/h;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 85
    .line 86
    iget v1, p0, LK8/g;->b:I

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-ne v1, v10, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v8, LK8/k;->j:Lye/p;

    .line 106
    .line 107
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lyc/m;

    .line 112
    .line 113
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 114
    .line 115
    invoke-virtual {p1}, Lyc/n;->n()Lhf/X;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, LBc/n;

    .line 120
    .line 121
    const/16 v2, 0x18

    .line 122
    .line 123
    invoke-direct {v1, p1, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 124
    .line 125
    .line 126
    new-instance p1, LIa/a;

    .line 127
    .line 128
    invoke-direct {p1, v6, v7, v6}, LIa/a;-><init>(ILCe/d;I)V

    .line 129
    .line 130
    .line 131
    iput v10, p0, LK8/g;->b:I

    .line 132
    .line 133
    invoke-static {v1, p1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    move-object v11, v0

    .line 140
    :cond_6
    :goto_2
    return-object v11

    .line 141
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 142
    .line 143
    iget v6, p0, LK8/g;->b:I

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    if-ne v6, v10, :cond_7

    .line 148
    .line 149
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :try_start_1
    iput v10, p0, LK8/g;->b:I

    .line 165
    .line 166
    const-wide/16 v9, 0x1f4

    .line 167
    .line 168
    invoke-static {v9, v10, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_9

    .line 173
    .line 174
    move-object v11, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    :goto_3
    invoke-virtual {v8}, LK8/k;->r()Lw8/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lw8/a;->j()LF8/i;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, LF8/i;->g()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-virtual {v8}, LK8/k;->r()Lw8/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lw8/a;->j()LF8/i;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, LF8/i;->e()V

    .line 199
    .line 200
    .line 201
    const p1, 0x7f140020

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1, v7, v5}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lha/i;->e()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    move-object v2, v3

    .line 218
    :cond_a
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v4, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 238
    .line 239
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    :cond_b
    iput-object v7, v8, LK8/k;->f:Lef/z0;

    .line 247
    .line 248
    :goto_4
    return-object v11

    .line 249
    :goto_5
    iput-object v7, v8, LK8/k;->f:Lef/z0;

    .line 250
    .line 251
    throw p1

    .line 252
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 253
    .line 254
    iget v12, p0, LK8/g;->b:I

    .line 255
    .line 256
    if-eqz v12, :cond_e

    .line 257
    .line 258
    if-eq v12, v10, :cond_d

    .line 259
    .line 260
    if-ne v12, v6, :cond_c

    .line 261
    .line 262
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 280
    .line 281
    if-eqz p1, :cond_13

    .line 282
    .line 283
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lsg/a;

    .line 286
    .line 287
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 288
    .line 289
    const-class v9, LIc/a;

    .line 290
    .line 291
    invoke-static {v9}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {p1, v9, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, LIc/a;

    .line 300
    .line 301
    iput v10, p0, LK8/g;->b:I

    .line 302
    .line 303
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 304
    .line 305
    sget-object p1, Lmf/d;->c:Lmf/d;

    .line 306
    .line 307
    new-instance v9, LAa/t;

    .line 308
    .line 309
    const/4 v10, 0x6

    .line 310
    invoke-direct {v9, v6, v7, v10}, LAa/t;-><init>(ILCe/d;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v9, p0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v0, :cond_f

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_12

    .line 327
    .line 328
    iput v6, p0, LK8/g;->b:I

    .line 329
    .line 330
    const-wide/16 v9, 0x3e8

    .line 331
    .line 332
    invoke-static {v9, v10, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-ne p1, v0, :cond_10

    .line 337
    .line 338
    :goto_7
    move-object v11, v0

    .line 339
    goto :goto_9

    .line 340
    :cond_10
    :goto_8
    invoke-virtual {v8}, LK8/k;->r()Lw8/a;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Lw8/a;->j()LF8/i;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, LF8/i;->e()V

    .line 349
    .line 350
    .line 351
    const p1, 0x7f1405a0

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1, v7, v5}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lha/i;->e()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_11

    .line 366
    .line 367
    move-object v2, v3

    .line 368
    :cond_11
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1, v4, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 388
    .line 389
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_12
    :goto_9
    return-object v11

    .line 397
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    const-string v0, "KoinApplication has not been started"

    .line 400
    .line 401
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
