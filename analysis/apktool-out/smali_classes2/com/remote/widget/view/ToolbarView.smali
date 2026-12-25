.class public final Lcom/remote/widget/view/ToolbarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final s:LO8/M;

.field public t:LBb/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lda/o;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0e009e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0b00de

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const v1, 0x7f0b0353

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const v1, 0x7f0b04c0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const v1, 0x7f0b05dd

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v8, v2

    .line 64
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    new-instance v3, LO8/M;

    .line 69
    .line 70
    move-object v4, p0

    .line 71
    invoke-direct/range {v3 .. v8}, LO8/M;-><init>(Lcom/remote/widget/view/ToolbarView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v4, Lcom/remote/widget/view/ToolbarView;->s:LO8/M;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, LVd/c;->i:[I

    .line 81
    .line 82
    invoke-virtual {v1, p2, v2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v1, "obtainStyledAttributes(...)"

    .line 87
    .line 88
    invoke-static {p2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v3, 0x7f06004f

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v10, 0x2

    .line 122
    invoke-virtual {p2, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    if-nez v1, :cond_0

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    :cond_0
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v9}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v10}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    const p2, 0x7f0802bd

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    new-instance p2, LK9/h;

    .line 172
    .line 173
    const/16 v0, 0x1b

    .line 174
    .line 175
    invoke-direct {p2, v0, p0, p1}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lfe/v;

    .line 182
    .line 183
    const/4 p2, 0x0

    .line 184
    invoke-direct {p1, p0, p2}, Lfe/v;-><init>(Lcom/remote/widget/view/ToolbarView;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6, p1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lfe/v;

    .line 191
    .line 192
    const/4 p2, 0x1

    .line 193
    invoke-direct {p1, p0, p2}, Lfe/v;-><init>(Lcom/remote/widget/view/ToolbarView;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, p1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_2
    move-object v4, p0

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance p2, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const-string v0, "Missing required view with ID: "

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p2
.end method


# virtual methods
.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/ToolbarView;->s:LO8/M;

    .line 7
    .line 8
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 9
    .line 10
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
