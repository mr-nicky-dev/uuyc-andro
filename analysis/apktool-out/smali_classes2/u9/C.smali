.class public final Lu9/C;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lu9/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu9/C;

    .line 7
    .line 8
    iget-object v1, p0, Lu9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lu9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lu9/C;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lu9/C;

    .line 18
    .line 19
    iget-object v1, p0, Lu9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lu9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lu9/C;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lu9/C;

    .line 29
    .line 30
    iget-object v1, p0, Lu9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lu9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lu9/C;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lu9/C;

    .line 40
    .line 41
    iget-object v1, p0, Lu9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lu9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lu9/C;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu9/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lu9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu9/C;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lwa/s;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lu9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lu9/C;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lu9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lnb/f;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lu9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lu9/C;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lu9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lee/g;

    .line 55
    .line 56
    check-cast p2, LEe/e;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lu9/C;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lu9/C;

    .line 63
    .line 64
    sget-object p2, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lu9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lu9/C;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, Lu9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu9/C;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    sget-object v5, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lwa/c0;

    .line 47
    .line 48
    iget-object v6, v6, Lwa/c0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, LZ9/Z;->a0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v2

    .line 66
    :goto_0
    check-cast v5, Lwa/c0;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v0, v5, Lwa/c0;->m:Lwa/p;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lwa/p;->f:Lwa/s;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v0, v2

    .line 78
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, LZ9/K;

    .line 86
    .line 87
    invoke-direct {v5, p1, v0, v2, v1}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_0
    iget-object v0, p0, Lu9/C;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lwa/s;

    .line 97
    .line 98
    sget-object v5, LFe/a;->a:LFe/a;

    .line 99
    .line 100
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v5, LZ9/K;

    .line 117
    .line 118
    invoke-direct {v5, p1, v0, v2, v1}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_1
    iget-object v0, p0, Lu9/C;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lnb/f;

    .line 128
    .line 129
    sget-object v1, LFe/a;->a:LFe/a;

    .line 130
    .line 131
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lnb/c;->a:Lnb/c;

    .line 135
    .line 136
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->k0()V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_2
    iget-object v0, p0, Lu9/C;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lee/g;

    .line 156
    .line 157
    sget-object v1, LFe/a;->a:LFe/a;

    .line 158
    .line 159
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, "folding screen: "

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, ", isLandscape "

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v1, "message"

    .line 189
    .line 190
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v2, "["

    .line 196
    .line 197
    const-string v5, "][ScreenActivity]"

    .line 198
    .line 199
    invoke-static {v2, v1, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v1, "mode_mumu"

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v2, -0x1

    .line 220
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, LO8/b;->j:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    check-cast v0, Lf2/c;

    .line 237
    .line 238
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 239
    .line 240
    iput v1, v0, Lf2/c;->l:I

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    check-cast v0, Lf2/c;

    .line 258
    .line 259
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 260
    .line 261
    iput v1, v0, Lf2/c;->l:I

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object p1, p1, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    check-cast v0, Lf2/c;

    .line 279
    .line 280
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 281
    .line 282
    iput v1, v0, Lf2/c;->l:I

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v4}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1, v0}, LZ9/Z;->W0(Z)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 307
    .line 308
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 313
    .line 314
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_7
    instance-of p1, v0, Lee/d;

    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    if-eqz p1, :cond_c

    .line 322
    .line 323
    check-cast v0, Lee/d;

    .line 324
    .line 325
    iget p1, v0, Lee/d;->a:I

    .line 326
    .line 327
    sget-object v0, Lja/q;->a:LAe/q;

    .line 328
    .line 329
    invoke-static {v4}, Lja/q;->h(Landroid/content/Context;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-ge p1, v0, :cond_d

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v0, v0, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_9

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v0, v0, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_8

    .line 364
    .line 365
    check-cast v1, Lf2/c;

    .line 366
    .line 367
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 368
    .line 369
    iput v2, v1, Lf2/c;->l:I

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v6}, LZ9/Z;->W0(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 383
    .line 384
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_9
    :goto_2
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v0, v0, LO8/b;->j:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_b

    .line 399
    .line 400
    check-cast v1, Lf2/c;

    .line 401
    .line 402
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 403
    .line 404
    iput v2, v1, Lf2/c;->l:I

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_a

    .line 420
    .line 421
    check-cast v1, Lf2/c;

    .line 422
    .line 423
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 424
    .line 425
    iput v2, v1, Lf2/c;->l:I

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 432
    .line 433
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 438
    .line 439
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :cond_c
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iget-object p1, p1, LO8/b;->j:Landroid/widget/FrameLayout;

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_10

    .line 454
    .line 455
    check-cast v0, Lf2/c;

    .line 456
    .line 457
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 458
    .line 459
    iput v1, v0, Lf2/c;->l:I

    .line 460
    .line 461
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget-object p1, p1, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_f

    .line 475
    .line 476
    check-cast v0, Lf2/c;

    .line 477
    .line 478
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 479
    .line 480
    iput v1, v0, Lf2/c;->l:I

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    iget-object p1, p1, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 490
    .line 491
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_e

    .line 496
    .line 497
    check-cast v0, Lf2/c;

    .line 498
    .line 499
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 500
    .line 501
    iput v1, v0, Lf2/c;->l:I

    .line 502
    .line 503
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-static {v4}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {p1, v0}, LZ9/Z;->W0(Z)V

    .line 515
    .line 516
    .line 517
    :goto_3
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 518
    .line 519
    new-instance v0, LS8/o;

    .line 520
    .line 521
    invoke-direct {v0, v6}, LS8/o;-><init>(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_d
    :goto_4
    return-object v3

    .line 528
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 529
    .line 530
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p1

    .line 534
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 535
    .line 536
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 541
    .line 542
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw p1

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
