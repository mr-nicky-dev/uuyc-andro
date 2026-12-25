.class public final Lt9/C;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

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
    iget v0, p0, Lt9/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt9/C;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lt9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lt9/C;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lt9/C;

    .line 18
    .line 19
    iget-object v1, p0, Lt9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lt9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lt9/C;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lt9/C;

    .line 29
    .line 30
    iget-object v1, p0, Lt9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lt9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lt9/C;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lt9/C;

    .line 40
    .line 41
    iget-object v1, p0, Lt9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lt9/C;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lt9/C;->b:Ljava/lang/Object;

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
    iget v0, p0, Lt9/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lt9/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/C;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lua/s;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lt9/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lt9/C;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lt9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Llb/f;

    .line 39
    .line 40
    check-cast p2, LCe/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lt9/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lt9/C;

    .line 47
    .line 48
    sget-object p2, Lye/A;->a:Lye/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lt9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lce/g;

    .line 55
    .line 56
    check-cast p2, LCe/d;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lt9/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lt9/C;

    .line 63
    .line 64
    sget-object p2, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lt9/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lt9/C;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, p0, Lt9/C;->c:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt9/C;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    sget-object v5, LDe/a;->a:LDe/a;

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lua/b0;

    .line 48
    .line 49
    iget-object v6, v6, Lua/b0;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, LX9/Z;->a0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v5, v2

    .line 67
    :goto_0
    check-cast v5, Lua/b0;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-object v0, v5, Lua/b0;->m:Lua/p;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, Lua/p;->f:Lua/s;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v0, v2

    .line 79
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, LW9/n;

    .line 87
    .line 88
    invoke-direct {v5, p1, v0, v2, v1}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_0
    iget-object v0, p0, Lt9/C;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lua/s;

    .line 98
    .line 99
    sget-object v5, LDe/a;->a:LDe/a;

    .line 100
    .line 101
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, LW9/n;

    .line 118
    .line 119
    invoke-direct {v5, p1, v0, v2, v1}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_1
    iget-object v0, p0, Lt9/C;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Llb/f;

    .line 129
    .line 130
    sget-object v1, LDe/a;->a:LDe/a;

    .line 131
    .line 132
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Llb/c;->a:Llb/c;

    .line 136
    .line 137
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->k0()V

    .line 146
    .line 147
    .line 148
    :cond_3
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_2
    iget-object v0, p0, Lt9/C;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lce/g;

    .line 157
    .line 158
    sget-object v1, LDe/a;->a:LDe/a;

    .line 159
    .line 160
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "folding screen: "

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", isLandscape "

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v1, "message"

    .line 190
    .line 191
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "["

    .line 197
    .line 198
    const-string v5, "][ScreenActivity]"

    .line 199
    .line 200
    invoke-static {v2, v1, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, LX9/Z;->Q()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v1, "mode_mumu"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const/4 v1, 0x0

    .line 220
    const/4 v2, -0x1

    .line 221
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, LO8/b;->j:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    check-cast v0, Lf2/c;

    .line 238
    .line 239
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 240
    .line 241
    iput v1, v0, Lf2/c;->l:I

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p1, p1, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    check-cast v0, Lf2/c;

    .line 259
    .line 260
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 261
    .line 262
    iput v1, v0, Lf2/c;->l:I

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    check-cast v0, Lf2/c;

    .line 280
    .line 281
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 282
    .line 283
    iput v1, v0, Lf2/c;->l:I

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v4}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {p1, v0}, LX9/Z;->W0(Z)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 302
    .line 303
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 308
    .line 309
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 314
    .line 315
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_7
    instance-of p1, v0, Lce/d;

    .line 320
    .line 321
    const/4 v6, 0x1

    .line 322
    if-eqz p1, :cond_c

    .line 323
    .line 324
    check-cast v0, Lce/d;

    .line 325
    .line 326
    iget p1, v0, Lce/d;->a:I

    .line 327
    .line 328
    sget-object v0, Lha/s;->a:Lye/p;

    .line 329
    .line 330
    invoke-static {v4}, Lha/s;->h(Landroid/content/Context;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ge p1, v0, :cond_d

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, LX9/Z;->d1:Landroidx/lifecycle/E;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_9

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_8

    .line 365
    .line 366
    check-cast v1, Lf2/c;

    .line 367
    .line 368
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 369
    .line 370
    iput v2, v1, Lf2/c;->l:I

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v6}, LX9/Z;->W0(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 384
    .line 385
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :cond_9
    :goto_2
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, LO8/b;->j:Landroid/widget/FrameLayout;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_b

    .line 400
    .line 401
    check-cast v1, Lf2/c;

    .line 402
    .line 403
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 404
    .line 405
    iput v2, v1, Lf2/c;->l:I

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_a

    .line 421
    .line 422
    check-cast v1, Lf2/c;

    .line 423
    .line 424
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 425
    .line 426
    iput v2, v1, Lf2/c;->l:I

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 433
    .line 434
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 439
    .line 440
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_c
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p1, p1, LO8/b;->j:Landroid/widget/FrameLayout;

    .line 449
    .line 450
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_10

    .line 455
    .line 456
    check-cast v0, Lf2/c;

    .line 457
    .line 458
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 459
    .line 460
    iput v1, v0, Lf2/c;->l:I

    .line 461
    .line 462
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iget-object p1, p1, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    check-cast v0, Lf2/c;

    .line 478
    .line 479
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 480
    .line 481
    iput v1, v0, Lf2/c;->l:I

    .line 482
    .line 483
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p1, p1, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_e

    .line 497
    .line 498
    check-cast v0, Lf2/c;

    .line 499
    .line 500
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 501
    .line 502
    iput v1, v0, Lf2/c;->l:I

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {v4}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-virtual {p1, v0}, LX9/Z;->W0(Z)V

    .line 516
    .line 517
    .line 518
    :goto_3
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 519
    .line 520
    new-instance v0, LS8/o;

    .line 521
    .line 522
    invoke-direct {v0, v6}, LS8/o;-><init>(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_d
    :goto_4
    return-object v3

    .line 529
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 530
    .line 531
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p1

    .line 535
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 536
    .line 537
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p1

    .line 541
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 542
    .line 543
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p1

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
