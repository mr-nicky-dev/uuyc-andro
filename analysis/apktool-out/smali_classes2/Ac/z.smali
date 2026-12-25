.class public final LAc/z;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAc/F;


# direct methods
.method public synthetic constructor <init>(LAc/F;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LAc/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAc/z;->c:LAc/F;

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
    .locals 3

    .line 1
    iget v0, p0, LAc/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LAc/z;

    .line 7
    .line 8
    iget-object v1, p0, LAc/z;->c:LAc/F;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LAc/z;-><init>(LAc/F;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LAc/z;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LAc/z;

    .line 18
    .line 19
    iget-object v1, p0, LAc/z;->c:LAc/F;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, LAc/z;-><init>(LAc/F;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LAc/z;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, LAc/z;

    .line 29
    .line 30
    iget-object v1, p0, LAc/z;->c:LAc/F;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, LAc/z;-><init>(LAc/F;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LAc/z;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAc/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwa/c0;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAc/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/z;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LAc/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LAc/z;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LAc/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LAc/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LAc/z;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LAc/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LAc/z;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "][ControllerRoomService]"

    .line 7
    .line 8
    const-string v4, "["

    .line 9
    .line 10
    const-string v5, "message"

    .line 11
    .line 12
    sget-object v6, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    iget-object v7, p0, LAc/z;->c:LAc/F;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LAc/z;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwa/c0;

    .line 22
    .line 23
    sget-object v8, LFe/a;->a:LFe/a;

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "change to device "

    .line 31
    .line 32
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, v5, v3, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v2, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_0
    invoke-virtual {v7, v1}, LAc/F;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :pswitch_0
    iget-object v0, p0, LAc/z;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    sget-object v1, LFe/a;->a:LFe/a;

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v7, v0}, LAc/F;->a(LAc/F;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v6

    .line 77
    :pswitch_1
    iget-object v0, p0, LAc/z;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    sget-object v8, LFe/a;->a:LFe/a;

    .line 82
    .line 83
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_13

    .line 87
    .line 88
    iget-object p1, v7, LAc/F;->b:Lc4/b;

    .line 89
    .line 90
    invoke-static {v7, v0}, LAc/F;->a(LAc/F;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    move-object v11, v10

    .line 115
    check-cast v11, Lwa/c0;

    .line 116
    .line 117
    invoke-virtual {v11}, Lwa/c0;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x1

    .line 132
    if-ne v9, v10, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v8, v2

    .line 136
    :goto_2
    if-eqz v8, :cond_6

    .line 137
    .line 138
    invoke-static {v8}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lwa/c0;

    .line 143
    .line 144
    if-eqz v8, :cond_6

    .line 145
    .line 146
    iget-object v8, v8, Lwa/c0;->a:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v8, v2

    .line 150
    :goto_3
    if-eqz v8, :cond_7

    .line 151
    .line 152
    const-string v0, "only one available device: "

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_7
    sget-object v8, Llg/a;->b:Lu8/a;

    .line 169
    .line 170
    if-eqz v8, :cond_12

    .line 171
    .line 172
    iget-object v8, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lug/a;

    .line 175
    .line 176
    iget-object v8, v8, Lug/a;->d:Lwg/a;

    .line 177
    .line 178
    const-class v9, Lta/c;

    .line 179
    .line 180
    invoke-static {v9}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v8, v9, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lta/c;

    .line 189
    .line 190
    invoke-virtual {v8}, Lta/c;->j()LCa/o;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, LCa/o;->b()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_9

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Lwa/c0;

    .line 214
    .line 215
    iget-object v11, v11, Lwa/c0;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v8}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move-object v10, v2

    .line 229
    :goto_4
    check-cast v10, Lwa/c0;

    .line 230
    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    iget-object v8, v10, Lwa/c0;->a:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move-object v8, v2

    .line 237
    :goto_5
    if-eqz v8, :cond_b

    .line 238
    .line 239
    const-string v0, "last connected device: "

    .line 240
    .line 241
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v4, v2, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object v9, v8

    .line 269
    check-cast v9, Lwa/c0;

    .line 270
    .line 271
    invoke-virtual {v9}, Lwa/c0;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_c

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    move-object v8, v2

    .line 279
    :goto_6
    check-cast v8, Lwa/c0;

    .line 280
    .line 281
    if-eqz v8, :cond_e

    .line 282
    .line 283
    iget-object v2, v8, Lwa/c0;->a:Ljava/lang/String;

    .line 284
    .line 285
    :cond_e
    if-eqz v2, :cond_f

    .line 286
    .line 287
    const-string v0, "first available device: "

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v4, v8, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    move-object v8, v2

    .line 302
    :goto_7
    if-eqz v8, :cond_13

    .line 303
    .line 304
    iget-object v0, v7, LAc/F;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_13

    .line 311
    .line 312
    iget-object v0, v7, LAc/F;->c:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v0, :cond_10

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_10
    move-object v1, v0

    .line 318
    :goto_8
    invoke-virtual {p1, v1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lwc/n;

    .line 323
    .line 324
    if-eqz v0, :cond_11

    .line 325
    .line 326
    invoke-virtual {v0}, Lwc/n;->D()V

    .line 327
    .line 328
    .line 329
    :cond_11
    iput-object v8, v7, LAc/F;->c:Ljava/lang/String;

    .line 330
    .line 331
    const-string v0, "pre connect device: "

    .line 332
    .line 333
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v4, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v8}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lwc/n;

    .line 350
    .line 351
    if-eqz p1, :cond_13

    .line 352
    .line 353
    invoke-static {p1}, Lwc/n;->t(Lwc/n;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    const-string v0, "KoinApplication has not been started"

    .line 360
    .line 361
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1

    .line 365
    :cond_13
    :goto_9
    return-object v6

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
