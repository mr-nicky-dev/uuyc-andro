.class public final LH9/x;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LX9/Z;

.field public final e:LO8/L;

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:LF5/b;


# direct methods
.method public constructor <init>(LX9/Z;LO8/L;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LH9/x;->d:LX9/Z;

    .line 15
    .line 16
    iput-object p2, p0, LH9/x;->e:LO8/L;

    .line 17
    .line 18
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long p1, p1

    .line 23
    iput-wide p1, p0, LH9/x;->f:J

    .line 24
    .line 25
    const/16 p1, 0x100

    .line 26
    .line 27
    iput p1, p0, LH9/x;->g:I

    .line 28
    .line 29
    const/16 p1, 0x32

    .line 30
    .line 31
    iput p1, p0, LH9/x;->h:I

    .line 32
    .line 33
    sget-object p1, Lha/c;->a:Lye/p;

    .line 34
    .line 35
    invoke-static {}, Lha/c;->a()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, LF5/b;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p2, p0, p1, v0}, LF5/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, LH9/x;->i:LF5/b;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZd/a;->d(Landroidx/lifecycle/n;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LH9/x;->e:LO8/L;

    .line 10
    .line 11
    iget-object v1, v0, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iget-object v2, v0, LO8/L;->f:Landroid/view/View;

    .line 14
    .line 15
    check-cast v2, Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v3, v0, LO8/L;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v4, v0, LO8/L;->g:Landroid/view/View;

    .line 20
    .line 21
    check-cast v4, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 22
    .line 23
    const-string v5, "getRoot(...)"

    .line 24
    .line 25
    invoke-static {v1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-static {v1}, Lhe/c;->F(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v1, v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v1, Lf2/c;

    .line 50
    .line 51
    const/16 v6, 0x14

    .line 52
    .line 53
    invoke-static {v6}, Lm5/e;->E(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, 0x7f070418

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Lm5/e;->Q(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/2addr v7, v6

    .line 65
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    iput v6, v1, Lf2/c;->i:I

    .line 70
    .line 71
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    check-cast v1, Lf2/c;

    .line 83
    .line 84
    const/16 v6, 0x50

    .line 85
    .line 86
    invoke-static {v6}, Lm5/e;->E(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    check-cast v1, Lf2/c;

    .line 102
    .line 103
    invoke-static {v6}, Lm5/e;->E(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    :goto_0
    iget-object v1, v0, LO8/L;->d:Landroid/view/View;

    .line 132
    .line 133
    check-cast v1, Lcom/remote/widget/view/DragConstraintLayout;

    .line 134
    .line 135
    new-instance v5, Lt8/b;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Lcom/remote/widget/view/DragConstraintLayout;->setDragCallback(Lde/d;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, LH9/w;

    .line 144
    .line 145
    new-instance v5, LH9/u;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-direct {v5, p0, v6}, LH9/u;-><init>(LH9/x;I)V

    .line 149
    .line 150
    .line 151
    new-instance v6, LH9/u;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    invoke-direct {v6, p0, v7}, LH9/u;-><init>(LH9/x;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, p0, v5, v6}, LH9/w;-><init>(LH9/x;LNe/a;LNe/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, LH9/w;

    .line 164
    .line 165
    new-instance v3, LH9/u;

    .line 166
    .line 167
    const/4 v5, 0x2

    .line 168
    invoke-direct {v3, p0, v5}, LH9/u;-><init>(LH9/x;I)V

    .line 169
    .line 170
    .line 171
    new-instance v5, LH9/u;

    .line 172
    .line 173
    const/4 v6, 0x3

    .line 174
    invoke-direct {v5, p0, v6}, LH9/u;-><init>(LH9/x;I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, p0, v3, v5}, LH9/w;-><init>(LH9/x;LNe/a;LNe/a;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, LO8/L;->e:Landroid/view/View;

    .line 184
    .line 185
    check-cast v0, Landroid/widget/ImageView;

    .line 186
    .line 187
    new-instance v1, LH9/w;

    .line 188
    .line 189
    new-instance v2, LH9/u;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-direct {v2, p0, v3}, LH9/u;-><init>(LH9/x;I)V

    .line 193
    .line 194
    .line 195
    new-instance v3, LH9/u;

    .line 196
    .line 197
    const/4 v5, 0x5

    .line 198
    invoke-direct {v3, p0, v5}, LH9/u;-><init>(LH9/x;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, p0, v2, v3}, LH9/w;-><init>(LH9/x;LNe/a;LNe/a;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, LH9/w;

    .line 208
    .line 209
    new-instance v1, LH9/u;

    .line 210
    .line 211
    const/4 v2, 0x6

    .line 212
    invoke-direct {v1, p0, v2}, LH9/u;-><init>(LH9/x;I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, LH9/u;

    .line 216
    .line 217
    const/4 v3, 0x7

    .line 218
    invoke-direct {v2, p0, v3}, LH9/u;-><init>(LH9/x;I)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, p0, v1, v2}, LH9/w;-><init>(LH9/x;LNe/a;LNe/a;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lm8/b;

    .line 228
    .line 229
    const/16 v1, 0x8

    .line 230
    .line 231
    invoke-direct {v0, v1, p0}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Lcom/remote/app/ui/view/ScrollRollerView;->setRollerCallback(LQ9/F;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, LH9/x;->d:LX9/Z;

    .line 238
    .line 239
    iget-object v1, v0, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 240
    .line 241
    new-instance v2, LH9/v;

    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-direct {v2, p0, v3}, LH9/v;-><init>(LH9/x;I)V

    .line 245
    .line 246
    .line 247
    new-instance v3, LB9/U;

    .line 248
    .line 249
    const/16 v4, 0xb

    .line 250
    .line 251
    invoke-direct {v3, v4, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, LE8/a;

    .line 258
    .line 259
    const/16 v2, 0xc

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-direct {v1, p0, v3, v2}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v1}, Lm5/b;->P(Landroidx/lifecycle/v;LNe/f;)Lef/z0;

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, LX9/Z;->J1:Lye/p;

    .line 269
    .line 270
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroidx/lifecycle/C;

    .line 275
    .line 276
    new-instance v2, LH9/v;

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-direct {v2, p0, v3}, LH9/v;-><init>(LH9/x;I)V

    .line 280
    .line 281
    .line 282
    new-instance v3, LB9/U;

    .line 283
    .line 284
    invoke-direct {v3, v4, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, LX9/Z;->Y0:Landroidx/lifecycle/F;

    .line 291
    .line 292
    new-instance v1, LH9/v;

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    invoke-direct {v1, p0, v2}, LH9/v;-><init>(LH9/x;I)V

    .line 296
    .line 297
    .line 298
    new-instance v2, LB9/U;

    .line 299
    .line 300
    const/16 v3, 0xb

    .line 301
    .line 302
    invoke-direct {v2, v3, v1}, LB9/U;-><init>(ILNe/d;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/x;->i:LF5/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, LH9/x;->d:LX9/Z;

    .line 2
    .line 3
    iget-object v1, v0, LX9/Z;->J1:Lye/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/lifecycle/C;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, LH9/x;->e:LO8/L;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, LO8/L;->d:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, LX9/Z;->s0()Lhf/X;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, LO8/L;->d:Landroid/view/View;

    .line 51
    .line 52
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 53
    .line 54
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, v0, LX9/Z;->Y0:Landroidx/lifecycle/F;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 69
    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, v2, LO8/L;->d:Landroid/view/View;

    .line 73
    .line 74
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 75
    .line 76
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, v2, LO8/L;->d:Landroid/view/View;

    .line 81
    .line 82
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 83
    .line 84
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    const-string v0, "getRoot(...)"

    .line 2
    .line 3
    iget-object v1, p0, LH9/x;->e:LO8/L;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v1, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, v1, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
