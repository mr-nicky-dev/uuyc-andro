.class public final LKd/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LMd/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LAe/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LKd/d;->a:I

    iput-object p1, p0, LKd/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LKd/d;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKd/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LDf/z;LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, LKd/d;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, LKd/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p2, "status"

    .line 13
    .line 14
    invoke-static {p1, p2, v2}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "paymentSuccess"

    .line 19
    .line 20
    invoke-static {p2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 27
    .line 28
    new-instance p1, LId/b;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, v4}, LId/b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, LJd/e;

    .line 39
    .line 40
    invoke-direct {p1, v2, v3}, LJd/e;-><init>(LDf/z;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "cannot handle sync status: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "message"

    .line 59
    .line 60
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "["

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "][SyncStatusHandler]"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, LJd/d;

    .line 88
    .line 89
    const-string v0, "unknown status: "

    .line 90
    .line 91
    invoke-static {v0, p2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 v0, -0x1

    .line 96
    invoke-direct {p1, v0, p2}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object p1

    .line 100
    :pswitch_0
    const-string p2, "interceptSystemBack"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    instance-of p2, p1, LDf/E;

    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    check-cast p1, LDf/E;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object p1, v2

    .line 114
    :goto_1
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, LDf/E;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const-string p2, "true"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string p2, "false"

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object p1, v2

    .line 145
    :goto_2
    if-eqz p1, :cond_4

    .line 146
    .line 147
    check-cast v4, LG8/j;

    .line 148
    .line 149
    invoke-virtual {v4, p1}, LG8/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    new-instance p1, LJd/e;

    .line 153
    .line 154
    invoke-direct {p1, v2, v3}, LJd/e;-><init>(LDf/z;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_1
    const-string p2, "title"

    .line 159
    .line 160
    invoke-static {p1, p2, v2}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-nez p2, :cond_5

    .line 165
    .line 166
    new-instance p1, LJd/d;

    .line 167
    .line 168
    const-string p2, "title is required"

    .line 169
    .line 170
    invoke-direct {p1, v1, p2, v0}, LJd/d;-><init>(ILjava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_5
    const-string v0, "left_icon"

    .line 176
    .line 177
    invoke-static {p1, v0}, Log/c;->H(LDf/z;Ljava/lang/String;)LDf/e;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, LBe/t;->a:LBe/t;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, LDf/e;->a:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_b

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, LDf/m;

    .line 207
    .line 208
    instance-of v7, v6, LDf/E;

    .line 209
    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    check-cast v6, LDf/E;

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v6, v2

    .line 216
    :goto_4
    if-eqz v6, :cond_9

    .line 217
    .line 218
    sget-object v7, LDf/n;->a:LCf/C;

    .line 219
    .line 220
    instance-of v7, v6, LDf/w;

    .line 221
    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    invoke-virtual {v6}, LDf/E;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    :goto_5
    move-object v6, v2

    .line 231
    :goto_6
    if-eqz v6, :cond_6

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    move-object v5, v1

    .line 238
    :cond_b
    const-string v0, "right_icon"

    .line 239
    .line 240
    invoke-static {p1, v0}, Log/c;->H(LDf/z;Ljava/lang/String;)LDf/e;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_10

    .line 245
    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, LDf/e;->a:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, LDf/m;

    .line 268
    .line 269
    instance-of v6, v0, LDf/E;

    .line 270
    .line 271
    if-eqz v6, :cond_d

    .line 272
    .line 273
    check-cast v0, LDf/E;

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    move-object v0, v2

    .line 277
    :goto_8
    if-eqz v0, :cond_f

    .line 278
    .line 279
    sget-object v6, LDf/n;->a:LCf/C;

    .line 280
    .line 281
    instance-of v6, v0, LDf/w;

    .line 282
    .line 283
    if-eqz v6, :cond_e

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    :goto_9
    move-object v0, v2

    .line 292
    :goto_a
    if-eqz v0, :cond_c

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    check-cast v4, LG8/x;

    .line 299
    .line 300
    invoke-virtual {v4, v5, p2, v1}, LG8/x;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance p1, LJd/e;

    .line 304
    .line 305
    invoke-direct {p1, v2, v3}, LJd/e;-><init>(LDf/z;I)V

    .line 306
    .line 307
    .line 308
    :goto_b
    return-object p1

    .line 309
    :pswitch_2
    new-instance p1, LJd/e;

    .line 310
    .line 311
    check-cast v4, LC9/z0;

    .line 312
    .line 313
    invoke-virtual {v4}, LC9/z0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, LDf/z;

    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-direct {p1, p2, v0}, LJd/e;-><init>(LDf/z;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_3
    const-string p2, "text"

    .line 325
    .line 326
    invoke-static {p1, p2, v2}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-nez p1, :cond_11

    .line 331
    .line 332
    new-instance p1, LJd/d;

    .line 333
    .line 334
    const-string p2, "text is required"

    .line 335
    .line 336
    invoke-direct {p1, v1, p2, v0}, LJd/d;-><init>(ILjava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_11
    check-cast v4, LDa/a;

    .line 341
    .line 342
    invoke-virtual {v4, p1}, LDa/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    new-instance p1, LJd/e;

    .line 346
    .line 347
    invoke-direct {p1, v2, v3}, LJd/e;-><init>(LDf/z;I)V

    .line 348
    .line 349
    .line 350
    :goto_c
    return-object p1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LKd/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "syncClientStatus"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "setOriginUIConfig"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "setNavConfig"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "getOriginUIConfig"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "onCopy"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
