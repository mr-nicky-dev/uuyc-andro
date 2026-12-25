.class public final LQ9/E;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ9/E;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, LQ9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getDoubleTapEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getGestureListener()LYd/j;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    check-cast v0, Lt8/b;

    .line 41
    .line 42
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getScaleEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->e(Lcom/remote/widget/floatwindow/FloatingEdgeView;FF)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    return p1

    .line 59
    :pswitch_1
    const-string v0, "e"

    .line 60
    .line 61
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, LQ9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    iget-object v0, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LF0/T;

    .line 14
    .line 15
    iget-object v0, v0, LF0/T;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lr8/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :pswitch_2
    const-string v0, "e"

    .line 31
    .line 32
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_3
    const-string v0, "e"

    .line 38
    .line 39
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :pswitch_4
    const-string v0, "e"

    .line 45
    .line 46
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getDragEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, v1, p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->a(FF)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    :goto_0
    return p1

    .line 77
    :pswitch_5
    const-string v0, "e"

    .line 78
    .line 79
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->e:LG2/g;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v0, v1, :cond_1

    .line 99
    .line 100
    iget-boolean v0, p1, LG2/f;->e:Z

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, LG2/f;->a(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 110
    .line 111
    const-string v0, "Animations may only be canceled on the main thread"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 118
    return p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 1
    iget v0, p0, LQ9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    iget-object p1, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LF0/T;

    .line 14
    .line 15
    iget-object p1, p1, LF0/T;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lr8/c;

    .line 18
    .line 19
    iget-object p3, p1, Lr8/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, Lcom/termux/view/TerminalView;

    .line 22
    .line 23
    iget-object v0, p3, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/termux/view/TerminalView;->o:Landroid/widget/Scroller;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p3, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lje/e;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v2, 0x3e800000    # 0.25f

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    mul-float/2addr p4, v2

    .line 48
    float-to-int p4, p4

    .line 49
    neg-int v5, p4

    .line 50
    iget-object p4, p3, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 51
    .line 52
    iget p4, p4, Lje/e;->e:I

    .line 53
    .line 54
    neg-int v2, p4

    .line 55
    div-int/lit8 v8, v2, 0x2

    .line 56
    .line 57
    div-int/lit8 v9, p4, 0x2

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v3, p3, Lcom/termux/view/TerminalView;->i:I

    .line 69
    .line 70
    mul-float/2addr p4, v2

    .line 71
    float-to-int p4, p4

    .line 72
    neg-int v5, p4

    .line 73
    iget-object p4, p3, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 74
    .line 75
    iget-object p4, p4, Lje/e;->l:Lje/b;

    .line 76
    .line 77
    iget p4, p4, Lje/b;->e:I

    .line 78
    .line 79
    neg-int v8, p4

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance p4, LV3/i;

    .line 89
    .line 90
    invoke-direct {p4, p1, v0, p2}, LV3/i;-><init>(Lr8/c;ZLandroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :goto_1
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :pswitch_2
    const-string p1, "e2"

    .line 99
    .line 100
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/remote/widget/view/WheelPicker;

    .line 106
    .line 107
    iget p2, p1, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 108
    .line 109
    iget p3, p1, Lcom/remote/widget/view/WheelPicker;->r:I

    .line 110
    .line 111
    if-lt p2, p3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-lez p2, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object v0, p1, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 120
    .line 121
    iget v2, p1, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 122
    .line 123
    float-to-double p2, p4

    .line 124
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double/2addr p2, v3

    .line 130
    double-to-int v4, p2

    .line 131
    iget v7, p1, Lcom/remote/widget/view/WheelPicker;->r:I

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/remote/widget/view/WheelPicker;->a()V

    .line 146
    .line 147
    .line 148
    :goto_3
    const/4 p1, 0x1

    .line 149
    return p1

    .line 150
    :pswitch_3
    const-string p1, "e2"

    .line 151
    .line 152
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getDragEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_5

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getGestureListener()LYd/j;

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x1

    .line 171
    :goto_4
    return p1

    .line 172
    :pswitch_4
    iget-object p1, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 175
    .line 176
    const-string p3, "e2"

    .line 177
    .line 178
    invoke-static {p2, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v0, "onFling "

    .line 184
    .line 185
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p2, ", "

    .line 192
    .line 193
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string p3, "message"

    .line 204
    .line 205
    invoke-static {p2, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getIndicator()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    iget p4, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->b:I

    .line 219
    .line 220
    int-to-float p4, p4

    .line 221
    cmpl-float p3, p3, p4

    .line 222
    .line 223
    if-lez p3, :cond_7

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result p4

    .line 233
    int-to-float p4, p4

    .line 234
    cmpg-float p3, p3, p4

    .line 235
    .line 236
    if-gez p3, :cond_7

    .line 237
    .line 238
    new-instance p3, LG2/g;

    .line 239
    .line 240
    invoke-direct {p3, p2}, LG2/g;-><init>(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iput-object p3, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->e:LG2/g;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result p4

    .line 249
    int-to-float p4, p4

    .line 250
    iput p4, p3, LG2/f;->f:F

    .line 251
    .line 252
    iget-object p3, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->e:LG2/g;

    .line 253
    .line 254
    invoke-static {p3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance p4, LQ9/D;

    .line 258
    .line 259
    invoke-direct {p4, p1, p2}, LQ9/D;-><init>(Lcom/remote/app/ui/view/ScrollGestureFrameLayout;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p3, LG2/f;->j:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    if-nez p3, :cond_6

    .line 269
    .line 270
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_6
    iget-object p1, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->e:LG2/g;

    .line 274
    .line 275
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, LG2/f;->c()V

    .line 279
    .line 280
    .line 281
    const/4 p1, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/4 p1, 0x0

    .line 284
    :goto_5
    return p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget v0, p0, LQ9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LF0/T;

    .line 13
    .line 14
    iget-object v1, v0, LF0/T;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lr8/c;

    .line 17
    .line 18
    iget-object v1, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/termux/view/TerminalView;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/termux/view/TerminalView;->k:LF0/T;

    .line 23
    .line 24
    iget-object v2, v2, LF0/T;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/view/ScaleGestureDetector;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v2, v1, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/termux/view/TerminalView;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lcom/termux/view/TerminalView;->getTextSelectionCursorController()Lle/c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, v4, Lle/c;->a:Lcom/termux/view/TerminalView;

    .line 65
    .line 66
    invoke-virtual {v5, p1, v3}, Lcom/termux/view/TerminalView;->c(Landroid/view/MotionEvent;Z)[I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aget v2, p1, v2

    .line 71
    .line 72
    iput v2, v4, Lle/c;->i:I

    .line 73
    .line 74
    iput v2, v4, Lle/c;->h:I

    .line 75
    .line 76
    aget p1, p1, v3

    .line 77
    .line 78
    iput p1, v4, Lle/c;->k:I

    .line 79
    .line 80
    iput p1, v4, Lle/c;->j:I

    .line 81
    .line 82
    iget-object v6, v5, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 83
    .line 84
    iget-object v6, v6, Lje/e;->l:Lje/b;

    .line 85
    .line 86
    const-string v7, " "

    .line 87
    .line 88
    invoke-virtual {v6, v2, p1, v2, p1}, Lje/b;->g(IIII)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    :goto_0
    iget p1, v4, Lle/c;->h:I

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    add-int/lit8 p1, p1, -0x1

    .line 105
    .line 106
    iget v7, v4, Lle/c;->j:I

    .line 107
    .line 108
    invoke-virtual {v6, p1, v7, p1, v7}, Lje/b;->g(IIII)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    iget p1, v4, Lle/c;->h:I

    .line 119
    .line 120
    sub-int/2addr p1, v3

    .line 121
    iput p1, v4, Lle/c;->h:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_1
    iget p1, v4, Lle/c;->i:I

    .line 125
    .line 126
    iget-object v7, v5, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 127
    .line 128
    iget v7, v7, Lje/e;->f:I

    .line 129
    .line 130
    sub-int/2addr v7, v3

    .line 131
    if-ge p1, v7, :cond_3

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    iget v7, v4, Lle/c;->j:I

    .line 136
    .line 137
    invoke-virtual {v6, p1, v7, p1, v7}, Lje/b;->g(IIII)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    iget p1, v4, Lle/c;->i:I

    .line 148
    .line 149
    add-int/2addr p1, v3

    .line 150
    iput p1, v4, Lle/c;->i:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object p1, v4, Lle/c;->b:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 154
    .line 155
    iget v2, v4, Lle/c;->h:I

    .line 156
    .line 157
    iget v6, v4, Lle/c;->j:I

    .line 158
    .line 159
    invoke-virtual {p1, v2, v6, v3}, Lcom/termux/view/textselection/TextSelectionHandleView;->c(IIZ)V

    .line 160
    .line 161
    .line 162
    iget-object p1, v4, Lle/c;->c:Lcom/termux/view/textselection/TextSelectionHandleView;

    .line 163
    .line 164
    iget v2, v4, Lle/c;->i:I

    .line 165
    .line 166
    add-int/2addr v2, v3

    .line 167
    iget v6, v4, Lle/c;->k:I

    .line 168
    .line 169
    invoke-virtual {p1, v2, v6, v3}, Lcom/termux/view/textselection/TextSelectionHandleView;->c(IIZ)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lle/a;

    .line 173
    .line 174
    invoke-direct {p1, v4}, Lle/a;-><init>(Lle/c;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lle/b;

    .line 178
    .line 179
    invoke-direct {v2, v4, p1}, Lle/b;-><init>(Lle/c;Lle/a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v2, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v4, Lle/c;->l:Landroid/view/ActionMode;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, v4, Lle/c;->f:J

    .line 193
    .line 194
    iput-boolean v3, v4, Lle/c;->e:Z

    .line 195
    .line 196
    iget-object p1, v1, Lcom/termux/view/TerminalView;->d:Lke/d;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_2
    iput-boolean v3, v0, LF0/T;->a:Z

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    iget v0, p0, LQ9/E;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "e2"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_1
    check-cast v5, LF0/T;

    .line 19
    .line 20
    iget-object p1, v5, LF0/T;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lr8/c;

    .line 23
    .line 24
    iget-object p3, p1, Lr8/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p3, Lcom/termux/view/TerminalView;

    .line 27
    .line 28
    iget-object v0, p3, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lje/e;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x2002

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    invoke-virtual {p3, p2, p1, v4}, Lcom/termux/view/TerminalView;->h(Landroid/view/MotionEvent;IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-boolean v4, p1, Lr8/c;->a:Z

    .line 54
    .line 55
    iget p1, p3, Lcom/termux/view/TerminalView;->p:F

    .line 56
    .line 57
    add-float/2addr p4, p1

    .line 58
    iget-object p1, p3, Lcom/termux/view/TerminalView;->c:Lke/b;

    .line 59
    .line 60
    iget p1, p1, Lke/b;->e:I

    .line 61
    .line 62
    int-to-float v0, p1

    .line 63
    div-float v0, p4, v0

    .line 64
    .line 65
    float-to-int v0, v0

    .line 66
    mul-int/2addr p1, v0

    .line 67
    int-to-float p1, p1

    .line 68
    sub-float/2addr p4, p1

    .line 69
    iput p4, p3, Lcom/termux/view/TerminalView;->p:F

    .line 70
    .line 71
    invoke-virtual {p3, p2, v0}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return v4

    .line 75
    :pswitch_2
    invoke-static {p2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v5, Lcom/remote/widget/view/WheelPicker;

    .line 79
    .line 80
    float-to-int p1, p4

    .line 81
    neg-int p1, p1

    .line 82
    iget p2, v5, Lcom/remote/widget/view/WheelPicker;->q:I

    .line 83
    .line 84
    add-int/2addr p2, p1

    .line 85
    invoke-virtual {v5, p2}, Lcom/remote/widget/view/WheelPicker;->c(I)V

    .line 86
    .line 87
    .line 88
    return v4

    .line 89
    :pswitch_3
    invoke-static {p2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    check-cast v5, Lcom/remote/widget/view/GestureFrameLayout;

    .line 97
    .line 98
    iget p3, v5, Lcom/remote/widget/view/GestureFrameLayout;->b:I

    .line 99
    .line 100
    int-to-float p3, p3

    .line 101
    cmpl-float p1, p1, p3

    .line 102
    .line 103
    if-lez p1, :cond_3

    .line 104
    .line 105
    iget-boolean p1, v5, Lcom/remote/widget/view/GestureFrameLayout;->c:Z

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iput-boolean v4, v5, Lcom/remote/widget/view/GestureFrameLayout;->c:Z

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-float p2, v2

    .line 116
    div-float/2addr p1, p2

    .line 117
    cmpg-float p2, p1, v1

    .line 118
    .line 119
    if-gez p2, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v1, p1

    .line 123
    :goto_1
    iput v1, v5, Lcom/remote/widget/view/GestureFrameLayout;->d:F

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/remote/widget/view/GestureFrameLayout;->getScrollListener()Lde/j;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v5}, Lcom/remote/widget/view/GestureFrameLayout;->getScrollListener()Lde/j;

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-boolean p1, v5, Lcom/remote/widget/view/GestureFrameLayout;->c:Z

    .line 133
    .line 134
    return p1

    .line 135
    :pswitch_4
    invoke-static {p2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    check-cast v5, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 143
    .line 144
    iget p3, v5, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->c:I

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "onScroll "

    .line 149
    .line 150
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p1, ", "

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "ScrollGestureFrameLayout"

    .line 175
    .line 176
    invoke-static {v0, p1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getIndicator()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-float p3, p3

    .line 190
    cmpl-float p3, v0, p3

    .line 191
    .line 192
    const-string v0, "mode_mumu"

    .line 193
    .line 194
    if-lez p3, :cond_6

    .line 195
    .line 196
    iget-boolean p3, v5, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 197
    .line 198
    if-nez p3, :cond_6

    .line 199
    .line 200
    iput-boolean v4, v5, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    div-int/2addr p3, v2

    .line 211
    int-to-float p3, p3

    .line 212
    sub-float/2addr p2, p3

    .line 213
    cmpg-float p3, p2, v1

    .line 214
    .line 215
    if-gez p3, :cond_4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move v1, p2

    .line 219
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iput p2, v5, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->f:F

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getListener()LQ9/C;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_5

    .line 233
    .line 234
    check-cast p2, Lt8/b;

    .line 235
    .line 236
    iget-object p2, p2, Lt8/b;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 239
    .line 240
    sget-object p3, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u()LO8/z;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    iget-object p3, p3, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 247
    .line 248
    iget-object p4, p2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l:LA/d;

    .line 249
    .line 250
    invoke-virtual {p3, p4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2}, LX9/Z;->Q()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_5

    .line 266
    .line 267
    sget-object p2, Lgc/a;->a:LZf/d;

    .line 268
    .line 269
    new-instance p3, LS8/w;

    .line 270
    .line 271
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    invoke-virtual {v5}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getListener()LQ9/C;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-eqz p2, :cond_7

    .line 286
    .line 287
    check-cast p2, Lt8/b;

    .line 288
    .line 289
    new-instance p3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v1, "scroll "

    .line 292
    .line 293
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-static {p3}, Lrb/a;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p2, Lt8/b;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 309
    .line 310
    sget-object p3, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 311
    .line 312
    invoke-virtual {p2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, LX9/Z;->Q()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_7

    .line 325
    .line 326
    sget-object p2, Lgc/a;->a:LZf/d;

    .line 327
    .line 328
    new-instance p3, LS8/v;

    .line 329
    .line 330
    invoke-direct {p3, p4}, LS8/v;-><init>(F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, p3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_7
    float-to-int p2, p4

    .line 337
    neg-int p2, p2

    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 339
    .line 340
    .line 341
    :cond_8
    :goto_4
    iget-boolean p1, v5, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->d:Z

    .line 342
    .line 343
    return p1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, LQ9/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LQ9/E;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/remote/widget/floatwindow/FloatingGestureView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->getGestureListener()LYd/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    check-cast v0, Lt8/b;

    .line 33
    .line 34
    iget-object p1, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, LYd/d;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p1, v1}, LYd/d;-><init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v2, v0, v1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->l(Lcom/remote/widget/floatwindow/FloatingEdgeView;ZLYd/d;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
