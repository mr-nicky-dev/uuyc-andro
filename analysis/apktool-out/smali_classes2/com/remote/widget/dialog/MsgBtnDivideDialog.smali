.class public final Lcom/remote/widget/dialog/MsgBtnDivideDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Ljava/lang/Integer;

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/Integer;

.field public E:LNe/a;

.field public F:LNe/a;

.field public v:LO8/L;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->B:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->A:Ljava/lang/Integer;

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
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->t(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f0e003e

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0b00aa

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const p2, 0x7f0b0158

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v2, p3

    .line 32
    check-cast v2, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const p2, 0x7f0b0184

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v3, p3

    .line 44
    check-cast v3, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const p2, 0x7f0b03f4

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    move-object v4, p3

    .line 56
    check-cast v4, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const p2, 0x7f0b046d

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    move-object v5, p3

    .line 68
    check-cast v5, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    const p2, 0x7f0b05dd

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object v6, p3

    .line 80
    check-cast v6, Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    new-instance v0, LO8/L;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, LO8/L;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v:LO8/L;

    .line 93
    .line 94
    const-string p1, "getRoot(...)"

    .line 95
    .line 96
    invoke-static {v1, p1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/NullPointerException;

    .line 109
    .line 110
    const-string p3, "Missing required view with ID: "

    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "save_title"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "save_msg"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "save_positive"

    .line 21
    .line 22
    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "save_negative"

    .line 28
    .line 29
    iget-object v1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lha/s;->a:Lye/p;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lha/s;->h(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "getResources(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x1e

    .line 55
    .line 56
    invoke-static {v0, v1}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    sub-int/2addr p1, v0

    .line 63
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->w()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/16 p1, 0x120

    .line 80
    .line 81
    invoke-static {p1}, Lm5/e;->E(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :cond_0
    const/4 v2, -0x2

    .line 86
    invoke-virtual {v0, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->A:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 106
    .line 107
    :goto_0
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->B:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 126
    .line 127
    :goto_1
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->C:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 166
    .line 167
    :goto_3
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p2, :cond_e

    .line 170
    .line 171
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v2, 0x0

    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-object p1, v2

    .line 182
    :goto_4
    const-string v0, "getString(...)"

    .line 183
    .line 184
    const-string v3, ""

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    const-string p1, "save_title"

    .line 189
    .line 190
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object p1, v2

    .line 209
    :goto_5
    if-nez p1, :cond_9

    .line 210
    .line 211
    const-string p1, "save_msg"

    .line 212
    .line 213
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_a

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move-object p1, v2

    .line 232
    :goto_6
    if-nez p1, :cond_b

    .line 233
    .line 234
    const-string p1, "save_positive"

    .line 235
    .line 236
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    iput-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 244
    .line 245
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_c

    .line 252
    .line 253
    move-object v2, p1

    .line 254
    :cond_c
    if-nez v2, :cond_d

    .line 255
    .line 256
    const-string p1, "save_negative"

    .line 257
    .line 258
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    iput-object v2, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 266
    .line 267
    :cond_e
    iget-object p1, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->v:LO8/L;

    .line 268
    .line 269
    if-eqz p1, :cond_12

    .line 270
    .line 271
    iget-object p2, p1, LO8/L;->g:Landroid/view/View;

    .line 272
    .line 273
    check-cast p2, Landroid/widget/TextView;

    .line 274
    .line 275
    iget-object v0, p1, LO8/L;->d:Landroid/view/View;

    .line 276
    .line 277
    check-cast v0, Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object v2, p1, LO8/L;->e:Landroid/view/View;

    .line 280
    .line 281
    check-cast v2, Landroid/widget/TextView;

    .line 282
    .line 283
    iget-object v3, p1, LO8/L;->f:Landroid/view/View;

    .line 284
    .line 285
    check-cast v3, Landroid/widget/TextView;

    .line 286
    .line 287
    iget-object v4, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->w:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-string v5, "getText(...)"

    .line 297
    .line 298
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/4 v6, 0x0

    .line 306
    const/16 v7, 0x8

    .line 307
    .line 308
    if-lez v4, :cond_f

    .line 309
    .line 310
    move v4, v6

    .line 311
    goto :goto_7

    .line 312
    :cond_f
    move v4, v7

    .line 313
    :goto_7
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {p2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-lez p2, :cond_10

    .line 333
    .line 334
    move v7, v6

    .line 335
    :cond_10
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    new-instance p2, LWd/q;

    .line 349
    .line 350
    invoke-direct {p2, p0, v6}, LWd/q;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, p2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 354
    .line 355
    .line 356
    new-instance p2, LWd/q;

    .line 357
    .line 358
    const/4 v0, 0x1

    .line 359
    invoke-direct {p2, p0, v0}, LWd/q;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, p2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p1, LO8/L;->c:Landroid/widget/ImageView;

    .line 366
    .line 367
    new-instance v0, LWd/q;

    .line 368
    .line 369
    invoke-direct {v0, p0, v1}, LWd/q;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {p2, v0}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p1, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 376
    .line 377
    const-string v0, "getRoot(...)"

    .line 378
    .line 379
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_11

    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_11
    new-instance v0, LB9/S0;

    .line 414
    .line 415
    const/4 v1, 0x5

    .line 416
    invoke-direct {v0, v1, p1}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 420
    .line 421
    .line 422
    :cond_12
    return-void
.end method
