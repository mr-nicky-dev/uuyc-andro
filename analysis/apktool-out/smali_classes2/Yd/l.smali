.class public final LYd/l;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LYd/l;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LYd/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    .line 1
    iget v0, p0, LYd/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYd/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/T;

    .line 9
    .line 10
    iget-object v0, v0, LF0/T;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr8/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/termux/view/TerminalView;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :pswitch_0
    const-string v0, "detector"

    .line 46
    .line 47
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LYd/l;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getGestureListener()LYd/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    check-cast v0, Lt8/b;

    .line 73
    .line 74
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getScaleEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget v3, v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->w:I

    .line 85
    .line 86
    if-lez v3, :cond_6

    .line 87
    .line 88
    iget v3, v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->x:I

    .line 89
    .line 90
    if-gtz v3, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v3, v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    mul-float/2addr v1, v4

    .line 103
    iget v5, v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->t:F

    .line 104
    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v1, v5, v6}, Lt5/a;->u(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    cmpg-float v4, v1, v4

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->h(FFF)LYd/f;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget v1, p1, LYd/f;->c:I

    .line 124
    .line 125
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 126
    .line 127
    iget v1, p1, LYd/f;->d:I

    .line 128
    .line 129
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 130
    .line 131
    iget v1, p1, LYd/f;->a:I

    .line 132
    .line 133
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 134
    .line 135
    iget p1, p1, LYd/f;->b:I

    .line 136
    .line 137
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 138
    .line 139
    invoke-static {v0, v3}, LYd/c;->e(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v0, p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->k(F)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 150
    return p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget v0, p0, LYd/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :pswitch_0
    const-string v0, "detector"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LYd/l;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getScaleEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float p1, p1, v1

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, LYd/k;->c:LYd/k;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->d(LYd/k;Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getGestureListener()LYd/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    check-cast p1, Lt8/b;

    .line 48
    .line 49
    iget-object p1, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getScaleEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Lcom/remote/widget/floatwindow/FloatingEdgeView;->A:LU3/c;

    .line 60
    .line 61
    invoke-virtual {p1}, LU3/c;->f()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v2, 0x1

    .line 65
    :goto_0
    return v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 3

    .line 1
    iget v0, p0, LYd/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "detector"

    .line 11
    .line 12
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LYd/l;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 18
    .line 19
    sget-object v0, LYd/k;->a:LYd/k;

    .line 20
    .line 21
    sget v1, Lcom/remote/widget/floatwindow/FloatingGestureView;->n:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->d(LYd/k;Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getGestureListener()LYd/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p1, Lt8/b;

    .line 34
    .line 35
    iget-object p1, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getScaleEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getEdgeEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->i()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->l(Lcom/remote/widget/floatwindow/FloatingEdgeView;ZLYd/d;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
