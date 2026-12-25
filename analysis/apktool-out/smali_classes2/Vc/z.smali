.class public final synthetic LVc/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LVc/D;


# direct methods
.method public synthetic constructor <init>(LVc/D;I)V
    .locals 0

    .line 1
    iput p2, p0, LVc/z;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, LVc/C;->i:LVc/C;

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LVc/z;->b:LVc/D;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p2, LVc/B;->i:LVc/B;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LVc/z;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, LVc/B;->i:LVc/B;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, La4/a;

    .line 13
    .line 14
    const-string v3, "cursor"

    .line 15
    .line 16
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, La4/a;->b(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, La4/a;->a(I)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v2, v4}, La4/a;->b(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, LOe/k;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, LVc/z;->b:LVc/D;

    .line 44
    .line 45
    iget-object v4, v4, LVc/D;->c:Lio/sentry/hints/i;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-virtual {v2, v6}, La4/a;->b(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v7, LUc/o;->g:LFe/b;

    .line 59
    .line 60
    invoke-virtual {v7}, Lze/d;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v11, v9

    .line 75
    check-cast v11, LUc/o;

    .line 76
    .line 77
    iget-object v11, v11, LUc/o;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v9, 0x0

    .line 87
    :goto_0
    check-cast v9, LUc/o;

    .line 88
    .line 89
    if-nez v9, :cond_2

    .line 90
    .line 91
    sget-object v9, LUc/o;->c:LUc/o;

    .line 92
    .line 93
    :cond_2
    const/4 v6, 0x4

    .line 94
    invoke-virtual {v2, v6}, La4/a;->b(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x5

    .line 102
    invoke-virtual {v2, v7}, La4/a;->b(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/4 v7, 0x6

    .line 107
    invoke-virtual {v2, v7}, La4/a;->a(I)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x7

    .line 115
    invoke-virtual {v2, v4}, La4/a;->a(I)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    sget-object v2, LUc/m;->g:LFe/b;

    .line 127
    .line 128
    invoke-virtual {v2}, Lze/d;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v7, v4

    .line 143
    check-cast v7, LUc/m;

    .line 144
    .line 145
    iget v7, v7, LUc/m;->a:I

    .line 146
    .line 147
    move-object v15, v11

    .line 148
    int-to-long v10, v7

    .line 149
    cmp-long v7, v10, v13

    .line 150
    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    move-object v10, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object v11, v15

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object v15, v11

    .line 158
    const/4 v10, 0x0

    .line 159
    :goto_2
    check-cast v10, LUc/m;

    .line 160
    .line 161
    if-nez v10, :cond_5

    .line 162
    .line 163
    sget-object v10, LUc/m;->e:LUc/m;

    .line 164
    .line 165
    :cond_5
    move-object v13, v10

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    const-string v3, "p3"

    .line 174
    .line 175
    invoke-static {v9, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "p7"

    .line 179
    .line 180
    invoke-static {v13, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, LVc/E;

    .line 184
    .line 185
    move-object v10, v6

    .line 186
    move-object v11, v15

    .line 187
    move-wide v6, v1

    .line 188
    invoke-direct/range {v4 .. v13}, LVc/E;-><init>(Ljava/lang/String;JLjava/lang/String;LUc/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LUc/m;)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :pswitch_0
    sget-object v1, LVc/C;->i:LVc/C;

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    check-cast v2, La4/a;

    .line 197
    .line 198
    const-string v3, "cursor"

    .line 199
    .line 200
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-virtual {v2, v3}, La4/a;->b(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-virtual {v2, v3}, La4/a;->a(I)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    invoke-virtual {v2, v4}, La4/a;->b(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v8}, LOe/k;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, LVc/z;->b:LVc/D;

    .line 228
    .line 229
    iget-object v4, v4, LVc/D;->c:Lio/sentry/hints/i;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x3

    .line 235
    invoke-virtual {v2, v6}, La4/a;->b(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v7, LUc/o;->g:LFe/b;

    .line 243
    .line 244
    invoke-virtual {v7}, Lze/d;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v11, v9

    .line 259
    check-cast v11, LUc/o;

    .line 260
    .line 261
    iget-object v11, v11, LUc/o;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    const/4 v9, 0x0

    .line 271
    :goto_3
    check-cast v9, LUc/o;

    .line 272
    .line 273
    if-nez v9, :cond_8

    .line 274
    .line 275
    sget-object v9, LUc/o;->c:LUc/o;

    .line 276
    .line 277
    :cond_8
    const/4 v6, 0x4

    .line 278
    invoke-virtual {v2, v6}, La4/a;->b(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x5

    .line 286
    invoke-virtual {v2, v7}, La4/a;->b(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const/4 v7, 0x6

    .line 291
    invoke-virtual {v2, v7}, La4/a;->a(I)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x7

    .line 299
    invoke-virtual {v2, v4}, La4/a;->a(I)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    sget-object v2, LUc/m;->g:LFe/b;

    .line 311
    .line 312
    invoke-virtual {v2}, Lze/d;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_a

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object v7, v4

    .line 327
    check-cast v7, LUc/m;

    .line 328
    .line 329
    iget v7, v7, LUc/m;->a:I

    .line 330
    .line 331
    move-object v15, v11

    .line 332
    int-to-long v10, v7

    .line 333
    cmp-long v7, v10, v13

    .line 334
    .line 335
    if-nez v7, :cond_9

    .line 336
    .line 337
    move-object v10, v4

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    move-object v11, v15

    .line 340
    goto :goto_4

    .line 341
    :cond_a
    move-object v15, v11

    .line 342
    const/4 v10, 0x0

    .line 343
    :goto_5
    check-cast v10, LUc/m;

    .line 344
    .line 345
    if-nez v10, :cond_b

    .line 346
    .line 347
    sget-object v10, LUc/m;->e:LUc/m;

    .line 348
    .line 349
    :cond_b
    move-object v13, v10

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    const-string v3, "p3"

    .line 358
    .line 359
    invoke-static {v9, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v3, "p7"

    .line 363
    .line 364
    invoke-static {v13, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v4, LVc/E;

    .line 368
    .line 369
    move-object v10, v6

    .line 370
    move-object v11, v15

    .line 371
    move-wide v6, v1

    .line 372
    invoke-direct/range {v4 .. v13}, LVc/E;-><init>(Ljava/lang/String;JLjava/lang/String;LUc/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LUc/m;)V

    .line 373
    .line 374
    .line 375
    return-object v4

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
