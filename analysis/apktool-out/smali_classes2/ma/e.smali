.class public final Lma/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:LYa/b;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lma/r;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ljava/lang/String;Lma/r;)V
    .locals 0

    .line 1
    iput p1, p0, Lma/e;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lma/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lma/e;->e:Lma/r;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Lma/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lma/e;

    .line 7
    .line 8
    iget-object v0, p0, Lma/e;->e:Lma/r;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lma/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1, p2, v2, v0}, Lma/e;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lma/e;

    .line 18
    .line 19
    iget-object v0, p0, Lma/e;->e:Lma/r;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lma/e;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1, p2, v2, v0}, Lma/e;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lma/e;

    .line 29
    .line 30
    iget-object v0, p0, Lma/e;->e:Lma/r;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lma/e;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v1, p2, v2, v0}, Lma/e;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 36
    .line 37
    .line 38
    return-object p1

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
    iget v0, p0, Lma/e;->a:I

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
    invoke-virtual {p0, p1, p2}, Lma/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lma/e;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lma/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lma/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lma/e;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lma/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lma/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lma/e;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lma/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lma/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lma/e;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lma/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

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
    iget-object v1, p0, Lma/e;->b:LYa/b;

    .line 38
    .line 39
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Lma/e;->b:LYa/b;

    .line 44
    .line 45
    check-cast v1, LYa/e;

    .line 46
    .line 47
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LB8/b;

    .line 55
    .line 56
    const-string v1, "deviceId"

    .line 57
    .line 58
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "/api/v1/cloud_pc/offline/"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v7, LYa/F;->c:LYa/F;

    .line 68
    .line 69
    const/16 v8, 0x19

    .line 70
    .line 71
    invoke-direct {p1, v1, v7, v8}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lia/d;

    .line 75
    .line 76
    const/16 v7, 0x1c

    .line 77
    .line 78
    invoke-direct {v1, p1, v6, v7}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Lma/e;->b:LYa/b;

    .line 82
    .line 83
    iput v5, p0, Lma/e;->c:I

    .line 84
    .line 85
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_0
    move-object v1, p1

    .line 93
    check-cast v1, LYa/b;

    .line 94
    .line 95
    instance-of p1, v1, LYa/K;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    move-object p1, v1

    .line 100
    check-cast p1, LYa/K;

    .line 101
    .line 102
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    check-cast p1, Lda/e;

    .line 107
    .line 108
    iput-object v1, p0, Lma/e;->b:LYa/b;

    .line 109
    .line 110
    iput v4, p0, Lma/e;->c:I

    .line 111
    .line 112
    iget-object p1, p0, Lma/e;->e:Lma/r;

    .line 113
    .line 114
    invoke-virtual {p1, v2, p0}, Lma/r;->d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_6
    :goto_1
    instance-of p1, v1, LYa/p;

    .line 130
    .line 131
    const-string v2, ""

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    move-object p1, v1

    .line 142
    check-cast p1, LYa/p;

    .line 143
    .line 144
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_7
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    new-instance p1, Lyc/r;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-direct {p1, v2, v6, v4}, Lyc/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lma/e;->b:LYa/b;

    .line 161
    .line 162
    iput v3, p0, Lma/e;->c:I

    .line 163
    .line 164
    invoke-static {p1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 172
    .line 173
    :goto_3
    return-object v0

    .line 174
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 175
    .line 176
    iget v1, p0, Lma/e;->c:I

    .line 177
    .line 178
    iget-object v2, p0, Lma/e;->d:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v3, 0x3

    .line 181
    const/4 v4, 0x2

    .line 182
    const/4 v5, 0x1

    .line 183
    const/4 v6, 0x0

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    if-eq v1, v5, :cond_b

    .line 187
    .line 188
    if-eq v1, v4, :cond_a

    .line 189
    .line 190
    if-ne v1, v3, :cond_9

    .line 191
    .line 192
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_a
    iget-object v1, p0, Lma/e;->b:LYa/b;

    .line 206
    .line 207
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    iget-object v1, p0, Lma/e;->b:LYa/b;

    .line 212
    .line 213
    check-cast v1, LYa/e;

    .line 214
    .line 215
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, LB8/b;

    .line 223
    .line 224
    const-string v1, "deviceId"

    .line 225
    .line 226
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "/api/v1/cloud_pc/boot_failures/"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v7, LYa/F;->f:LYa/F;

    .line 236
    .line 237
    const/16 v8, 0xb

    .line 238
    .line 239
    invoke-direct {p1, v1, v7, v8}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lia/d;

    .line 243
    .line 244
    const/16 v7, 0x14

    .line 245
    .line 246
    invoke-direct {v1, p1, v6, v7}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 247
    .line 248
    .line 249
    iput-object v6, p0, Lma/e;->b:LYa/b;

    .line 250
    .line 251
    iput v5, p0, Lma/e;->c:I

    .line 252
    .line 253
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_d

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    :goto_4
    move-object v1, p1

    .line 261
    check-cast v1, LYa/b;

    .line 262
    .line 263
    instance-of p1, v1, LYa/K;

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    move-object p1, v1

    .line 268
    check-cast p1, LYa/K;

    .line 269
    .line 270
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 271
    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    check-cast p1, Lda/e;

    .line 275
    .line 276
    iput-object v1, p0, Lma/e;->b:LYa/b;

    .line 277
    .line 278
    iput v4, p0, Lma/e;->c:I

    .line 279
    .line 280
    iget-object p1, p0, Lma/e;->e:Lma/r;

    .line 281
    .line 282
    invoke-virtual {p1, v2, p0}, Lma/r;->d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_f

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 290
    .line 291
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_f
    :goto_5
    instance-of p1, v1, LYa/p;

    .line 298
    .line 299
    const-string v2, ""

    .line 300
    .line 301
    if-eqz p1, :cond_10

    .line 302
    .line 303
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_10

    .line 308
    .line 309
    move-object p1, v1

    .line 310
    check-cast p1, LYa/p;

    .line 311
    .line 312
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_10
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_11

    .line 321
    .line 322
    new-instance p1, LAa/r;

    .line 323
    .line 324
    const/16 v4, 0x1c

    .line 325
    .line 326
    invoke-direct {p1, v2, v6, v4}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 327
    .line 328
    .line 329
    iput-object v1, p0, Lma/e;->b:LYa/b;

    .line 330
    .line 331
    iput v3, p0, Lma/e;->c:I

    .line 332
    .line 333
    invoke-static {p1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v0, :cond_11

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_11
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 341
    .line 342
    :goto_7
    return-object v0

    .line 343
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 344
    .line 345
    iget v1, p0, Lma/e;->c:I

    .line 346
    .line 347
    iget-object v2, p0, Lma/e;->d:Ljava/lang/String;

    .line 348
    .line 349
    const/4 v3, 0x3

    .line 350
    const/4 v4, 0x2

    .line 351
    const/4 v5, 0x1

    .line 352
    const/4 v6, 0x0

    .line 353
    if-eqz v1, :cond_15

    .line 354
    .line 355
    if-eq v1, v5, :cond_14

    .line 356
    .line 357
    if-eq v1, v4, :cond_13

    .line 358
    .line 359
    if-ne v1, v3, :cond_12

    .line 360
    .line 361
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 369
    .line 370
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_13
    iget-object v1, p0, Lma/e;->b:LYa/b;

    .line 375
    .line 376
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_14
    iget-object v1, p0, Lma/e;->b:LYa/b;

    .line 381
    .line 382
    check-cast v1, LYa/e;

    .line 383
    .line 384
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance p1, LB8/b;

    .line 392
    .line 393
    const-string v1, "deviceId"

    .line 394
    .line 395
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "/api/v1/cloud_pc/queue/"

    .line 399
    .line 400
    const-string v7, "/ticket"

    .line 401
    .line 402
    invoke-static {v1, v2, v7}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v7, LYa/F;->f:LYa/F;

    .line 407
    .line 408
    const/16 v8, 0x9

    .line 409
    .line 410
    invoke-direct {p1, v1, v7, v8}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lia/d;

    .line 414
    .line 415
    const/16 v7, 0x12

    .line 416
    .line 417
    invoke-direct {v1, p1, v6, v7}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 418
    .line 419
    .line 420
    iput-object v6, p0, Lma/e;->b:LYa/b;

    .line 421
    .line 422
    iput v5, p0, Lma/e;->c:I

    .line 423
    .line 424
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-ne p1, v0, :cond_16

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_16
    :goto_8
    move-object v1, p1

    .line 432
    check-cast v1, LYa/b;

    .line 433
    .line 434
    instance-of p1, v1, LYa/K;

    .line 435
    .line 436
    if-eqz p1, :cond_18

    .line 437
    .line 438
    move-object p1, v1

    .line 439
    check-cast p1, LYa/K;

    .line 440
    .line 441
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 442
    .line 443
    if-eqz p1, :cond_17

    .line 444
    .line 445
    check-cast p1, Lda/e;

    .line 446
    .line 447
    iput-object v1, p0, Lma/e;->b:LYa/b;

    .line 448
    .line 449
    iput v4, p0, Lma/e;->c:I

    .line 450
    .line 451
    iget-object p1, p0, Lma/e;->e:Lma/r;

    .line 452
    .line 453
    invoke-virtual {p1, v2, p0}, Lma/r;->d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-ne p1, v0, :cond_18

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 461
    .line 462
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 463
    .line 464
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw p1

    .line 468
    :cond_18
    :goto_9
    instance-of p1, v1, LYa/p;

    .line 469
    .line 470
    const-string v2, ""

    .line 471
    .line 472
    if-eqz p1, :cond_19

    .line 473
    .line 474
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_19

    .line 479
    .line 480
    move-object p1, v1

    .line 481
    check-cast p1, LYa/p;

    .line 482
    .line 483
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :cond_19
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-nez p1, :cond_1a

    .line 492
    .line 493
    new-instance p1, LAa/r;

    .line 494
    .line 495
    const/16 v4, 0x1b

    .line 496
    .line 497
    invoke-direct {p1, v2, v6, v4}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 498
    .line 499
    .line 500
    iput-object v1, p0, Lma/e;->b:LYa/b;

    .line 501
    .line 502
    iput v3, p0, Lma/e;->c:I

    .line 503
    .line 504
    invoke-static {p1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-ne p1, v0, :cond_1a

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_1a
    :goto_a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 512
    .line 513
    :goto_b
    return-object v0

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
