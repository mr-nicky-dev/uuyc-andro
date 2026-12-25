.class public final synthetic LD9/g2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk0/u;


# direct methods
.method public synthetic constructor <init>(Lk0/u;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/g2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/g2;->b:Lk0/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD9/g2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, LD9/g2;->b:Lk0/u;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v2, v3

    .line 28
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual {v4}, Lk0/u;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/2addr v0, v3

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    invoke-virtual {v4}, Lk0/u;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/2addr v0, v3

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 54
    .line 55
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 62
    .line 63
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    :cond_2
    move v2, v3

    .line 70
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    invoke-virtual {v4}, Lk0/u;->g()Lk0/o;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v5, v4

    .line 98
    check-cast v5, Lk0/p;

    .line 99
    .line 100
    iget-object v5, v5, Lk0/p;->i:Ljava/lang/Object;

    .line 101
    .line 102
    const-string v6, "footer"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    move-object v1, v4

    .line 111
    :cond_5
    check-cast v1, Lk0/p;

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget v0, v0, Lk0/o;->m:I

    .line 118
    .line 119
    iget v3, v1, Lk0/p;->m:I

    .line 120
    .line 121
    sub-int/2addr v0, v3

    .line 122
    iget v1, v1, Lk0/p;->n:I

    .line 123
    .line 124
    sub-int/2addr v0, v1

    .line 125
    if-gez v0, :cond_7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    move v2, v0

    .line 129
    :goto_0
    int-to-float v0, v2

    .line 130
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 136
    .line 137
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-gtz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 144
    .line 145
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_9

    .line 150
    .line 151
    :cond_8
    move v2, v3

    .line 152
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_5
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 158
    .line 159
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-gtz v0, :cond_a

    .line 164
    .line 165
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 166
    .line 167
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_b

    .line 172
    .line 173
    :cond_a
    move v2, v3

    .line 174
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_6
    invoke-virtual {v4}, Lk0/u;->g()Lk0/o;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget v2, v0, Lk0/o;->l:I

    .line 184
    .line 185
    iget v3, v0, Lk0/o;->m:I

    .line 186
    .line 187
    add-int/2addr v2, v3

    .line 188
    div-int/lit8 v2, v2, 0x2

    .line 189
    .line 190
    iget-object v0, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_c

    .line 203
    .line 204
    move-object v3, v1

    .line 205
    goto :goto_2

    .line 206
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_d

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_d
    move-object v4, v3

    .line 218
    check-cast v4, Lk0/p;

    .line 219
    .line 220
    iget v5, v4, Lk0/p;->m:I

    .line 221
    .line 222
    iget v4, v4, Lk0/p;->n:I

    .line 223
    .line 224
    div-int/lit8 v4, v4, 0x2

    .line 225
    .line 226
    add-int/2addr v4, v5

    .line 227
    sub-int/2addr v4, v2

    .line 228
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object v6, v5

    .line 237
    check-cast v6, Lk0/p;

    .line 238
    .line 239
    iget v7, v6, Lk0/p;->m:I

    .line 240
    .line 241
    iget v6, v6, Lk0/p;->n:I

    .line 242
    .line 243
    div-int/lit8 v6, v6, 0x2

    .line 244
    .line 245
    add-int/2addr v6, v7

    .line 246
    sub-int/2addr v6, v2

    .line 247
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-le v4, v6, :cond_f

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    move v4, v6

    .line 255
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_e

    .line 260
    .line 261
    :goto_2
    check-cast v3, Lk0/p;

    .line 262
    .line 263
    if-eqz v3, :cond_10

    .line 264
    .line 265
    iget v0, v3, Lk0/p;->a:I

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_10
    return-object v1

    .line 272
    :pswitch_7
    invoke-virtual {v4}, Lk0/u;->g()Lk0/o;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v0, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lk0/p;

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    iget v0, v0, Lk0/p;->a:I

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_11
    return-object v1

    .line 293
    :pswitch_8
    invoke-virtual {v4}, Lk0/u;->g()Lk0/o;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lk0/p;

    .line 304
    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    iget v0, v0, Lk0/p;->a:I

    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :cond_12
    return-object v1

    .line 314
    :pswitch_9
    invoke-virtual {v4}, Lk0/u;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    xor-int/2addr v0, v3

    .line 319
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_a
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 325
    .line 326
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-gtz v0, :cond_13

    .line 331
    .line 332
    iget-object v0, v4, Lk0/u;->e:Lk0/r;

    .line 333
    .line 334
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-lez v0, :cond_14

    .line 339
    .line 340
    :cond_13
    move v2, v3

    .line 341
    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_b
    invoke-virtual {v4}, Lk0/u;->g()Lk0/o;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v0, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_c
    invoke-virtual {v4}, Lk0/u;->g()Lk0/o;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v0, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_d
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 361
    .line 362
    invoke-virtual {v4}, Lk0/u;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
