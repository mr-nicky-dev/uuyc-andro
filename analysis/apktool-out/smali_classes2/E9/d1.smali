.class public final synthetic LE9/d1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LE9/d1;->a:I

    iput p1, p0, LE9/d1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/u;I)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, LE9/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LE9/d1;->b:I

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LE9/d1;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const-string v5, "$this$offset"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v7, "$this$item"

    .line 16
    .line 17
    iget v8, p0, LE9/d1;->b:I

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/widget/SeekBar;

    .line 23
    .line 24
    const-string v0, "v"

    .line 25
    .line 26
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Ll0/r;

    .line 34
    .line 35
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance p1, Ll0/b;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ll0/r;

    .line 49
    .line 50
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance p1, Ll0/b;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Ll0/r;

    .line 64
    .line 65
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    new-instance p1, Ll0/b;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    check-cast p1, Ll0/r;

    .line 79
    .line 80
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    new-instance p1, Ll0/b;

    .line 88
    .line 89
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Ll0/r;

    .line 94
    .line 95
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    new-instance p1, Ll0/b;

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Ll0/r;

    .line 109
    .line 110
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    new-instance p1, Ll0/b;

    .line 118
    .line 119
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v0, Lqb/a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    const-string v0, "keyName"

    .line 128
    .line 129
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lqb/b;->a:LAe/q;

    .line 133
    .line 134
    invoke-static {p1}, Lqb/b;->b(Ljava/lang/String;)Lpb/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v0, v0, Lpb/d;->a:I

    .line 139
    .line 140
    if-ltz v0, :cond_0

    .line 141
    .line 142
    invoke-static {v8, v0}, Lqb/a;->b(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v8, p1}, Lqb/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_0
    return-object p1

    .line 152
    :pswitch_7
    check-cast p1, Lm0/I;

    .line 153
    .line 154
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0}, LQ0/g;->e()LPe/d;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v2, 0x0

    .line 166
    :goto_1
    invoke-static {v0}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v0, v3, v2}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 171
    .line 172
    .line 173
    iget v0, p1, Lm0/I;->a:I

    .line 174
    .line 175
    const/4 v2, -0x1

    .line 176
    if-ne v0, v2, :cond_2

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    :cond_2
    :goto_2
    if-ge v6, v0, :cond_3

    .line 180
    .line 181
    add-int v2, v8, v6

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Lm0/I;->a(I)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    return-object v1

    .line 190
    :pswitch_8
    check-cast p1, LWc/g;

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p1, LWc/g;->c:Ljava/lang/Integer;

    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_9
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 200
    .line 201
    const-string v0, "it"

    .line 202
    .line 203
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 207
    .line 208
    if-ne p1, v8, :cond_4

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_a
    check-cast p1, LWc/g;

    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p1, LWc/g;->c:Ljava/lang/Integer;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_b
    check-cast p1, LN1/c;

    .line 226
    .line 227
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    int-to-long v0, v8

    .line 231
    shl-long/2addr v0, v4

    .line 232
    int-to-long v4, v6

    .line 233
    and-long/2addr v2, v4

    .line 234
    or-long/2addr v0, v2

    .line 235
    new-instance p1, LN1/j;

    .line 236
    .line 237
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_c
    check-cast p1, Ll0/r;

    .line 242
    .line 243
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    new-instance p1, Ll0/b;

    .line 251
    .line 252
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_d
    check-cast p1, Ll0/r;

    .line 257
    .line 258
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    new-instance p1, Ll0/b;

    .line 266
    .line 267
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_e
    check-cast p1, LN1/c;

    .line 272
    .line 273
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    int-to-long v0, v6

    .line 277
    shl-long/2addr v0, v4

    .line 278
    int-to-long v4, v8

    .line 279
    and-long/2addr v2, v4

    .line 280
    or-long/2addr v0, v2

    .line 281
    new-instance p1, LN1/j;

    .line 282
    .line 283
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_f
    check-cast p1, LN1/c;

    .line 288
    .line 289
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    int-to-long v0, v6

    .line 293
    shl-long/2addr v0, v4

    .line 294
    int-to-long v4, v8

    .line 295
    and-long/2addr v2, v4

    .line 296
    or-long/2addr v0, v2

    .line 297
    new-instance p1, LN1/j;

    .line 298
    .line 299
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_10
    check-cast p1, LN1/c;

    .line 304
    .line 305
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    int-to-long v0, v6

    .line 309
    shl-long/2addr v0, v4

    .line 310
    int-to-long v4, v8

    .line 311
    and-long/2addr v2, v4

    .line 312
    or-long/2addr v0, v2

    .line 313
    new-instance p1, LN1/j;

    .line 314
    .line 315
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_11
    check-cast p1, LN1/c;

    .line 320
    .line 321
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    int-to-long v0, v6

    .line 325
    shl-long/2addr v0, v4

    .line 326
    int-to-long v4, v8

    .line 327
    and-long/2addr v2, v4

    .line 328
    or-long/2addr v0, v2

    .line 329
    new-instance p1, LN1/j;

    .line 330
    .line 331
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_12
    check-cast p1, Ll0/r;

    .line 336
    .line 337
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    new-instance p1, Ll0/b;

    .line 345
    .line 346
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_13
    check-cast p1, Ll0/r;

    .line 351
    .line 352
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v8}, Landroidx/leanback/widget/f0;->e(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    new-instance p1, Ll0/b;

    .line 360
    .line 361
    invoke-direct {p1, v0, v1}, Ll0/b;-><init>(J)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
