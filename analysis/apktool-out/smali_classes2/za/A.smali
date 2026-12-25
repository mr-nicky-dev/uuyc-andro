.class public final Lza/A;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lza/C;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lza/C;ZLCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lza/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lza/A;->c:Lza/C;

    .line 4
    .line 5
    iput-boolean p2, p0, Lza/A;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Lza/A;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lza/A;

    .line 7
    .line 8
    iget-boolean v0, p0, Lza/A;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lza/A;->c:Lza/C;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lza/A;-><init>(Lza/C;ZLCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lza/A;

    .line 18
    .line 19
    iget-boolean v0, p0, Lza/A;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lza/A;->c:Lza/C;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lza/A;-><init>(Lza/C;ZLCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lza/A;->a:I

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
    invoke-virtual {p0, p1, p2}, Lza/A;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lza/A;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lza/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lza/A;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lza/A;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lza/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lza/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lza/A;->b:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, p0, Lza/A;->c:Lza/C;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lwa/a;

    .line 50
    .line 51
    const-string v1, "/api/v1/device/list"

    .line 52
    .line 53
    sget-object v7, LYa/F;->b:LYa/F;

    .line 54
    .line 55
    invoke-direct {p1, v1, v7}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lyd/i;

    .line 59
    .line 60
    const/16 v7, 0xa

    .line 61
    .line 62
    invoke-direct {v1, p1, v6, v7}, Lyd/i;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lza/A;->b:I

    .line 66
    .line 67
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    :goto_0
    check-cast p1, LYa/b;

    .line 76
    .line 77
    instance-of v1, p1, LYa/K;

    .line 78
    .line 79
    const-string v3, "][DeviceRepository]"

    .line 80
    .line 81
    const-string v7, "["

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    check-cast p1, LYa/K;

    .line 86
    .line 87
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lza/F;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p1, Lza/F;->b:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object p1, v6

    .line 97
    :goto_1
    if-nez p1, :cond_6

    .line 98
    .line 99
    sget-object p1, Lze/s;->a:Lze/s;

    .line 100
    .line 101
    :cond_6
    iget-object v1, v4, Lza/C;->a:Lhf/Z;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v2, "sync my devices success, "

    .line 114
    .line 115
    const-string v8, "message"

    .line 116
    .line 117
    invoke-static {v1, v2, v8}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lza/z;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-direct {v1, v4, p1, v6, v2}, Lza/z;-><init>(Lza/C;Ljava/util/List;LCe/d;I)V

    .line 145
    .line 146
    .line 147
    iput v5, p0, Lza/A;->b:I

    .line 148
    .line 149
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lza/C;->e()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    instance-of v1, p1, LYa/p;

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    const-string v1, "sync my device error"

    .line 165
    .line 166
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7, v4, v3, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lza/A;->d:Z

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    new-instance v1, LE8/g;

    .line 176
    .line 177
    check-cast p1, LYa/p;

    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-direct {v1, p1, v6, v3}, LE8/g;-><init>(LYa/p;LCe/d;I)V

    .line 181
    .line 182
    .line 183
    iput v2, p0, Lza/A;->b:I

    .line 184
    .line 185
    invoke-static {v1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 193
    .line 194
    :goto_4
    return-object v0

    .line 195
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 196
    .line 197
    iget v1, p0, Lza/A;->b:I

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    const/4 v3, 0x1

    .line 201
    const/4 v4, 0x2

    .line 202
    const/4 v5, 0x0

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    if-eq v1, v3, :cond_c

    .line 206
    .line 207
    if-eq v1, v4, :cond_b

    .line 208
    .line 209
    if-ne v1, v2, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_b
    :goto_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lwa/a;

    .line 233
    .line 234
    const-string v1, "/api/v1/device/cloud_pc/list"

    .line 235
    .line 236
    sget-object v6, LYa/F;->b:LYa/F;

    .line 237
    .line 238
    invoke-direct {p1, v1, v6}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lyd/i;

    .line 242
    .line 243
    const/16 v6, 0x9

    .line 244
    .line 245
    invoke-direct {v1, p1, v5, v6}, Lyd/i;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 246
    .line 247
    .line 248
    iput v3, p0, Lza/A;->b:I

    .line 249
    .line 250
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_e

    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_e
    :goto_6
    check-cast p1, LYa/b;

    .line 259
    .line 260
    instance-of v1, p1, LYa/K;

    .line 261
    .line 262
    const-string v3, "][DeviceRepository]"

    .line 263
    .line 264
    const-string v6, "["

    .line 265
    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    check-cast p1, LYa/K;

    .line 269
    .line 270
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lza/f;

    .line 273
    .line 274
    if-eqz p1, :cond_f

    .line 275
    .line 276
    iget-object p1, p1, Lza/f;->a:Ljava/util/List;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_f
    move-object p1, v5

    .line 280
    :goto_7
    if-nez p1, :cond_10

    .line 281
    .line 282
    sget-object p1, Lze/s;->a:Lze/s;

    .line 283
    .line 284
    :cond_10
    iget-object v1, p0, Lza/A;->c:Lza/C;

    .line 285
    .line 286
    iget-object v2, v1, Lza/C;->c:Lhf/Z;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const-string v7, "sync cloud pc success, "

    .line 299
    .line 300
    const-string v8, "message"

    .line 301
    .line 302
    invoke-static {v2, v7, v8}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v8, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lza/z;

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-direct {v2, v1, p1, v5, v3}, Lza/z;-><init>(Lza/C;Ljava/util/List;LCe/d;I)V

    .line 330
    .line 331
    .line 332
    iput v4, p0, Lza/A;->b:I

    .line 333
    .line 334
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-ne p1, v0, :cond_12

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_11
    instance-of v1, p1, LYa/p;

    .line 342
    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    const-string v1, "sync cloud pc device error"

    .line 346
    .line 347
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v6, v4, v3, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-boolean v1, p0, Lza/A;->d:Z

    .line 353
    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    new-instance v1, LE8/g;

    .line 357
    .line 358
    check-cast p1, LYa/p;

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-direct {v1, p1, v5, v3}, LE8/g;-><init>(LYa/p;LCe/d;I)V

    .line 362
    .line 363
    .line 364
    iput v2, p0, Lza/A;->b:I

    .line 365
    .line 366
    invoke-static {v1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-ne p1, v0, :cond_12

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_12
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    :goto_9
    return-object v0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
