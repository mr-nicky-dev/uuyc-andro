.class public final Lcom/remote/app/ui/view/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

.field public c:LPe/a;

.field public d:LPe/a;

.field public e:Lj3/b;

.field public f:Landroidx/lifecycle/x;

.field public final g:LA/d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    .line 1
    const-string v0, "anchor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/remote/app/ui/view/c;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lio/sentry/config/a;->O(Landroid/content/Context;)LVd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    .line 30
    .line 31
    const v4, 0x7f0600e1

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, LD5/a;->V(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v5}, LD5/a;->D(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const v4, 0x3c23d70a    # 0.01f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    new-array v8, v5, [F

    .line 73
    .line 74
    aput v4, v8, v3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput v4, v8, v3

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput v4, v8, v3

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    aput v4, v8, v9

    .line 84
    .line 85
    const/4 v9, 0x4

    .line 86
    aput v4, v8, v9

    .line 87
    .line 88
    const/4 v10, 0x5

    .line 89
    aput v4, v8, v10

    .line 90
    .line 91
    const/4 v11, 0x6

    .line 92
    aput v4, v8, v11

    .line 93
    .line 94
    const/4 v11, 0x7

    .line 95
    aput v4, v8, v11

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x10

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v0, v4, v6, v4, v6}, Lda/o;->H(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    const v4, 0x7f0e0154

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const v4, 0x7f0b0158

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 127
    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    const v4, 0x7f0b05dd

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    new-instance v4, LEc/e;

    .line 142
    .line 143
    invoke-direct {v4, v1, v6, v7, v5}, LEc/e;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->s:LEc/e;

    .line 147
    .line 148
    const/high16 v1, 0x40000000    # 2.0f

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/remote/app/ui/view/a;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lcom/remote/app/ui/view/a;-><init>(Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/remote/app/ui/view/c;->b:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 162
    .line 163
    new-instance v1, LA/d;

    .line 164
    .line 165
    const/16 v4, 0x18

    .line 166
    .line 167
    invoke-direct {v1, v4, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lcom/remote/app/ui/view/c;->g:LA/d;

    .line 171
    .line 172
    new-instance v1, LJ9/d;

    .line 173
    .line 174
    invoke-direct {v1, p0, v9}, LJ9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->u:LJ9/d;

    .line 178
    .line 179
    new-instance v1, LJ9/d;

    .line 180
    .line 181
    invoke-direct {v1, p0, v10}, LJ9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->t:LJ9/d;

    .line 185
    .line 186
    invoke-static {p1}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    move-object v2, p1

    .line 195
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 196
    .line 197
    :cond_0
    if-eqz v2, :cond_1

    .line 198
    .line 199
    new-instance p1, Lj3/b;

    .line 200
    .line 201
    invoke-direct {p1, v3, p0}, Lj3/b;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/remote/app/ui/view/c;->e:Lj3/b;

    .line 205
    .line 206
    iget-object v0, v2, Lc/k;->a:Landroidx/lifecycle/x;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/remote/app/ui/view/c;->f:Landroidx/lifecycle/x;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    return-void

    .line 214
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Ljava/lang/NullPointerException;

    .line 223
    .line 224
    const-string v1, "Missing required view with ID: "

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/app/ui/view/c;->g:LA/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    sget-object v0, LS9/n;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->b:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, LS9/n;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, LS9/n;->a(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->e:Lj3/b;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/remote/app/ui/view/c;->f:Landroidx/lifecycle/x;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/u;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object v3, p0, Lcom/remote/app/ui/view/c;->e:Lj3/b;

    .line 51
    .line 52
    iput-object v3, p0, Lcom/remote/app/ui/view/c;->f:Landroidx/lifecycle/x;

    .line 53
    .line 54
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->b:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->b:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->s:LEc/e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p1, v1, LEc/e;->d:Landroid/view/View;

    .line 10
    .line 11
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p1, v1, LEc/e;->d:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/view/c;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->b:Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;->s:LEc/e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, LEc/e;->b:Landroid/view/View;

    .line 16
    .line 17
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lm2/k;->a:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    const v4, 0x7f060416

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v6, 0x7f060076

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 50
    .line 51
    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v7, 0x6

    .line 59
    invoke-static {v2, p1, v5, v7}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v8, 0x11

    .line 67
    .line 68
    invoke-virtual {v2, v6, v3, p1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_0

    .line 76
    .line 77
    const-string p1, " "

    .line 78
    .line 79
    invoke-static {v2, p1, v5, v7}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/remote/app/ui/view/b;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/remote/app/ui/view/b;-><init>(Lcom/remote/app/ui/view/ScreenActionToast$ScreenActionToastView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 92
    .line 93
    invoke-direct {v6, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v2, p2, v5, v7}, LD5/h;->i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {v2, v6, v4, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {v2, p1, v3, p2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/view/c;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, LS9/n;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, LS9/n;->b(Lcom/remote/app/ui/view/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/app/ui/view/c;->g:LA/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LS9/n;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p0}, LS9/n;->b(Lcom/remote/app/ui/view/c;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/remote/app/ui/view/c;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/remote/app/ui/view/c;->g:LA/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "autoDismissDelayMillis must be non-negative"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
