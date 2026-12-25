.class public final Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:LO8/d;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE9/l0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LE9/l0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LAe/j;->c:LAe/j;

    .line 11
    .line 12
    new-instance v2, LE9/c0;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, LE9/l0;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v2}, LE9/l0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LE9/c0;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v1}, LD5/a;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    int-to-float v1, v1

    .line 34
    const v2, 0x3d4ccccd    # 0.05f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    :goto_1
    iget-object v0, v0, LO8/d;->e:Landroid/view/View;

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v0, "binding"

    .line 61
    .line 62
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    throw v0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQc/g;

    .line 5
    .line 6
    sget-object v1, LQc/i;->u4:LQc/i;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LQc/m;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0e0054

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f0b0038

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    invoke-static {v0}, LO8/F;->a(Landroid/view/View;)LO8/F;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const p2, 0x7f0b0159

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-static {v0}, LEc/e;->a(Landroid/view/View;)LEc/e;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const p2, 0x7f0b017d

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    const p2, 0x7f0b0185

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v6, :cond_8

    .line 70
    .line 71
    const p2, 0x7f0b01a6

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    invoke-static {v0}, LEc/e;->a(Landroid/view/View;)LEc/e;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const p2, 0x7f0b0306

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    invoke-static {v0}, LEc/e;->a(Landroid/view/View;)LEc/e;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const p2, 0x7f0b0436

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v9, v0

    .line 105
    check-cast v9, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    new-instance v2, LO8/d;

    .line 110
    .line 111
    move-object v3, p1

    .line 112
    check-cast v3, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    invoke-direct/range {v2 .. v10}, LO8/d;-><init>(Landroid/view/ViewGroup;Lw3/a;Lw3/a;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 119
    .line 120
    const-string p1, "getRoot(...)"

    .line 121
    .line 122
    invoke-static {v3, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 133
    .line 134
    const-string v0, "binding"

    .line 135
    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    iget-object p2, p2, LO8/d;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, LO8/F;

    .line 141
    .line 142
    iget-object p2, p2, LO8/F;->c:Landroid/view/View;

    .line 143
    .line 144
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    .line 146
    new-instance v2, LA0/D;

    .line 147
    .line 148
    const/16 v3, 0x12

    .line 149
    .line 150
    invoke-direct {v2, v3, p1}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p1, LO8/d;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const/16 p2, 0xc

    .line 165
    .line 166
    invoke-static {p2}, LD5/a;->F(I)F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p1, p2}, Lda/o;->v(Landroid/view/View;F)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 174
    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p1, LO8/d;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, LEc/e;

    .line 180
    .line 181
    iget-object p1, p1, LEc/e;->b:Landroid/view/View;

    .line 182
    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 184
    .line 185
    const p2, 0x7f14013d

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    iget-object p1, p1, LO8/d;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, LEc/e;

    .line 198
    .line 199
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 200
    .line 201
    check-cast p1, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    new-instance p2, LE9/j0;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {p2, p0, v2}, LE9/j0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 213
    .line 214
    if-eqz p1, :cond_3

    .line 215
    .line 216
    iget-object p1, p1, LO8/d;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, LEc/e;

    .line 219
    .line 220
    iget-object p1, p1, LEc/e;->b:Landroid/view/View;

    .line 221
    .line 222
    check-cast p1, Landroid/widget/TextView;

    .line 223
    .line 224
    const p2, 0x7f140608

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 231
    .line 232
    if-eqz p1, :cond_2

    .line 233
    .line 234
    iget-object p1, p1, LO8/d;->g:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, LEc/e;

    .line 237
    .line 238
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 239
    .line 240
    check-cast p1, Landroid/widget/LinearLayout;

    .line 241
    .line 242
    new-instance p2, LE9/j0;

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-direct {p2, p0, v2}, LE9/j0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 252
    .line 253
    if-eqz p1, :cond_1

    .line 254
    .line 255
    iget-object p1, p1, LO8/d;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, LEc/e;

    .line 258
    .line 259
    iget-object p1, p1, LEc/e;->b:Landroid/view/View;

    .line 260
    .line 261
    check-cast p1, Landroid/widget/TextView;

    .line 262
    .line 263
    const p2, 0x7f140607

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 270
    .line 271
    if-eqz p1, :cond_0

    .line 272
    .line 273
    iget-object p1, p1, LO8/d;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, LEc/e;

    .line 276
    .line 277
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 278
    .line 279
    check-cast p1, Landroid/widget/LinearLayout;

    .line 280
    .line 281
    new-instance p2, LE9/j0;

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    invoke-direct {p2, p0, v0}, LE9/j0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance p2, LE9/k0;

    .line 295
    .line 296
    const/4 v0, 0x3

    .line 297
    invoke-direct {p2, p0, v1, v0}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {p1, v1, v1, p2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_0
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :cond_1
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_2
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :cond_3
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_4
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_5
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_6
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_7
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance p2, Ljava/lang/NullPointerException;

    .line 345
    .line 346
    const-string v0, "Missing required view with ID: "

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p2
.end method
