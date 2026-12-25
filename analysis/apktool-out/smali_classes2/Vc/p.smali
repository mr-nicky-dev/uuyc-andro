.class public final synthetic LVc/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LVc/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LVc/p;->a:I

    .line 2
    .line 3
    const-string v1, "vk_plan_index"

    .line 4
    .line 5
    const-string v2, "config"

    .line 6
    .line 7
    const-string v3, "cursor"

    .line 8
    .line 9
    const-string v4, "events"

    .line 10
    .line 11
    const/16 v5, 0x2d

    .line 12
    .line 13
    const-string v6, "transfer_task"

    .line 14
    .line 15
    const/16 v7, 0x3a

    .line 16
    .line 17
    const-string v8, "it"

    .line 18
    .line 19
    const-string v9, "emit"

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    sget-object v12, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, LBf/h;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/remote/streamer/internal/JsonUtil;->a(LBf/h;)Lye/A;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Lo1/b0;

    .line 36
    .line 37
    const-string v0, "$this$layout"

    .line 38
    .line 39
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v12

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Character;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v0, 0x30

    .line 50
    .line 51
    if-gt v0, p1, :cond_0

    .line 52
    .line 53
    if-ge p1, v7, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v10, v11

    .line 57
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Ljava/lang/Character;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v7, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v10, v11

    .line 72
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_3
    check-cast p1, Ljava/lang/Character;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v7, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v10, v11

    .line 87
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/Character;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 v0, 0x54

    .line 99
    .line 100
    if-eq p1, v0, :cond_4

    .line 101
    .line 102
    const/16 v0, 0x74

    .line 103
    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v10, v11

    .line 108
    :cond_4
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_5
    check-cast p1, Ljava/lang/Character;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ne p1, v5, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v10, v11

    .line 123
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_6
    check-cast p1, Ljava/lang/Character;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-ne p1, v5, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move v10, v11

    .line 138
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 144
    .line 145
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 146
    .line 147
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_8
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 158
    .line 159
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 160
    .line 161
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_9
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 172
    .line 173
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 174
    .line 175
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_a
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 186
    .line 187
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 188
    .line 189
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_b
    check-cast p1, LUc/f;

    .line 200
    .line 201
    iput-boolean v10, p1, LUc/f;->y:Z

    .line 202
    .line 203
    return-object v12

    .line 204
    :pswitch_c
    check-cast p1, LUc/f;

    .line 205
    .line 206
    iput-boolean v10, p1, LUc/f;->x:Z

    .line 207
    .line 208
    return-object v12

    .line 209
    :pswitch_d
    check-cast p1, LUc/f;

    .line 210
    .line 211
    iput-boolean v11, p1, LUc/f;->q:Z

    .line 212
    .line 213
    return-object v12

    .line 214
    :pswitch_e
    check-cast p1, LNe/d;

    .line 215
    .line 216
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-object v12

    .line 223
    :pswitch_f
    sget-object v0, LX7/b;->i:LX7/b;

    .line 224
    .line 225
    check-cast p1, La4/a;

    .line 226
    .line 227
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v10}, La4/a;->b(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    invoke-virtual {p1, v3}, La4/a;->b(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v4, 0x3

    .line 253
    invoke-virtual {p1, v4}, La4/a;->b(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v2, v3, p1}, LX7/b;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :pswitch_10
    check-cast p1, LNe/d;

    .line 266
    .line 267
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-object v12

    .line 274
    :pswitch_11
    check-cast p1, LNe/d;

    .line 275
    .line 276
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-object v12

    .line 283
    :pswitch_12
    check-cast p1, La4/a;

    .line 284
    .line 285
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v11}, La4/a;->b(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_13
    check-cast p1, LNe/d;

    .line 297
    .line 298
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    return-object v12

    .line 305
    :pswitch_14
    if-nez p1, :cond_7

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    move v10, v11

    .line 309
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_15
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/high16 p1, 0x7fff0000

    .line 318
    .line 319
    sget-object v0, LSe/e;->b:LSe/a;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, LSe/e;->c(I)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    const/high16 v0, 0x10000

    .line 326
    .line 327
    add-int/2addr p1, v0

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    return-object p1

    .line 333
    :pswitch_16
    check-cast p1, LVf/i;

    .line 334
    .line 335
    invoke-static {p1, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_17
    check-cast p1, LVf/i;

    .line 342
    .line 343
    const-string v0, "entry"

    .line 344
    .line 345
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, LVf/g;->f:LUf/y;

    .line 349
    .line 350
    iget-object p1, p1, LVf/i;->a:LUf/y;

    .line 351
    .line 352
    invoke-static {p1}, Lk8/c;->c(LUf/y;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_18
    check-cast p1, LNe/d;

    .line 362
    .line 363
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    return-object v12

    .line 370
    :pswitch_19
    check-cast p1, LNe/d;

    .line 371
    .line 372
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {p1, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    return-object v12

    .line 379
    :pswitch_1a
    check-cast p1, LNe/d;

    .line 380
    .line 381
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {p1, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    return-object v12

    .line 388
    :pswitch_1b
    check-cast p1, LNe/d;

    .line 389
    .line 390
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p1, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v12

    .line 397
    :pswitch_1c
    check-cast p1, LNe/d;

    .line 398
    .line 399
    invoke-static {p1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p1, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    return-object v12

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
