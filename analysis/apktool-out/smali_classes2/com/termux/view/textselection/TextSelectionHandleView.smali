.class public Lcom/termux/view/textselection/TextSelectionHandleView;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:Lcom/termux/view/TerminalView;

.field public b:Landroid/widget/PopupWindow;

.field public final c:Lle/c;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public final h:[I

.field public i:Landroid/graphics/Rect;

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:I

.field public u:I

.field public v:J


# direct methods
.method public constructor <init>(Lcom/termux/view/TerminalView;Lle/c;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->h:[I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->a:Lcom/termux/view/TerminalView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->c:Lle/c;

    .line 16
    .line 17
    iput p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->t:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f080411

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->d:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f080412

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Lcom/termux/view/textselection/TextSelectionHandleView;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->a:Lcom/termux/view/TerminalView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->i:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    new-instance v4, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->i:Landroid/graphics/Rect;

    .line 27
    .line 28
    :cond_1
    iget-object v4, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->i:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iput v5, v4, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v2, v5

    .line 47
    iput v2, v4, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v3, v2

    .line 54
    iput v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-interface {v2, v0, v4, v5}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->h:[I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 74
    .line 75
    .line 76
    aget v0, v2, v3

    .line 77
    .line 78
    iget v5, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->j:I

    .line 79
    .line 80
    add-int/2addr v0, v5

    .line 81
    iget v5, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->n:F

    .line 82
    .line 83
    float-to-int v5, v5

    .line 84
    add-int/2addr v0, v5

    .line 85
    aget v2, v2, v1

    .line 86
    .line 87
    iget v5, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->k:I

    .line 88
    .line 89
    add-int/2addr v2, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    float-to-int v5, v5

    .line 92
    add-int/2addr v2, v5

    .line 93
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    if-lt v0, v5, :cond_3

    .line 96
    .line 97
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    if-gt v0, v5, :cond_3

    .line 100
    .line 101
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    if-lt v2, v0, :cond_3

    .line 104
    .line 105
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    if-gt v2, v0, :cond_3

    .line 108
    .line 109
    :goto_0
    return v1

    .line 110
    :cond_3
    :goto_1
    return v3
.end method

.method public final c(IIZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->a:Lcom/termux/view/TerminalView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 4
    .line 5
    iget v1, v1, Lje/e;->f:I

    .line 6
    .line 7
    if-le p1, v1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    iget-object v1, v0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 12
    .line 13
    iget v1, v1, Lke/b;->d:F

    .line 14
    .line 15
    mul-float/2addr p1, v1

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    add-int/2addr p2, v1

    .line 22
    iget v2, v0, Lcom/termux/view/TerminalView;->i:I

    .line 23
    .line 24
    sub-int/2addr p2, v2

    .line 25
    iget-object v2, v0, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 26
    .line 27
    iget v2, v2, Lke/b;->e:I

    .line 28
    .line 29
    mul-int/2addr p2, v2

    .line 30
    int-to-float p2, p2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->n:F

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->g:Z

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    iget-wide v8, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->v:J

    .line 52
    .line 53
    sub-long v8, v6, v8

    .line 54
    .line 55
    const-wide/16 v10, 0x32

    .line 56
    .line 57
    cmp-long v3, v8, v10

    .line 58
    .line 59
    if-gez v3, :cond_2

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    iput-wide v6, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->v:J

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object v8, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->i:Landroid/graphics/Rect;

    .line 84
    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    new-instance v8, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v8, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->i:Landroid/graphics/Rect;

    .line 93
    .line 94
    :cond_3
    iget-object v8, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->i:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    add-int/2addr v9, p3

    .line 101
    iput v9, v8, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    add-int/2addr p3, v6

    .line 108
    iput p3, v8, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    sub-int/2addr v3, p3

    .line 115
    iput v3, v8, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    sub-int/2addr v7, p3

    .line 122
    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    invoke-interface {p3, v0, v8, v5}, Landroid/view/ViewParent;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->s:I

    .line 138
    .line 139
    sub-int v3, p1, p3

    .line 140
    .line 141
    iget v6, v8, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    if-ge v3, v6, :cond_5

    .line 144
    .line 145
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->u:I

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    if-eq p3, v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lcom/termux/view/textselection/TextSelectionHandleView;->setOrientation(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    add-int/2addr p3, p1

    .line 155
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    if-le p3, v3, :cond_6

    .line 158
    .line 159
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->u:I

    .line 160
    .line 161
    if-eqz p3, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, v4}, Lcom/termux/view/textselection/TextSelectionHandleView;->setOrientation(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->u:I

    .line 168
    .line 169
    iget v3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->t:I

    .line 170
    .line 171
    if-eq p3, v3, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lcom/termux/view/textselection/TextSelectionHandleView;->setOrientation(I)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_0
    int-to-float p1, p1

    .line 177
    iget-object p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 178
    .line 179
    if-eqz p3, :cond_8

    .line 180
    .line 181
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    move p3, v4

    .line 187
    :goto_1
    if-eqz p3, :cond_9

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    iget v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->n:F

    .line 191
    .line 192
    :goto_2
    sub-float/2addr p1, v2

    .line 193
    float-to-int p1, p1

    .line 194
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->j:I

    .line 195
    .line 196
    iput p2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->k:I

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/termux/view/textselection/TextSelectionHandleView;->b()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_13

    .line 203
    .line 204
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move p1, v4

    .line 214
    :goto_3
    iget-object p2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->h:[I

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 219
    .line 220
    .line 221
    aget p1, p2, v4

    .line 222
    .line 223
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->j:I

    .line 224
    .line 225
    add-int/2addr p1, p3

    .line 226
    aget p3, p2, v1

    .line 227
    .line 228
    iget v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->k:I

    .line 229
    .line 230
    add-int/2addr p3, v2

    .line 231
    iget-object v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v2, p1, p3, v3, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 244
    .line 245
    .line 246
    :cond_b
    move-object v5, p2

    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_c
    invoke-virtual {p0}, Lcom/termux/view/textselection/TextSelectionHandleView;->b()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_d

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/termux/view/textselection/TextSelectionHandleView;->a()V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-nez p1, :cond_e

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Landroid/view/ViewGroup;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    new-instance p1, Landroid/widget/PopupWindow;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    const v2, 0x10102c8

    .line 282
    .line 283
    .line 284
    invoke-direct {p1, p3, v5, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 288
    .line 289
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 293
    .line 294
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 298
    .line 299
    const/16 p3, 0x3ea

    .line 300
    .line 301
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 305
    .line 306
    const/4 p3, -0x2

    .line 307
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 311
    .line 312
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 316
    .line 317
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 321
    .line 322
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 326
    .line 327
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 331
    .line 332
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 344
    .line 345
    .line 346
    aget p1, p2, v4

    .line 347
    .line 348
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->j:I

    .line 349
    .line 350
    add-int/2addr p1, p3

    .line 351
    aput p1, p2, v4

    .line 352
    .line 353
    aget p3, p2, v1

    .line 354
    .line 355
    iget v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->k:I

    .line 356
    .line 357
    add-int/2addr p3, v2

    .line 358
    aput p3, p2, v1

    .line 359
    .line 360
    iget-object v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->b:Landroid/widget/PopupWindow;

    .line 361
    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-virtual {v2, v0, v4, p1, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_5
    iget-boolean p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->g:Z

    .line 368
    .line 369
    if-eqz p1, :cond_12

    .line 370
    .line 371
    if-nez v5, :cond_10

    .line 372
    .line 373
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_10
    move-object p2, v5

    .line 378
    :goto_6
    aget p1, p2, v4

    .line 379
    .line 380
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->p:I

    .line 381
    .line 382
    if-ne p1, p3, :cond_11

    .line 383
    .line 384
    aget v0, p2, v1

    .line 385
    .line 386
    iget v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->q:I

    .line 387
    .line 388
    if-eq v0, v2, :cond_12

    .line 389
    .line 390
    :cond_11
    iget v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->l:F

    .line 391
    .line 392
    sub-int p3, p1, p3

    .line 393
    .line 394
    int-to-float p3, p3

    .line 395
    add-float/2addr v0, p3

    .line 396
    iput v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->l:F

    .line 397
    .line 398
    iget p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->m:F

    .line 399
    .line 400
    aget p2, p2, v1

    .line 401
    .line 402
    iget v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->q:I

    .line 403
    .line 404
    sub-int v0, p2, v0

    .line 405
    .line 406
    int-to-float v0, v0

    .line 407
    add-float/2addr p3, v0

    .line 408
    iput p3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->m:F

    .line 409
    .line 410
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->p:I

    .line 411
    .line 412
    iput p2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->q:I

    .line 413
    .line 414
    :cond_12
    return-void

    .line 415
    :cond_13
    invoke-virtual {p0}, Lcom/termux/view/textselection/TextSelectionHandleView;->a()V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public getHandleHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getHandleWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->a:Lcom/termux/view/TerminalView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/termux/view/TerminalView;->l(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_15

    .line 13
    .line 14
    if-eq v1, v3, :cond_14

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v1, p1, :cond_14

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->l:F

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    iget v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->n:F

    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    iget v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->m:F

    .line 38
    .line 39
    sub-float/2addr p1, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    add-float/2addr p1, v1

    .line 42
    iget v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->o:F

    .line 43
    .line 44
    add-float/2addr p1, v1

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->c:Lle/c;

    .line 54
    .line 55
    iget-object v4, v1, Lle/c;->a:Lcom/termux/view/TerminalView;

    .line 56
    .line 57
    iget-object v5, v4, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 58
    .line 59
    iget-object v6, v5, Lje/e;->l:Lje/b;

    .line 60
    .line 61
    iget v7, v6, Lje/b;->e:I

    .line 62
    .line 63
    iget v8, v6, Lje/b;->c:I

    .line 64
    .line 65
    add-int/2addr v7, v8

    .line 66
    iget v8, v5, Lje/e;->e:I

    .line 67
    .line 68
    sub-int/2addr v7, v8

    .line 69
    iget-object v9, v1, Lle/c;->b:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 70
    .line 71
    const/high16 v10, 0x42200000    # 40.0f

    .line 72
    .line 73
    if-ne p0, v9, :cond_a

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    iget-object v9, v4, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 77
    .line 78
    iget v11, v9, Lke/b;->d:F

    .line 79
    .line 80
    div-float/2addr v0, v11

    .line 81
    float-to-int v0, v0

    .line 82
    iput v0, v1, Lle/c;->h:I

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    sub-float/2addr p1, v10

    .line 86
    iget v9, v9, Lke/b;->e:I

    .line 87
    .line 88
    int-to-float v9, v9

    .line 89
    div-float/2addr p1, v9

    .line 90
    iget v9, v4, Lcom/termux/view/TerminalView;->i:I

    .line 91
    .line 92
    int-to-float v9, v9

    .line 93
    add-float/2addr p1, v9

    .line 94
    float-to-int p1, p1

    .line 95
    iput p1, v1, Lle/c;->j:I

    .line 96
    .line 97
    if-gez v0, :cond_1

    .line 98
    .line 99
    iput v2, v1, Lle/c;->h:I

    .line 100
    .line 101
    :cond_1
    neg-int v0, v7

    .line 102
    if-ge p1, v0, :cond_2

    .line 103
    .line 104
    iput v0, v1, Lle/c;->j:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sub-int/2addr v8, v3

    .line 108
    if-le p1, v8, :cond_3

    .line 109
    .line 110
    iput v8, v1, Lle/c;->j:I

    .line 111
    .line 112
    :cond_3
    :goto_0
    iget p1, v1, Lle/c;->j:I

    .line 113
    .line 114
    iget v7, v1, Lle/c;->k:I

    .line 115
    .line 116
    if-le p1, v7, :cond_4

    .line 117
    .line 118
    iput v7, v1, Lle/c;->j:I

    .line 119
    .line 120
    :cond_4
    iget p1, v1, Lle/c;->j:I

    .line 121
    .line 122
    if-ne p1, v7, :cond_5

    .line 123
    .line 124
    iget p1, v1, Lle/c;->h:I

    .line 125
    .line 126
    iget v7, v1, Lle/c;->i:I

    .line 127
    .line 128
    if-le p1, v7, :cond_5

    .line 129
    .line 130
    iput v7, v1, Lle/c;->h:I

    .line 131
    .line 132
    :cond_5
    iget-object p1, v5, Lje/e;->k:Lje/b;

    .line 133
    .line 134
    if-ne v6, p1, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-virtual {v4}, Lcom/termux/view/TerminalView;->getTopRow()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget v5, v1, Lle/c;->j:I

    .line 142
    .line 143
    if-gt v5, p1, :cond_7

    .line 144
    .line 145
    add-int/lit8 v2, p1, -0x1

    .line 146
    .line 147
    if-ge v2, v0, :cond_9

    .line 148
    .line 149
    move v2, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    iget-object v0, v4, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 152
    .line 153
    iget v0, v0, Lje/e;->e:I

    .line 154
    .line 155
    add-int/2addr v0, p1

    .line 156
    if-lt v5, v0, :cond_8

    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    if-lez p1, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    move v2, p1

    .line 164
    :cond_9
    :goto_1
    invoke-virtual {v4, v2}, Lcom/termux/view/TerminalView;->setTopRow(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    iget p1, v1, Lle/c;->j:I

    .line 168
    .line 169
    iget v0, v1, Lle/c;->h:I

    .line 170
    .line 171
    invoke-static {v6, p1, v0}, Lle/c;->b(Lje/b;II)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, v1, Lle/c;->h:I

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_a
    int-to-float v0, v0

    .line 180
    iget-object v9, v4, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 181
    .line 182
    iget v11, v9, Lke/b;->d:F

    .line 183
    .line 184
    div-float/2addr v0, v11

    .line 185
    float-to-int v0, v0

    .line 186
    iput v0, v1, Lle/c;->i:I

    .line 187
    .line 188
    int-to-float p1, p1

    .line 189
    sub-float/2addr p1, v10

    .line 190
    iget v9, v9, Lke/b;->e:I

    .line 191
    .line 192
    int-to-float v9, v9

    .line 193
    div-float/2addr p1, v9

    .line 194
    iget v9, v4, Lcom/termux/view/TerminalView;->i:I

    .line 195
    .line 196
    int-to-float v9, v9

    .line 197
    add-float/2addr p1, v9

    .line 198
    float-to-int p1, p1

    .line 199
    iput p1, v1, Lle/c;->k:I

    .line 200
    .line 201
    if-gez v0, :cond_b

    .line 202
    .line 203
    iput v2, v1, Lle/c;->i:I

    .line 204
    .line 205
    :cond_b
    neg-int v0, v7

    .line 206
    if-ge p1, v0, :cond_c

    .line 207
    .line 208
    iput v0, v1, Lle/c;->k:I

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    sub-int/2addr v8, v3

    .line 212
    if-le p1, v8, :cond_d

    .line 213
    .line 214
    iput v8, v1, Lle/c;->k:I

    .line 215
    .line 216
    :cond_d
    :goto_3
    iget p1, v1, Lle/c;->j:I

    .line 217
    .line 218
    iget v7, v1, Lle/c;->k:I

    .line 219
    .line 220
    if-le p1, v7, :cond_e

    .line 221
    .line 222
    iput p1, v1, Lle/c;->k:I

    .line 223
    .line 224
    :cond_e
    iget v7, v1, Lle/c;->k:I

    .line 225
    .line 226
    if-ne p1, v7, :cond_f

    .line 227
    .line 228
    iget p1, v1, Lle/c;->h:I

    .line 229
    .line 230
    iget v7, v1, Lle/c;->i:I

    .line 231
    .line 232
    if-le p1, v7, :cond_f

    .line 233
    .line 234
    iput p1, v1, Lle/c;->i:I

    .line 235
    .line 236
    :cond_f
    iget-object p1, v5, Lje/e;->k:Lje/b;

    .line 237
    .line 238
    if-ne v6, p1, :cond_10

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_10
    invoke-virtual {v4}, Lcom/termux/view/TerminalView;->getTopRow()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget v5, v1, Lle/c;->k:I

    .line 246
    .line 247
    if-gt v5, p1, :cond_11

    .line 248
    .line 249
    add-int/lit8 v2, p1, -0x1

    .line 250
    .line 251
    if-ge v2, v0, :cond_13

    .line 252
    .line 253
    move v2, v0

    .line 254
    goto :goto_4

    .line 255
    :cond_11
    iget-object v0, v4, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 256
    .line 257
    iget v0, v0, Lje/e;->e:I

    .line 258
    .line 259
    add-int/2addr v0, p1

    .line 260
    if-lt v5, v0, :cond_12

    .line 261
    .line 262
    add-int/lit8 p1, p1, 0x1

    .line 263
    .line 264
    if-lez p1, :cond_12

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_12
    move v2, p1

    .line 268
    :cond_13
    :goto_4
    invoke-virtual {v4, v2}, Lcom/termux/view/TerminalView;->setTopRow(I)V

    .line 269
    .line 270
    .line 271
    :goto_5
    iget p1, v1, Lle/c;->k:I

    .line 272
    .line 273
    iget v0, v1, Lle/c;->i:I

    .line 274
    .line 275
    invoke-static {v6, p1, v0}, Lle/c;->b(Lje/b;II)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, v1, Lle/c;->i:I

    .line 280
    .line 281
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 282
    .line 283
    .line 284
    return v3

    .line 285
    :cond_14
    iput-boolean v2, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->g:Z

    .line 286
    .line 287
    return v3

    .line 288
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iget v4, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->j:I

    .line 297
    .line 298
    int-to-float v4, v4

    .line 299
    sub-float/2addr v1, v4

    .line 300
    iput v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->l:F

    .line 301
    .line 302
    iget v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->k:I

    .line 303
    .line 304
    int-to-float v1, v1

    .line 305
    sub-float/2addr p1, v1

    .line 306
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->m:F

    .line 307
    .line 308
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->h:[I

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 311
    .line 312
    .line 313
    aget v0, p1, v2

    .line 314
    .line 315
    iput v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->p:I

    .line 316
    .line 317
    aget p1, p1, v3

    .line 318
    .line 319
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->q:I

    .line 320
    .line 321
    iput-boolean v3, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->g:Z

    .line 322
    .line 323
    return v3
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->u:I

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float v1, p1

    .line 21
    div-float/2addr v1, v0

    .line 22
    iput v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->n:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->d:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    mul-int/lit8 v1, p1, 0x3

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v1, v0

    .line 37
    iput v1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->n:F

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->f:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->r:I

    .line 46
    .line 47
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->s:I

    .line 48
    .line 49
    neg-int p1, v0

    .line 50
    int-to-float p1, p1

    .line 51
    const v0, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    iput p1, p0, Lcom/termux/view/textselection/TextSelectionHandleView;->o:F

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
