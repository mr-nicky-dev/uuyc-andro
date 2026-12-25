.class public final LB9/Y;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/Y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/Y;->c:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LB9/Y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LB9/Y;

    .line 7
    .line 8
    iget-object v0, p0, LB9/Y;->c:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LB9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, LB9/Y;

    .line 16
    .line 17
    iget-object v1, p0, LB9/Y;->c:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p2, v2}, LB9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, LB9/Y;->b:I

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LB9/Y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LB9/Y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/Y;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, LCe/d;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, LB9/Y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LB9/Y;

    .line 40
    .line 41
    sget-object p2, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, LB9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/Y;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, v0, LB9/Y;->c:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    iget v4, v0, LB9/Y;->b:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->m()LX9/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, LX9/Z;->a1:Landroidx/lifecycle/F;

    .line 43
    .line 44
    invoke-static {v4}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v6, LB9/Y;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct {v6, v3, v7, v8}, LB9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    iput v5, v0, LB9/Y;->b:I

    .line 56
    .line 57
    invoke-static {v4, v6, v0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v3, v1, :cond_2

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    :cond_2
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    iget-object v1, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->w:Lr8/d;

    .line 66
    .line 67
    iget-object v4, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->v:Lr8/d;

    .line 68
    .line 69
    iget-object v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->u:Lr8/d;

    .line 70
    .line 71
    iget-object v6, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->t:Lr8/d;

    .line 72
    .line 73
    iget-object v7, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->r:Lr8/d;

    .line 74
    .line 75
    iget-object v8, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->p:Lr8/d;

    .line 76
    .line 77
    iget-object v9, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->o:Lr8/d;

    .line 78
    .line 79
    iget-object v10, v3, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->l:Lr8/d;

    .line 80
    .line 81
    iget v11, v0, LB9/Y;->b:I

    .line 82
    .line 83
    sget-object v12, LDe/a;->a:LDe/a;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v12, 0x7f0b021b

    .line 89
    .line 90
    .line 91
    const/16 v13, 0xe

    .line 92
    .line 93
    const/16 v14, 0xd

    .line 94
    .line 95
    const/16 v15, 0xc

    .line 96
    .line 97
    const/16 v16, 0xb

    .line 98
    .line 99
    const/16 v17, 0x9

    .line 100
    .line 101
    const/16 v18, 0x7

    .line 102
    .line 103
    const/16 v19, 0x6

    .line 104
    .line 105
    const/16 v20, 0x3

    .line 106
    .line 107
    if-ne v11, v12, :cond_c

    .line 108
    .line 109
    sget-object v11, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 110
    .line 111
    aget-object v12, v11, v20

    .line 112
    .line 113
    invoke-virtual {v10, v3, v12}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, LH9/b;

    .line 118
    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    invoke-virtual {v10}, LZd/a;->k()V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->r()LH9/t;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    invoke-virtual {v10}, LZd/a;->k()V

    .line 131
    .line 132
    .line 133
    :cond_4
    aget-object v10, v11, v19

    .line 134
    .line 135
    invoke-virtual {v9, v3, v10}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, LH9/C0;

    .line 140
    .line 141
    if-eqz v9, :cond_5

    .line 142
    .line 143
    invoke-virtual {v9}, LZd/a;->k()V

    .line 144
    .line 145
    .line 146
    :cond_5
    aget-object v9, v11, v18

    .line 147
    .line 148
    invoke-virtual {v8, v3, v9}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, LH9/j0;

    .line 153
    .line 154
    if-eqz v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {v8}, LH9/j0;->k()V

    .line 157
    .line 158
    .line 159
    :cond_6
    aget-object v8, v11, v17

    .line 160
    .line 161
    invoke-virtual {v7, v3, v8}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, LH9/h;

    .line 166
    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    invoke-virtual {v7}, LZd/a;->k()V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->t()LH9/T;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7}, LH9/T;->k()V

    .line 179
    .line 180
    .line 181
    :cond_8
    aget-object v7, v11, v16

    .line 182
    .line 183
    invoke-virtual {v6, v3, v7}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, LH9/n0;

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-virtual {v6}, LH9/n0;->k()V

    .line 192
    .line 193
    .line 194
    :cond_9
    aget-object v6, v11, v15

    .line 195
    .line 196
    invoke-virtual {v5, v3, v6}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, LH9/E0;

    .line 201
    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5}, LZd/a;->k()V

    .line 205
    .line 206
    .line 207
    :cond_a
    aget-object v5, v11, v14

    .line 208
    .line 209
    invoke-virtual {v4, v3, v5}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, LH9/g;

    .line 214
    .line 215
    if-eqz v4, :cond_b

    .line 216
    .line 217
    invoke-virtual {v4}, LZd/a;->k()V

    .line 218
    .line 219
    .line 220
    :cond_b
    aget-object v4, v11, v13

    .line 221
    .line 222
    invoke-virtual {v1, v3, v4}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, LB9/I;

    .line 227
    .line 228
    if-eqz v1, :cond_16

    .line 229
    .line 230
    invoke-virtual {v1}, LZd/a;->k()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_c
    sget-object v11, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LVe/e;

    .line 236
    .line 237
    aget-object v12, v11, v20

    .line 238
    .line 239
    invoke-virtual {v10, v3, v12}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, LH9/b;

    .line 244
    .line 245
    if-eqz v10, :cond_d

    .line 246
    .line 247
    invoke-virtual {v10}, LZd/a;->l()V

    .line 248
    .line 249
    .line 250
    :cond_d
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->r()LH9/t;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-eqz v10, :cond_e

    .line 255
    .line 256
    invoke-virtual {v10}, LZd/a;->l()V

    .line 257
    .line 258
    .line 259
    :cond_e
    aget-object v10, v11, v19

    .line 260
    .line 261
    invoke-virtual {v9, v3, v10}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, LH9/C0;

    .line 266
    .line 267
    if-eqz v9, :cond_f

    .line 268
    .line 269
    invoke-virtual {v9}, LZd/a;->l()V

    .line 270
    .line 271
    .line 272
    :cond_f
    aget-object v9, v11, v18

    .line 273
    .line 274
    invoke-virtual {v8, v3, v9}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, LH9/j0;

    .line 279
    .line 280
    if-eqz v8, :cond_10

    .line 281
    .line 282
    invoke-virtual {v8}, LZd/a;->l()V

    .line 283
    .line 284
    .line 285
    :cond_10
    aget-object v8, v11, v17

    .line 286
    .line 287
    invoke-virtual {v7, v3, v8}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, LH9/h;

    .line 292
    .line 293
    if-eqz v7, :cond_11

    .line 294
    .line 295
    invoke-virtual {v7}, LZd/a;->l()V

    .line 296
    .line 297
    .line 298
    :cond_11
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->t()LH9/T;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_12

    .line 303
    .line 304
    invoke-virtual {v7}, LZd/a;->l()V

    .line 305
    .line 306
    .line 307
    :cond_12
    aget-object v7, v11, v16

    .line 308
    .line 309
    invoke-virtual {v6, v3, v7}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, LH9/n0;

    .line 314
    .line 315
    if-eqz v6, :cond_13

    .line 316
    .line 317
    invoke-virtual {v6}, LZd/a;->l()V

    .line 318
    .line 319
    .line 320
    :cond_13
    aget-object v6, v11, v15

    .line 321
    .line 322
    invoke-virtual {v5, v3, v6}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, LH9/E0;

    .line 327
    .line 328
    if-eqz v5, :cond_14

    .line 329
    .line 330
    invoke-virtual {v5}, LZd/a;->l()V

    .line 331
    .line 332
    .line 333
    :cond_14
    aget-object v5, v11, v14

    .line 334
    .line 335
    invoke-virtual {v4, v3, v5}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, LH9/g;

    .line 340
    .line 341
    if-eqz v4, :cond_15

    .line 342
    .line 343
    invoke-virtual {v4}, LZd/a;->l()V

    .line 344
    .line 345
    .line 346
    :cond_15
    aget-object v4, v11, v13

    .line 347
    .line 348
    invoke-virtual {v1, v3, v4}, Lr8/d;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, LB9/I;

    .line 353
    .line 354
    if-eqz v1, :cond_16

    .line 355
    .line 356
    invoke-virtual {v1}, LZd/a;->l()V

    .line 357
    .line 358
    .line 359
    :cond_16
    :goto_1
    return-object v2

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
