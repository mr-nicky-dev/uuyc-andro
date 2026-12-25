.class public final Lcom/remote/widget/dialog/MessageDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final J:Lp8/d;

.field public static final synthetic K:[LXe/e;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/String;

.field public E:LPe/a;

.field public F:LPe/a;

.field public G:LPe/a;

.field public H:LPe/d;

.field public I:Z

.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/widget/databinding/DialogMessageBtnFillBinding;"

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
    sput-object v1, Lcom/remote/widget/dialog/MessageDialog;->K:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Lp8/d;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LYd/p;->i:LYd/p;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->D:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final D()LXd/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->K:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/widget/dialog/MessageDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LXd/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final E(I)V
    .locals 0

    .line 1
    invoke-static {p1}, LD5/a;->U(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    invoke-static {p1}, LD5/a;->U(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150013

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->q(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LXd/b;->a:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/remote/widget/dialog/MessageDialog;->H:LPe/d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lja/q;->a:LAe/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lja/q;->h(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "getResources(...)"

    .line 50
    .line 51
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    invoke-static {p2, v0}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v0, 0x2

    .line 61
    mul-int/2addr p2, v0

    .line 62
    sub-int/2addr p1, p2

    .line 63
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/16 p1, 0x120

    .line 80
    .line 81
    invoke-static {p1}, LD5/a;->D(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :cond_0
    const/4 v1, -0x2

    .line 86
    invoke-virtual {p2, p1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v1, 0x0

    .line 96
    if-lez p2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object p1, v1

    .line 100
    :goto_0
    if-nez p1, :cond_3

    .line 101
    .line 102
    const p1, 0x7f1401bf

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_3
    iput-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-lez p2, :cond_4

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    :cond_4
    if-nez v1, :cond_5

    .line 121
    .line 122
    const p1, 0x7f140126

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    iput-object v1, p0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, LXd/b;->i:Lcom/remote/widget/view/MediumBoldTextView;

    .line 136
    .line 137
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, LXd/b;->i:Lcom/remote/widget/view/MediumBoldTextView;

    .line 147
    .line 148
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    if-lez p2, :cond_6

    .line 158
    .line 159
    move p2, v2

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move p2, v1

    .line 162
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, LXd/b;->e:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, LXd/b;->e:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-lez p2, :cond_7

    .line 189
    .line 190
    move p2, v2

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move p2, v1

    .line 193
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, LXd/b;->b:Landroid/widget/ImageView;

    .line 201
    .line 202
    new-instance p2, LYd/o;

    .line 203
    .line 204
    invoke-direct {p2, p0, v2}, LYd/o;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget-object p2, p2, LXd/b;->c:Landroidx/constraintlayout/widget/Group;

    .line 223
    .line 224
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget-object p2, p2, LXd/b;->b:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p1, p1, LXd/b;->d:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->D:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object p1, p1, LXd/b;->h:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p1, p1, LXd/b;->h:Landroid/widget/TextView;

    .line 261
    .line 262
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, LXd/b;->g:Landroid/widget/TextView;

    .line 272
    .line 273
    iget-boolean p2, p0, Lcom/remote/widget/dialog/MessageDialog;->I:Z

    .line 274
    .line 275
    if-nez p2, :cond_9

    .line 276
    .line 277
    move v1, v2

    .line 278
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object p1, p1, LXd/b;->g:Landroid/widget/TextView;

    .line 286
    .line 287
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p1, p1, LXd/b;->f:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object p2, p0, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p1, p2}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p1, p1, LXd/b;->h:Landroid/widget/TextView;

    .line 308
    .line 309
    new-instance p2, LYd/o;

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-direct {p2, p0, v1}, LYd/o;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object p1, p1, LXd/b;->g:Landroid/widget/TextView;

    .line 323
    .line 324
    new-instance p2, LYd/o;

    .line 325
    .line 326
    invoke-direct {p2, p0, v0}, LYd/o;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageDialog;->D()LXd/b;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p1, p1, LXd/b;->f:Landroid/widget/TextView;

    .line 337
    .line 338
    new-instance p2, LYd/o;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {p2, p0, v0}, LYd/o;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
