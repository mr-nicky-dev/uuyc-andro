.class public final Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;
.super Lcom/remote/virtual_key/ui/view/VKWidget;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final E:Z

.field public final F:I

.field public final G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/ImageView;

.field public final J:Ljava/util/ArrayList;

.field public final K:Lmf/d;

.field public L:Lgf/z0;

.field public M:LPe/a;

.field public N:LPe/f;

.field public final O:Landroid/animation/ValueAnimator;

.field public P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    and-int/2addr p2, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x1

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, p1, v2, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->E:Z

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    invoke-static {p1}, LD5/a;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->F:I

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 35
    .line 36
    sget-object v3, Lmf/n;->a:Lhf/d;

    .line 37
    .line 38
    invoke-static {v2, v3}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->K:Lmf/d;

    .line 47
    .line 48
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f08010f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x11

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    new-instance p2, Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "getContext(...)"

    .line 81
    .line 82
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, v3}, Lcom/remote/virtual_key/ui/view/MacroProgressView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    mul-int/lit8 p1, p1, 0x2

    .line 98
    .line 99
    sub-int/2addr v3, p1

    .line 100
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v4, p1

    .line 105
    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 114
    .line 115
    :cond_1
    new-instance p1, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 127
    .line 128
    .line 129
    const p2, 0x7f080230

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->I:Landroid/widget/ImageView;

    .line 136
    .line 137
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->getCurrentTitleIconSize()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->getCurrentTitleIconSize()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {p2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    const/16 p1, 0x2d0

    .line 156
    .line 157
    filled-new-array {v1, p1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 166
    .line 167
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 174
    .line 175
    .line 176
    new-instance p2, LS9/m;

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    invoke-direct {p2, v0, p0}, LS9/m;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->O:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    return-void
.end method

.method private final getCurrentTitleIconSize()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const v2, 0x3f333333    # 0.7f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    mul-float/2addr v3, v2

    .line 21
    float-to-int v2, v3

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method


# virtual methods
.method public final dispatchSetSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchSetSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->O:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final getCreateLottie()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    return v0
.end method

.method public getVkPadding()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->L:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->L:Lgf/z0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "mode_edit"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v3, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->J:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    if-eq v0, v4, :cond_7

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    if-eq v0, v4, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eq v4, v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, v2, :cond_5

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-nez v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->P:Z

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 114
    .line 115
    .line 116
    :cond_6
    const/4 v0, 0x0

    .line 117
    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->P:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p0, v4, v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_9

    .line 168
    .line 169
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->L:Lgf/z0;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iput-object v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->L:Lgf/z0;

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lu9/l;

    .line 183
    .line 184
    const/16 v3, 0x10

    .line 185
    .line 186
    invoke-direct {p1, v3, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lh9/w;

    .line 190
    .line 191
    invoke-direct {v3, p0, p1, v0}, Lh9/w;-><init>(Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;Lu9/l;LEe/e;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->K:Lmf/d;

    .line 195
    .line 196
    invoke-static {p1, v0, v0, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->L:Lgf/z0;

    .line 201
    .line 202
    iput-boolean v2, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->P:Z

    .line 203
    .line 204
    :cond_9
    return v2

    .line 205
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    return p1
.end method

.method public final setKeyFireListener(LPe/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->N:LPe/f;

    .line 7
    .line 8
    return-void
.end method

.method public final setKeyTitle(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->I:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lda/o;->t(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->I:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v2, 0x7f0603ee

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v0}, Lm2/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x11

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const v2, 0x3f4ccccd    # 0.8f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->H:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    const v3, 0x3f333333    # 0.7f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v2, v3

    .line 89
    float-to-int v2, v2

    .line 90
    const/4 v3, -0x2

    .line 91
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final setMacroSequenceLoader(LPe/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "loader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->M:LPe/a;

    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->F:I

    .line 20
    .line 21
    mul-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v4

    .line 31
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->H:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->H:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    const v4, 0x3f333333    # 0.7f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v3, v4

    .line 75
    float-to-int v3, v3

    .line 76
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 77
    .line 78
    const/4 v3, -0x2

    .line 79
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->I:Landroid/widget/ImageView;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->getCurrentTitleIconSize()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->getCurrentTitleIconSize()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
