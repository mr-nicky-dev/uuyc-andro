.class public Lcom/remote/widget/floatwindow/FloatingGestureView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:LYd/k;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:I

.field public k:LYd/j;

.field public final l:Landroid/view/GestureDetector;

.field public final m:Landroid/view/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LYd/k;->a:LYd/k;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->b:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->c:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->d:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->e:Z

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->j:I

    .line 28
    .line 29
    new-instance v0, Landroid/view/GestureDetector;

    .line 30
    .line 31
    new-instance v1, LQ9/E;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2, p0}, LQ9/E;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->l:Landroid/view/GestureDetector;

    .line 41
    .line 42
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 43
    .line 44
    new-instance v1, LYd/l;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, v2, p0}, LYd/l;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->m:Landroid/view/ScaleGestureDetector;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v0, v2

    .line 21
    int-to-float v0, v0

    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    cmpg-float p1, p2, p1

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr p1, v0

    .line 46
    int-to-float p1, p1

    .line 47
    cmpl-float p1, p2, p1

    .line 48
    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public b(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(LYd/k;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, LK4/a;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v0, v2, :cond_5

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_7

    .line 44
    .line 45
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    new-instance p1, LK4/a;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_5
    if-eqz p2, :cond_6

    .line 66
    .line 67
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {p0, v2}, Lcom/remote/widget/floatwindow/FloatingGestureView;->c(Z)V

    .line 81
    .line 82
    .line 83
    :cond_7
    :goto_1
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 84
    .line 85
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->m:Landroid/view/ScaleGestureDetector;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->b:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 23
    .line 24
    sget-object v2, LYd/k;->c:LYd/k;

    .line 25
    .line 26
    if-eq v0, v2, :cond_9

    .line 27
    .line 28
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->l:Landroid/view/GestureDetector;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 52
    .line 53
    sget-object v4, LYd/k;->a:LYd/k;

    .line 54
    .line 55
    if-ne v3, v4, :cond_4

    .line 56
    .line 57
    iget v3, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->f:F

    .line 58
    .line 59
    sub-float v3, v0, v3

    .line 60
    .line 61
    iget v4, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->g:F

    .line 62
    .line 63
    sub-float v4, v2, v4

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->j:I

    .line 70
    .line 71
    int-to-float v6, v6

    .line 72
    cmpg-float v5, v5, v6

    .line 73
    .line 74
    if-gez v5, :cond_3

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpg-float v5, v5, v6

    .line 81
    .line 82
    if-gez v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v5, LYd/k;->b:LYd/k;

    .line 86
    .line 87
    invoke-virtual {p0, v5, p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->d(LYd/k;Landroid/view/MotionEvent;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3, v4}, Lcom/remote/widget/floatwindow/FloatingGestureView;->b(FF)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object v4, LYd/k;->b:LYd/k;

    .line 95
    .line 96
    if-ne v3, v4, :cond_6

    .line 97
    .line 98
    iget v3, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->h:F

    .line 99
    .line 100
    sub-float v3, v0, v3

    .line 101
    .line 102
    iget v4, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->i:F

    .line 103
    .line 104
    sub-float v4, v2, v4

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    cmpg-float v6, v3, v5

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    cmpg-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p0, v3, v4}, Lcom/remote/widget/floatwindow/FloatingGestureView;->b(FF)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->h:F

    .line 120
    .line 121
    iput v2, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->i:F

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p0, v0, v2}, Lcom/remote/widget/floatwindow/FloatingGestureView;->a(FF)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->f:F

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->g:F

    .line 150
    .line 151
    iget v2, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->f:F

    .line 152
    .line 153
    iput v2, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->h:F

    .line 154
    .line 155
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->i:F

    .line 156
    .line 157
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v2, 0x1

    .line 162
    if-eq v0, v2, :cond_a

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v3, 0x3

    .line 169
    if-ne v0, v3, :cond_c

    .line 170
    .line 171
    :cond_a
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 172
    .line 173
    sget-object v3, LYd/k;->a:LYd/k;

    .line 174
    .line 175
    if-eq v0, v3, :cond_b

    .line 176
    .line 177
    move v0, v2

    .line 178
    goto :goto_2

    .line 179
    :cond_b
    const/4 v0, 0x0

    .line 180
    :goto_2
    invoke-virtual {p0, v3, p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->d(LYd/k;Landroid/view/MotionEvent;)V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    return v2

    .line 186
    :cond_c
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->a:LYd/k;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    if-eq v0, v2, :cond_e

    .line 195
    .line 196
    if-ne v0, v1, :cond_d

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_d
    new-instance p1, LK4/a;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_e
    :goto_3
    return v2

    .line 206
    :cond_f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    return p1
.end method

.method public final getDelayChildPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDoubleTapEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDragEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getGestureListener()LYd/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->k:LYd/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScaleEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDelayChildPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubleTapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGestureListener(LYd/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->k:LYd/j;

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingGestureView;->b:Z

    .line 6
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
