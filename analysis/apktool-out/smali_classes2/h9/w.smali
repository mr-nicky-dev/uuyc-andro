.class public final Lh9/w;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;Lu9/l;LEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh9/w;->a:I

    .line 1
    iput-object p1, p0, Lh9/w;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh9/w;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh9/z;ILjava/util/ArrayList;LEe/e;I)V
    .locals 0

    .line 2
    iput p5, p0, Lh9/w;->a:I

    iput-object p1, p0, Lh9/w;->h:Ljava/lang/Object;

    iput p2, p0, Lh9/w;->i:I

    iput-object p3, p0, Lh9/w;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    iget p1, p0, Lh9/w;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh9/w;

    .line 7
    .line 8
    iget-object v0, p0, Lh9/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 11
    .line 12
    iget-object v1, p0, Lh9/w;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu9/l;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2}, Lh9/w;-><init>(Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;Lu9/l;LEe/e;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, Lh9/w;

    .line 21
    .line 22
    iget-object p1, p0, Lh9/w;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lh9/z;

    .line 26
    .line 27
    iget v4, p0, Lh9/w;->i:I

    .line 28
    .line 29
    iget-object p1, p0, Lh9/w;->j:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lh9/w;-><init>(Lh9/z;ILjava/util/ArrayList;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    move-object v6, p2

    .line 41
    new-instance v3, Lh9/w;

    .line 42
    .line 43
    iget-object p1, p0, Lh9/w;->h:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lh9/z;

    .line 47
    .line 48
    iget v5, p0, Lh9/w;->i:I

    .line 49
    .line 50
    iget-object p1, p0, Lh9/w;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v7, v6

    .line 56
    move-object v6, p1

    .line 57
    invoke-direct/range {v3 .. v8}, Lh9/w;-><init>(Lh9/z;ILjava/util/ArrayList;LEe/e;I)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh9/w;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh9/w;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh9/w;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lh9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh9/w;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh9/w;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lh9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh9/w;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->O:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    sget-object v3, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    iget v4, v1, Lh9/w;->i:I

    .line 17
    .line 18
    const-string v5, "click"

    .line 19
    .line 20
    const-string v6, "delay"

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    if-eq v4, v9, :cond_2

    .line 29
    .line 30
    if-eq v4, v8, :cond_1

    .line 31
    .line 32
    if-ne v4, v7, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    iget v2, v1, Lh9/w;->g:I

    .line 48
    .line 49
    iget v4, v1, Lh9/w;->f:I

    .line 50
    .line 51
    iget v11, v1, Lh9/w;->e:I

    .line 52
    .line 53
    iget-object v12, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v12, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v13, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v13, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    iget v2, v1, Lh9/w;->g:I

    .line 67
    .line 68
    iget v4, v1, Lh9/w;->f:I

    .line 69
    .line 70
    iget v11, v1, Lh9/w;->e:I

    .line 71
    .line 72
    iget-object v12, v1, Lh9/w;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v12, LDd/o;

    .line 75
    .line 76
    iget-object v13, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v14, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v7, v9

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->M:LPe/a;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/List;

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    :cond_4
    sget-object v4, LBe/t;->a:LBe/t;

    .line 106
    .line 107
    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move v12, v10

    .line 114
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, LDd/x;

    .line 125
    .line 126
    iget-object v14, v13, LDd/x;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v14, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_7

    .line 133
    .line 134
    iget-object v13, v13, LDd/x;->c:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v13, :cond_6

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move v13, v10

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-static {v14, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_6

    .line 150
    .line 151
    const/16 v13, 0x55

    .line 152
    .line 153
    :goto_1
    add-int/2addr v12, v13

    .line 154
    goto :goto_0

    .line 155
    :cond_8
    const/16 v11, 0x1f4

    .line 156
    .line 157
    if-lt v12, v11, :cond_9

    .line 158
    .line 159
    move v11, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_9
    rsub-int v11, v12, 0x1f4

    .line 162
    .line 163
    :goto_2
    iget-object v13, v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 164
    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_a
    add-int v13, v12, v11

    .line 171
    .line 172
    int-to-long v13, v13

    .line 173
    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v13, v0

    .line 184
    move v4, v11

    .line 185
    move v11, v12

    .line 186
    move-object v12, v2

    .line 187
    move v2, v10

    .line 188
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    const/4 v15, 0x0

    .line 193
    if-eqz v14, :cond_13

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, LDd/x;

    .line 200
    .line 201
    iget-object v10, v14, LDd/x;->b:LDd/o;

    .line 202
    .line 203
    iget-object v7, v14, LDd/x;->c:Ljava/lang/Integer;

    .line 204
    .line 205
    iget-object v14, v14, LDd/x;->a:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v14, :cond_b

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    sparse-switch v16, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_4
    move v7, v9

    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :sswitch_0
    const-string v7, "release"

    .line 220
    .line 221
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_c

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    iget-object v7, v13, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->N:LPe/f;

    .line 229
    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v7, v10, v14}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :sswitch_1
    const-string v7, "press"

    .line 241
    .line 242
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_d

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    iget-object v7, v13, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->N:LPe/f;

    .line 250
    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v7, v10, v14}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :sswitch_2
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_e

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_e
    if-eqz v7, :cond_f

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    goto :goto_5

    .line 275
    :cond_f
    const/4 v7, 0x0

    .line 276
    :goto_5
    int-to-long v9, v7

    .line 277
    iput-object v13, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v12, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v15, v1, Lh9/w;->h:Ljava/lang/Object;

    .line 282
    .line 283
    iput v11, v1, Lh9/w;->e:I

    .line 284
    .line 285
    iput v4, v1, Lh9/w;->f:I

    .line 286
    .line 287
    iput v2, v1, Lh9/w;->g:I

    .line 288
    .line 289
    iput v8, v1, Lh9/w;->i:I

    .line 290
    .line 291
    invoke-static {v9, v10, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-ne v7, v3, :cond_10

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_10
    :goto_6
    const/4 v7, 0x1

    .line 300
    goto :goto_8

    .line 301
    :sswitch_3
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_10

    .line 306
    .line 307
    iget-object v7, v13, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->N:LPe/f;

    .line 308
    .line 309
    if-eqz v7, :cond_10

    .line 310
    .line 311
    if-eqz v10, :cond_10

    .line 312
    .line 313
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-interface {v7, v10, v9}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const/16 v7, 0x64

    .line 319
    .line 320
    sget-object v9, LUe/e;->b:LUe/a;

    .line 321
    .line 322
    const/16 v14, 0x46

    .line 323
    .line 324
    invoke-virtual {v9, v14, v7}, LUe/e;->d(II)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    int-to-long v14, v7

    .line 329
    iput-object v13, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v12, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v10, v1, Lh9/w;->h:Ljava/lang/Object;

    .line 334
    .line 335
    iput v11, v1, Lh9/w;->e:I

    .line 336
    .line 337
    iput v4, v1, Lh9/w;->f:I

    .line 338
    .line 339
    iput v2, v1, Lh9/w;->g:I

    .line 340
    .line 341
    const/4 v7, 0x1

    .line 342
    iput v7, v1, Lh9/w;->i:I

    .line 343
    .line 344
    invoke-static {v14, v15, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-ne v9, v3, :cond_11

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_11
    move-object v14, v13

    .line 352
    move-object v13, v12

    .line 353
    move-object v12, v10

    .line 354
    :goto_7
    iget-object v9, v14, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->N:LPe/f;

    .line 355
    .line 356
    if-eqz v9, :cond_12

    .line 357
    .line 358
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-interface {v9, v12, v10}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_12
    move-object v12, v13

    .line 364
    move-object v13, v14

    .line 365
    :goto_8
    move v9, v7

    .line 366
    const/4 v7, 0x3

    .line 367
    const/4 v10, 0x0

    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_13
    int-to-long v5, v4

    .line 371
    iput-object v15, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v15, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v15, v1, Lh9/w;->h:Ljava/lang/Object;

    .line 376
    .line 377
    iput v11, v1, Lh9/w;->e:I

    .line 378
    .line 379
    iput v4, v1, Lh9/w;->f:I

    .line 380
    .line 381
    const/4 v2, 0x3

    .line 382
    iput v2, v1, Lh9/w;->i:I

    .line 383
    .line 384
    invoke-static {v5, v6, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-ne v2, v3, :cond_14

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_14
    :goto_9
    iget-object v0, v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 392
    .line 393
    if-eqz v0, :cond_15

    .line 394
    .line 395
    const/16 v2, 0x8

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    :cond_15
    iget-object v0, v1, Lh9/w;->j:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lu9/l;

    .line 403
    .line 404
    invoke-virtual {v0}, Lu9/l;->invoke()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    sget-object v3, LAe/C;->a:LAe/C;

    .line 408
    .line 409
    :goto_a
    return-object v3

    .line 410
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 411
    .line 412
    iget v2, v1, Lh9/w;->g:I

    .line 413
    .line 414
    const/4 v3, 0x2

    .line 415
    const/4 v4, 0x1

    .line 416
    const/4 v5, 0x0

    .line 417
    if-eqz v2, :cond_18

    .line 418
    .line 419
    if-eq v2, v4, :cond_17

    .line 420
    .line 421
    if-ne v2, v3, :cond_16

    .line 422
    .line 423
    iget v0, v1, Lh9/w;->e:I

    .line 424
    .line 425
    iget-object v2, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lh9/z;

    .line 428
    .line 429
    iget-object v3, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Lqf/a;

    .line 432
    .line 433
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :catchall_0
    move-exception v0

    .line 439
    goto/16 :goto_f

    .line 440
    .line 441
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 444
    .line 445
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_17
    iget v2, v1, Lh9/w;->f:I

    .line 450
    .line 451
    iget v4, v1, Lh9/w;->e:I

    .line 452
    .line 453
    iget-object v6, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v6, Ljava/util/ArrayList;

    .line 456
    .line 457
    iget-object v7, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v7, Lh9/z;

    .line 460
    .line 461
    iget-object v8, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v8, Lqf/a;

    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    move-object v9, v8

    .line 469
    move-object v8, v6

    .line 470
    move-object v6, v9

    .line 471
    move v9, v2

    .line 472
    move-object v2, v7

    .line 473
    goto :goto_b

    .line 474
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v1, Lh9/w;->h:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lh9/z;

    .line 480
    .line 481
    iget-object v6, v2, Lh9/z;->u:Lqf/c;

    .line 482
    .line 483
    iget v7, v1, Lh9/w;->i:I

    .line 484
    .line 485
    iget-object v8, v1, Lh9/w;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v8, Ljava/util/ArrayList;

    .line 488
    .line 489
    iput-object v6, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v2, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v8, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 494
    .line 495
    iput v7, v1, Lh9/w;->e:I

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    iput v9, v1, Lh9/w;->f:I

    .line 499
    .line 500
    iput v4, v1, Lh9/w;->g:I

    .line 501
    .line 502
    invoke-virtual {v6, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-ne v4, v0, :cond_19

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_19
    move v4, v7

    .line 510
    :goto_b
    :try_start_1
    invoke-static {v2}, Lh9/z;->n(Lh9/z;)LUc/b;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iput-object v6, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v2, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v5, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 519
    .line 520
    iput v4, v1, Lh9/w;->e:I

    .line 521
    .line 522
    iput v9, v1, Lh9/w;->f:I

    .line 523
    .line 524
    iput v3, v1, Lh9/w;->g:I

    .line 525
    .line 526
    new-instance v3, LQ9/K;

    .line 527
    .line 528
    invoke-direct {v3, v7, v4, v8, v5}, LQ9/K;-><init>(LUc/b;ILjava/util/List;LEe/e;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 535
    if-ne v3, v0, :cond_1a

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_1a
    move v0, v4

    .line 539
    move-object v3, v6

    .line 540
    :goto_c
    :try_start_2
    invoke-static {v2, v0}, Lh9/z;->m(Lh9/z;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 541
    .line 542
    .line 543
    check-cast v3, Lqf/c;

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, LAe/C;->a:LAe/C;

    .line 549
    .line 550
    :goto_d
    return-object v0

    .line 551
    :goto_e
    move-object v3, v6

    .line 552
    goto :goto_f

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    goto :goto_e

    .line 555
    :goto_f
    check-cast v3, Lqf/c;

    .line 556
    .line 557
    invoke-virtual {v3, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 562
    .line 563
    iget v2, v1, Lh9/w;->g:I

    .line 564
    .line 565
    const/4 v3, 0x2

    .line 566
    const/4 v4, 0x1

    .line 567
    const/4 v5, 0x0

    .line 568
    if-eqz v2, :cond_1d

    .line 569
    .line 570
    if-eq v2, v4, :cond_1c

    .line 571
    .line 572
    if-ne v2, v3, :cond_1b

    .line 573
    .line 574
    iget v0, v1, Lh9/w;->e:I

    .line 575
    .line 576
    iget-object v2, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lh9/z;

    .line 579
    .line 580
    iget-object v3, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Lqf/a;

    .line 583
    .line 584
    :try_start_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 585
    .line 586
    .line 587
    goto/16 :goto_11

    .line 588
    .line 589
    :catchall_2
    move-exception v0

    .line 590
    goto/16 :goto_14

    .line 591
    .line 592
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 593
    .line 594
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 595
    .line 596
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_1c
    iget v2, v1, Lh9/w;->f:I

    .line 601
    .line 602
    iget v4, v1, Lh9/w;->e:I

    .line 603
    .line 604
    iget-object v6, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v6, Ljava/util/ArrayList;

    .line 607
    .line 608
    iget-object v7, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v7, Lh9/z;

    .line 611
    .line 612
    iget-object v8, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v8, Lqf/a;

    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object v9, v8

    .line 620
    move-object v8, v6

    .line 621
    move-object v6, v9

    .line 622
    move v9, v2

    .line 623
    move-object v2, v7

    .line 624
    goto :goto_10

    .line 625
    :cond_1d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lh9/w;->h:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Lh9/z;

    .line 631
    .line 632
    iget-object v6, v2, Lh9/z;->u:Lqf/c;

    .line 633
    .line 634
    iget v7, v1, Lh9/w;->i:I

    .line 635
    .line 636
    iget-object v8, v1, Lh9/w;->j:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v8, Ljava/util/ArrayList;

    .line 639
    .line 640
    iput-object v6, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v2, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v8, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 645
    .line 646
    iput v7, v1, Lh9/w;->e:I

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    iput v9, v1, Lh9/w;->f:I

    .line 650
    .line 651
    iput v4, v1, Lh9/w;->g:I

    .line 652
    .line 653
    invoke-virtual {v6, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-ne v4, v0, :cond_1e

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1e
    move v4, v7

    .line 661
    :goto_10
    :try_start_4
    invoke-static {v2}, Lh9/z;->n(Lh9/z;)LUc/b;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    iput-object v6, v1, Lh9/w;->b:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v2, v1, Lh9/w;->c:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v5, v1, Lh9/w;->d:Ljava/lang/Object;

    .line 670
    .line 671
    iput v4, v1, Lh9/w;->e:I

    .line 672
    .line 673
    iput v9, v1, Lh9/w;->f:I

    .line 674
    .line 675
    iput v3, v1, Lh9/w;->g:I

    .line 676
    .line 677
    new-instance v3, LQ9/K;

    .line 678
    .line 679
    invoke-direct {v3, v7, v4, v8, v5}, LQ9/K;-><init>(LUc/b;ILjava/util/List;LEe/e;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v3, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 686
    if-ne v3, v0, :cond_1f

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1f
    move v0, v4

    .line 690
    move-object v3, v6

    .line 691
    :goto_11
    :try_start_5
    invoke-static {v2, v0}, Lh9/z;->m(Lh9/z;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 692
    .line 693
    .line 694
    check-cast v3, Lqf/c;

    .line 695
    .line 696
    invoke-virtual {v3, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, LAe/C;->a:LAe/C;

    .line 700
    .line 701
    :goto_12
    return-object v0

    .line 702
    :goto_13
    move-object v3, v6

    .line 703
    goto :goto_14

    .line 704
    :catchall_3
    move-exception v0

    .line 705
    goto :goto_13

    .line 706
    :goto_14
    check-cast v3, Lqf/c;

    .line 707
    .line 708
    invoke-virtual {v3, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :sswitch_data_0
    .sparse-switch
        0x5a5c588 -> :sswitch_3
        0x5b0b983 -> :sswitch_2
        0x65fa443 -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch
.end method
