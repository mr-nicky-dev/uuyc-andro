.class public abstract LZd/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LZd/g;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, v1, LZd/g;->a:J

    .line 21
    .line 22
    return-void
.end method

.method public static final a(LO8/F;LZd/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, LO8/F;->c:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    const-string v1, "toastType"

    .line 6
    .line 7
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, LO8/F;->b:Landroid/view/View;

    .line 28
    .line 29
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    const-string p1, "getRoot(...)"

    .line 32
    .line 33
    invoke-static {p0, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p0, p1}, Lda/o;->I(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, LO8/F;->d:Landroid/view/View;

    .line 42
    .line 43
    check-cast p0, Landroid/widget/ProgressBar;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const p0, 0x7f0802ad

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const p0, 0x7f0802af

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    const p0, 0x7f0802b0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "location"

    .line 12
    .line 13
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "toastSize"

    .line 17
    .line 18
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static/range {p0 .. p6}, LZd/h;->c(Lc/k;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final c(Lc/k;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;
    .locals 11

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v2, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "msg"

    .line 9
    .line 10
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "type"

    .line 14
    .line 15
    invoke-static {p4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "location"

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    invoke-static {v5, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "toastSize"

    .line 26
    .line 27
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lio/sentry/config/a;->O(Landroid/content/Context;)LVd/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, LO8/F;->e(Landroid/view/LayoutInflater;)LO8/F;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v6, Landroid/widget/PopupWindow;

    .line 43
    .line 44
    iget-object v3, v2, LO8/F;->b:Landroid/view/View;

    .line 45
    .line 46
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const/4 v4, -0x2

    .line 49
    invoke-direct {v6, v3, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p4}, LZd/h;->a(LO8/F;LZd/f;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, LO8/F;->e:Landroid/view/View;

    .line 56
    .line 57
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v2, p1, v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p0}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v1, v2}, LZd/h;->k(LZd/e;Z)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sget-object v8, LZd/e;->a:LZd/e;

    .line 84
    .line 85
    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 86
    .line 87
    if-eq v1, v8, :cond_6

    .line 88
    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "dimen"

    .line 97
    .line 98
    const-string v8, "android"

    .line 99
    .line 100
    const-string v10, "config_prefDialogWidth"

    .line 101
    .line 102
    invoke-virtual {v1, v10, v2, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    add-float/2addr v2, p1

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    add-float/2addr v2, v3

    .line 122
    const/16 v3, 0x190

    .line 123
    .line 124
    invoke-static {v3}, LD5/a;->D(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v8, 0x0

    .line 129
    cmpl-float v8, v1, v8

    .line 130
    .line 131
    if-lez v8, :cond_4

    .line 132
    .line 133
    int-to-float v8, v3

    .line 134
    cmpl-float v10, v8, v1

    .line 135
    .line 136
    if-lez v10, :cond_4

    .line 137
    .line 138
    cmpl-float v8, v2, v8

    .line 139
    .line 140
    if-lez v8, :cond_1

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    cmpl-float v1, v2, v1

    .line 147
    .line 148
    if-lez v1, :cond_2

    .line 149
    .line 150
    float-to-int v1, v2

    .line 151
    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    move v4, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    check-cast v1, Lf2/c;

    .line 163
    .line 164
    iput v4, v1, Lf2/c;->P:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 171
    .line 172
    invoke-direct {p0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    check-cast v1, Lf2/c;

    .line 183
    .line 184
    iput v4, v1, Lf2/c;->P:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 191
    .line 192
    invoke-direct {p0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    check-cast v1, Lf2/c;

    .line 203
    .line 204
    iput v4, v1, Lf2/c;->P:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    if-lez v4, :cond_7

    .line 210
    .line 211
    int-to-float v1, v4

    .line 212
    cmpg-float p1, p1, v1

    .line 213
    .line 214
    if-gez p1, :cond_7

    .line 215
    .line 216
    const/16 p1, 0x11

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 225
    .line 226
    .line 227
    const p1, 0x7f150350

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 234
    .line 235
    new-instance v3, LC0/r;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v4, p0

    .line 239
    move-wide v7, p2

    .line 240
    invoke-direct/range {v3 .. v9}, LC0/r;-><init>(Lc/k;LZd/d;Landroid/widget/PopupWindow;JLEe/e;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 248
    .line 249
    invoke-direct {p0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public static d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;
    .locals 11

    .line 1
    sget-object v0, LZd/f;->e:LZd/f;

    .line 2
    .line 3
    sget-object v1, LZd/d;->b:LZd/d;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x5dc

    .line 10
    .line 11
    :goto_0
    move-wide v6, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-wide/16 v2, 0x1388

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 v2, p1, 0x4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v0, LZd/f;->a:LZd/f;

    .line 21
    .line 22
    :cond_1
    move-object v8, v0

    .line 23
    and-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object v1, LZd/d;->a:LZd/d;

    .line 28
    .line 29
    :cond_2
    move-object v9, v1

    .line 30
    sget-object v10, LZd/e;->a:LZd/e;

    .line 31
    .line 32
    const-string p1, "<this>"

    .line 33
    .line 34
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v4, p2

    .line 42
    invoke-static/range {v4 .. v10}, LZd/h;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;
    .locals 11

    .line 1
    sget-object v0, LZd/d;->b:LZd/d;

    .line 2
    .line 3
    sget-object v1, LZd/e;->b:LZd/e;

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v2, 0x5dc

    .line 10
    .line 11
    :goto_0
    move-wide v6, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-wide/16 v2, 0x2710

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 v2, p3, 0x4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object p2, LZd/f;->a:LZd/f;

    .line 21
    .line 22
    :cond_1
    move-object v8, p2

    .line 23
    and-int/lit8 p2, p3, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object v0, LZd/d;->a:LZd/d;

    .line 28
    .line 29
    :cond_2
    move-object v9, v0

    .line 30
    and-int/lit8 p2, p3, 0x10

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object v1, LZd/e;->a:LZd/e;

    .line 35
    .line 36
    :cond_3
    move-object v4, p0

    .line 37
    move-object v5, p1

    .line 38
    move-object v10, v1

    .line 39
    invoke-static/range {v4 .. v10}, LZd/h;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static synthetic f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;
    .locals 10

    .line 1
    sget-object v0, LZd/f;->d:LZd/f;

    .line 2
    .line 3
    sget-object v1, LZd/d;->b:LZd/d;

    .line 4
    .line 5
    sget-object v2, LZd/e;->b:LZd/e;

    .line 6
    .line 7
    and-int/lit8 v3, p2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v0, LZd/f;->a:LZd/f;

    .line 12
    .line 13
    :cond_0
    move-object v7, v0

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, LZd/d;->a:LZd/d;

    .line 19
    .line 20
    :cond_1
    move-object v8, v1

    .line 21
    and-int/lit8 p2, p2, 0x10

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object v2, LZd/e;->a:LZd/e;

    .line 26
    .line 27
    :cond_2
    move-object v9, v2

    .line 28
    const-wide/16 v5, 0x5dc

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    invoke-static/range {v3 .. v9}, LZd/h;->c(Lc/k;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static g(Lc/k;II)V
    .locals 9

    .line 1
    sget-object v0, LZd/d;->b:LZd/d;

    .line 2
    .line 3
    sget-object v1, LZd/e;->b:LZd/e;

    .line 4
    .line 5
    sget-object v6, LZd/f;->a:LZd/f;

    .line 6
    .line 7
    and-int/lit8 v2, p2, 0x8

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, LZd/d;->a:LZd/d;

    .line 12
    .line 13
    :cond_0
    move-object v7, v0

    .line 14
    and-int/lit8 p2, p2, 0x10

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object v1, LZd/e;->a:LZd/e;

    .line 19
    .line 20
    :cond_1
    move-object v8, v1

    .line 21
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x5dc

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-static/range {v2 .. v8}, LZd/h;->c(Lc/k;Ljava/lang/String;JLZd/f;LZd/d;LZd/e;)Landroid/widget/PopupWindow;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/CharSequence;ILZd/f;LZd/d;LZd/e;)Landroid/widget/Toast;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msg"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "location"

    .line 17
    .line 18
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "toastSize"

    .line 22
    .line 23
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 27
    .line 28
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lio/sentry/config/a;->O(Landroid/content/Context;)LVd/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-ne p0, v1, :cond_0

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p0, v3

    .line 54
    :goto_0
    new-instance v1, Landroid/widget/Toast;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LO8/F;->e(Landroid/view/LayoutInflater;)LO8/F;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, v0, LO8/F;->e:Landroid/view/View;

    .line 68
    .line 69
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    invoke-static {v0, p3}, LZd/h;->a(LO8/F;LZd/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p5, p0}, LZd/h;->k(LZd/e;Z)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-eqz p5, :cond_5

    .line 86
    .line 87
    check-cast p5, Lf2/c;

    .line 88
    .line 89
    iput p3, p5, Lf2/c;->P:I

    .line 90
    .line 91
    invoke-virtual {v4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {p5, p1, v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p3, p3

    .line 107
    cmpg-float p1, p1, p3

    .line 108
    .line 109
    const/16 p3, 0x11

    .line 110
    .line 111
    if-gez p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, v0, LO8/F;->b:Landroid/view/View;

    .line 117
    .line 118
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Landroid/widget/Toast;->setDuration(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    if-ne p1, v2, :cond_3

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    const/16 p0, 0x28

    .line 137
    .line 138
    invoke-static {p0}, LD5/a;->D(I)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/16 p0, 0x78

    .line 144
    .line 145
    invoke-static {p0}, LD5/a;->D(I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    :goto_1
    const/16 p1, 0x31

    .line 150
    .line 151
    invoke-virtual {v1, p1, v3, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance p0, LAe/g;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_4
    invoke-virtual {v1, p3, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public static synthetic i(ILjava/lang/String;Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-object v0, LZd/f;->d:LZd/f;

    .line 2
    .line 3
    sget-object v1, LZd/d;->b:LZd/d;

    .line 4
    .line 5
    sget-object v2, LZd/e;->b:LZd/e;

    .line 6
    .line 7
    and-int/lit8 v3, p0, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v0, LZd/f;->a:LZd/f;

    .line 12
    .line 13
    :cond_0
    move-object v6, v0

    .line 14
    and-int/lit8 v0, p0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, LZd/d;->a:LZd/d;

    .line 19
    .line 20
    :cond_1
    move-object v7, v1

    .line 21
    and-int/lit8 p0, p0, 0x10

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object v2, LZd/e;->a:LZd/e;

    .line 26
    .line 27
    :cond_2
    move-object v8, v2

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v4, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-static/range {v3 .. v8}, LZd/h;->h(Landroid/content/Context;Ljava/lang/CharSequence;ILZd/f;LZd/d;LZd/e;)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static j(Ljava/lang/String;LZd/f;I)V
    .locals 10

    .line 1
    sget-object v0, LZd/c;->b:LZd/c;

    .line 2
    .line 3
    sget-object v1, LZd/d;->b:LZd/d;

    .line 4
    .line 5
    sget-object v2, LZd/e;->b:LZd/e;

    .line 6
    .line 7
    and-int/lit8 v3, p2, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, LZd/c;->a:LZd/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    and-int/lit8 v4, p2, 0x4

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    sget-object p1, LZd/f;->a:LZd/f;

    .line 20
    .line 21
    :cond_1
    move-object v7, p1

    .line 22
    and-int/lit8 p1, p2, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object v1, LZd/d;->a:LZd/d;

    .line 27
    .line 28
    :cond_2
    move-object v8, v1

    .line 29
    and-int/lit8 p1, p2, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object v2, LZd/e;->a:LZd/e;

    .line 34
    .line 35
    :cond_3
    move-object v9, v2

    .line 36
    const-string p1, "msg"

    .line 37
    .line 38
    invoke-static {p0, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-ne v3, v0, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    :goto_1
    move v6, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 49
    .line 50
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v5, p0

    .line 55
    invoke-static/range {v4 .. v9}, LZd/h;->h(Landroid/content/Context;Ljava/lang/CharSequence;ILZd/f;LZd/d;LZd/e;)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final k(LZd/e;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x170

    .line 13
    .line 14
    invoke-static {p0}, LD5/a;->D(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x11b

    .line 20
    .line 21
    invoke-static {p0}, LD5/a;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance p0, LAe/g;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    const/16 p0, 0xa8

    .line 33
    .line 34
    invoke-static {p0}, LD5/a;->D(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
