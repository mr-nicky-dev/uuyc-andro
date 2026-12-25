.class public final synthetic Lt9/S0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/L2;

.field public final synthetic c:Lf9/M2;


# direct methods
.method public synthetic constructor <init>(Lf9/L2;Lf9/M2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/S0;->a:I

    iput-object p1, p0, Lt9/S0;->b:Lf9/L2;

    iput-object p2, p0, Lt9/S0;->c:Lf9/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf9/M2;Lf9/L2;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt9/S0;->a:I

    iput-object p1, p0, Lt9/S0;->c:Lf9/M2;

    iput-object p2, p0, Lt9/S0;->b:Lf9/L2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lt9/S0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/S0;->c:Lf9/M2;

    .line 7
    .line 8
    iget-object v0, v0, Lf9/M2;->f:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LBe/t;->a:LBe/t;

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lt9/P0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Lt9/P0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x1e

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f20\u8f93\u4efb\u52a1"

    .line 30
    .line 31
    invoke-static {v0, v4, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v0, "\u5df2\u6682\u505c\u5168\u90e8\u4efb\u52a1"

    .line 48
    .line 49
    invoke-static {v0, v4, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p0, Lt9/S0;->b:Lf9/L2;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lf9/L2;->C(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lt9/S0;->c:Lf9/M2;

    .line 64
    .line 65
    iget-object v0, v0, Lf9/M2;->f:Ljava/util/List;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, LBe/t;->a:LBe/t;

    .line 70
    .line 71
    :cond_3
    new-instance v1, Lt9/P0;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {v1, v2}, Lt9/P0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v3, 0x1e

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f20\u8f93\u4efb\u52a1"

    .line 87
    .line 88
    invoke-static {v0, v4, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const-string v0, "\u5df2\u5f00\u59cb\u5168\u90e8\u4efb\u52a1"

    .line 105
    .line 106
    invoke-static {v0, v4, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    iget-object v1, p0, Lt9/S0;->b:Lf9/L2;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lf9/L2;->E(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_1
    iget-object v0, p0, Lt9/S0;->c:Lf9/M2;

    .line 121
    .line 122
    iget-object v0, v0, Lf9/M2;->i:Lf9/E5;

    .line 123
    .line 124
    iget-boolean v0, v0, Lf9/E5;->c:Z

    .line 125
    .line 126
    xor-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    iget-object v1, p0, Lt9/S0;->b:Lf9/L2;

    .line 129
    .line 130
    iget-object v2, v1, Lf9/L2;->n:Lkf/Z;

    .line 131
    .line 132
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lf9/M2;

    .line 137
    .line 138
    iget-object v3, v3, Lf9/M2;->i:Lf9/E5;

    .line 139
    .line 140
    iget v3, v3, Lf9/E5;->b:I

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v1, v0}, Lf9/L2;->G(Z)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v3, v1

    .line 153
    check-cast v3, Lf9/M2;

    .line 154
    .line 155
    iget-object v4, v3, Lf9/M2;->i:Lf9/E5;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x3

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static {v4, v7, v5, v0, v6}, Lf9/E5;->a(Lf9/E5;Lf9/C5;IZI)Lf9/E5;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const/4 v13, 0x0

    .line 165
    const/16 v14, 0x2ff

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v3 .. v14}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v1, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_2
    iget-object v0, p0, Lt9/S0;->c:Lf9/M2;

    .line 189
    .line 190
    iget-object v0, v0, Lf9/M2;->g:Lf9/E5;

    .line 191
    .line 192
    iget-boolean v0, v0, Lf9/E5;->c:Z

    .line 193
    .line 194
    xor-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    iget-object v1, p0, Lt9/S0;->b:Lf9/L2;

    .line 197
    .line 198
    iget-object v2, v1, Lf9/L2;->n:Lkf/Z;

    .line 199
    .line 200
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lf9/M2;

    .line 205
    .line 206
    iget-object v3, v3, Lf9/M2;->g:Lf9/E5;

    .line 207
    .line 208
    iget v3, v3, Lf9/E5;->b:I

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual {v1, v0}, Lf9/L2;->F(Z)V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v3, v1

    .line 221
    check-cast v3, Lf9/M2;

    .line 222
    .line 223
    iget-object v4, v3, Lf9/M2;->g:Lf9/E5;

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x3

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static {v4, v7, v5, v0, v6}, Lf9/E5;->a(Lf9/E5;Lf9/C5;IZI)Lf9/E5;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const/4 v13, 0x0

    .line 233
    const/16 v14, 0x3bf

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-static/range {v3 .. v14}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v1, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_3
    iget-object v0, p0, Lt9/S0;->c:Lf9/M2;

    .line 257
    .line 258
    iget-object v0, v0, Lf9/M2;->e:Lf9/E5;

    .line 259
    .line 260
    iget-boolean v0, v0, Lf9/E5;->c:Z

    .line 261
    .line 262
    xor-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    iget-object v1, p0, Lt9/S0;->b:Lf9/L2;

    .line 265
    .line 266
    iget-object v2, v1, Lf9/L2;->n:Lkf/Z;

    .line 267
    .line 268
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lf9/M2;

    .line 273
    .line 274
    iget-object v3, v3, Lf9/M2;->e:Lf9/E5;

    .line 275
    .line 276
    iget v3, v3, Lf9/E5;->b:I

    .line 277
    .line 278
    if-nez v3, :cond_a

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    invoke-virtual {v1}, Lf9/L2;->y()Lke/a;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v1, v1, Lf9/L2;->d:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v5, "transferring_"

    .line 290
    .line 291
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v3, v1, v0}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    :cond_b
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object v3, v1

    .line 309
    check-cast v3, Lf9/M2;

    .line 310
    .line 311
    iget-object v4, v3, Lf9/M2;->e:Lf9/E5;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    const/4 v6, 0x3

    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static {v4, v7, v5, v0, v6}, Lf9/E5;->a(Lf9/E5;Lf9/C5;IZI)Lf9/E5;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const/4 v13, 0x0

    .line 321
    const/16 v14, 0x3ef

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static/range {v3 .. v14}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v1, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 342
    .line 343
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
