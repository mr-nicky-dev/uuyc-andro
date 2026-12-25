.class public final Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic m:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public k:Lv9/s;

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentGamepadManagerBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->m:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/h0;->i:LE9/h0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LAe/j;->c:LAe/j;

    .line 20
    .line 21
    new-instance v2, LE9/c0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->l:Ljava/lang/Object;

    .line 32
    .line 33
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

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
    iget-object v2, v0, LO8/k;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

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
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/e;

    .line 15
    .line 16
    sget-object v1, Lde/d;->a:Lde/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, LO8/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const-string p2, "getRoot(...)"

    .line 39
    .line 40
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, LO8/k;->b:LO8/F;

    .line 55
    .line 56
    iget-object p2, p2, LO8/F;->d:Landroid/view/View;

    .line 57
    .line 58
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    const v0, 0x7f1406e8

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, LO8/k;->b:LO8/F;

    .line 71
    .line 72
    iget-object p2, p2, LO8/F;->c:Landroid/view/View;

    .line 73
    .line 74
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    new-instance v0, LE9/g0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, v1}, LE9/g0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, LO8/k;->g:Landroidx/core/widget/NestedScrollView;

    .line 86
    .line 87
    new-instance v0, LE9/D;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v0, v2, p1, p0}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, LO8/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, LO8/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    new-instance p2, Lv9/s;

    .line 120
    .line 121
    invoke-direct {p2}, Lv9/s;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k:Lv9/s;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, LO8/k;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    const p2, 0x7f140365

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    sget p1, Lce/c;->e:I

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, LO8/k;->e:Landroid/widget/TextView;

    .line 156
    .line 157
    const p2, 0x7f0603dd

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, LD5/a;->V(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const v0, 0x7f0603de

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LD5/a;->V(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    new-instance v3, Lio/sentry/hints/i;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-class v6, Landroid/text/style/URLSpan;

    .line 189
    .line 190
    invoke-virtual {v4, v1, v5, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, [Landroid/text/style/URLSpan;

    .line 195
    .line 196
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    array-length v6, v5

    .line 200
    if-nez v6, :cond_0

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_0
    array-length v6, v5

    .line 204
    move v7, v1

    .line 205
    :goto_0
    if-ge v7, v6, :cond_1

    .line 206
    .line 207
    aget-object v8, v5, v7

    .line 208
    .line 209
    new-instance v9, Lce/c;

    .line 210
    .line 211
    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "getURL(...)"

    .line 216
    .line 217
    invoke-static {v10, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v9, v10, p2, v3}, Lce/c;-><init>(Ljava/lang/String;ILce/b;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v8}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v4, v8}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const/16 v12, 0x21

    .line 232
    .line 233
    invoke-virtual {v4, v9, v10, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v8}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    instance-of p2, p2, LVd/a;

    .line 250
    .line 251
    if-nez p2, :cond_2

    .line 252
    .line 253
    new-instance p2, LVd/a;

    .line 254
    .line 255
    invoke-direct {p2, v0}, LVd/a;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->l:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, LZ9/Z;

    .line 271
    .line 272
    iget-object p1, p1, LZ9/Z;->G:Landroidx/lifecycle/F;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    new-instance v0, LE9/g0;

    .line 279
    .line 280
    invoke-direct {v0, p0, v2}, LE9/g0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;I)V

    .line 281
    .line 282
    .line 283
    new-instance v2, LE9/i0;

    .line 284
    .line 285
    invoke-direct {v2, v1, v0}, LE9/i0;-><init>(ILPe/d;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final v()LO8/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->m:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/k;

    .line 13
    .line 14
    return-object v0
.end method
