.class public final synthetic Ls9/V0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/L2;

.field public final synthetic c:Le9/M2;


# direct methods
.method public synthetic constructor <init>(Le9/L2;Le9/M2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/V0;->a:I

    iput-object p1, p0, Ls9/V0;->b:Le9/L2;

    iput-object p2, p0, Ls9/V0;->c:Le9/M2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le9/M2;Le9/L2;I)V
    .locals 0

    .line 2
    iput p3, p0, Ls9/V0;->a:I

    iput-object p1, p0, Ls9/V0;->c:Le9/M2;

    iput-object p2, p0, Ls9/V0;->b:Le9/L2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ls9/V0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/V0;->c:Le9/M2;

    .line 7
    .line 8
    iget-object v0, v0, Le9/M2;->f:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lze/s;->a:Lze/s;

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ls9/q;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ls9/q;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x1e

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f20\u8f93\u4efb\u52a1"

    .line 31
    .line 32
    invoke-static {v0, v4, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v0, "\u5df2\u6682\u505c\u5168\u90e8\u4efb\u52a1"

    .line 49
    .line 50
    invoke-static {v0, v4, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Ls9/V0;->b:Le9/L2;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Le9/L2;->C(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v0, p0, Ls9/V0;->c:Le9/M2;

    .line 65
    .line 66
    iget-object v0, v0, Le9/M2;->f:Ljava/util/List;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lze/s;->a:Lze/s;

    .line 71
    .line 72
    :cond_3
    new-instance v1, Ls9/q;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ls9/q;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v3, 0x1e

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u4f20\u8f93\u4efb\u52a1"

    .line 89
    .line 90
    invoke-static {v0, v4, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const-string v0, "\u5df2\u5f00\u59cb\u5168\u90e8\u4efb\u52a1"

    .line 107
    .line 108
    invoke-static {v0, v4, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, p0, Ls9/V0;->b:Le9/L2;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Le9/L2;->E(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_1
    iget-object v0, p0, Ls9/V0;->c:Le9/M2;

    .line 123
    .line 124
    iget-object v0, v0, Le9/M2;->i:Le9/E5;

    .line 125
    .line 126
    iget-boolean v0, v0, Le9/E5;->c:Z

    .line 127
    .line 128
    xor-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    iget-object v1, p0, Ls9/V0;->b:Le9/L2;

    .line 131
    .line 132
    iget-object v2, v1, Le9/L2;->n:Lhf/Z;

    .line 133
    .line 134
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Le9/M2;

    .line 139
    .line 140
    iget-object v3, v3, Le9/M2;->i:Le9/E5;

    .line 141
    .line 142
    iget v3, v3, Le9/E5;->b:I

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-virtual {v1, v0}, Le9/L2;->G(Z)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Le9/M2;

    .line 156
    .line 157
    iget-object v4, v3, Le9/M2;->i:Le9/E5;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x3

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static {v4, v7, v5, v0, v6}, Le9/E5;->a(Le9/E5;Le9/C5;IZI)Le9/E5;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const/4 v13, 0x0

    .line 167
    const/16 v14, 0x2ff

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static/range {v3 .. v14}, Le9/M2;->a(Le9/M2;Ljava/lang/String;Ljava/lang/String;ZZLe9/E5;Ljava/util/ArrayList;Le9/E5;Ljava/util/List;Le9/E5;Ljava/util/List;I)Le9/M2;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v1, v3}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_2
    iget-object v0, p0, Ls9/V0;->c:Le9/M2;

    .line 191
    .line 192
    iget-object v0, v0, Le9/M2;->g:Le9/E5;

    .line 193
    .line 194
    iget-boolean v0, v0, Le9/E5;->c:Z

    .line 195
    .line 196
    xor-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    iget-object v1, p0, Ls9/V0;->b:Le9/L2;

    .line 199
    .line 200
    iget-object v2, v1, Le9/L2;->n:Lhf/Z;

    .line 201
    .line 202
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Le9/M2;

    .line 207
    .line 208
    iget-object v3, v3, Le9/M2;->g:Le9/E5;

    .line 209
    .line 210
    iget v3, v3, Le9/E5;->b:I

    .line 211
    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    invoke-virtual {v1, v0}, Le9/L2;->F(Z)V

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v3, v1

    .line 223
    check-cast v3, Le9/M2;

    .line 224
    .line 225
    iget-object v4, v3, Le9/M2;->g:Le9/E5;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x3

    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-static {v4, v7, v5, v0, v6}, Le9/E5;->a(Le9/E5;Le9/C5;IZI)Le9/E5;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const/4 v13, 0x0

    .line 235
    const/16 v14, 0x3bf

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-static/range {v3 .. v14}, Le9/M2;->a(Le9/M2;Ljava/lang/String;Ljava/lang/String;ZZLe9/E5;Ljava/util/ArrayList;Le9/E5;Ljava/util/List;Le9/E5;Ljava/util/List;I)Le9/M2;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v1, v3}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_3
    iget-object v0, p0, Ls9/V0;->c:Le9/M2;

    .line 259
    .line 260
    iget-object v0, v0, Le9/M2;->e:Le9/E5;

    .line 261
    .line 262
    iget-boolean v0, v0, Le9/E5;->c:Z

    .line 263
    .line 264
    xor-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    iget-object v1, p0, Ls9/V0;->b:Le9/L2;

    .line 267
    .line 268
    iget-object v2, v1, Le9/L2;->n:Lhf/Z;

    .line 269
    .line 270
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Le9/M2;

    .line 275
    .line 276
    iget-object v3, v3, Le9/M2;->e:Le9/E5;

    .line 277
    .line 278
    iget v3, v3, Le9/E5;->b:I

    .line 279
    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    invoke-virtual {v1}, Le9/L2;->y()Lie/a;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v1, v1, Le9/L2;->d:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v5, "transferring_"

    .line 292
    .line 293
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v3, v1, v0}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v3, v1

    .line 311
    check-cast v3, Le9/M2;

    .line 312
    .line 313
    iget-object v4, v3, Le9/M2;->e:Le9/E5;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x3

    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-static {v4, v7, v5, v0, v6}, Le9/E5;->a(Le9/E5;Le9/C5;IZI)Le9/E5;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const/4 v13, 0x0

    .line 323
    const/16 v14, 0x3ef

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static/range {v3 .. v14}, Le9/M2;->a(Le9/M2;Ljava/lang/String;Ljava/lang/String;ZZLe9/E5;Ljava/util/ArrayList;Le9/E5;Ljava/util/List;Le9/E5;Ljava/util/List;I)Le9/M2;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v1, v3}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 344
    .line 345
    return-object v0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
