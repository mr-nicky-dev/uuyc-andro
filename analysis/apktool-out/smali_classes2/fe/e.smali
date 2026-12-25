.class public final Lfe/e;
.super Lag/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfe/e;->b:I

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lag/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()Lfe/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Lbg/i;

    .line 22
    .line 23
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LJ9/I;

    .line 26
    .line 27
    iget-object v0, v0, LJ9/I;->e:LO8/E;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, LO8/E;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, LO8/E;->k:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_1
    return p1

    .line 64
    :pswitch_0
    const-string v0, "child"

    .line 65
    .line 66
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 70
    .line 71
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()Lfe/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    :goto_2
    const/4 p1, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 p1, 0x0

    .line 101
    :goto_3
    return p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/View;II)I
    .locals 3

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 9
    .line 10
    const-string v1, "child"

    .line 11
    .line 12
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "clampViewPositionHorizontal, child: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", left: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", dx: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string v1, "message"

    .line 46
    .line 47
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()LPe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    if-gez v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_0
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le p3, v2, :cond_1

    .line 72
    .line 73
    move p3, v2

    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr p3, v2

    .line 79
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()Lfe/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    check-cast v0, Lbg/i;

    .line 86
    .line 87
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LJ9/I;

    .line 90
    .line 91
    iget-object v2, v0, LJ9/I;->e:LO8/E;

    .line 92
    .line 93
    iget-object v2, v2, LO8/E;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, v0, LJ9/I;->i:Landroid/graphics/PointF;

    .line 104
    .line 105
    int-to-float v0, p2

    .line 106
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    :cond_2
    if-ge p2, v1, :cond_3

    .line 109
    .line 110
    move p2, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-le p2, p3, :cond_4

    .line 113
    .line 114
    move p2, p3

    .line 115
    :cond_4
    :goto_0
    return p2

    .line 116
    :pswitch_0
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 117
    .line 118
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 119
    .line 120
    const-string v1, "child"

    .line 121
    .line 122
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "clampViewPositionHorizontal, child: "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", left: "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", dx: "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string v1, "message"

    .line 156
    .line 157
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()LPe/d;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-interface {p3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    if-gez v1, :cond_5

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    :cond_5
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-le p3, v2, :cond_6

    .line 182
    .line 183
    move p3, v2

    .line 184
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    sub-int/2addr p3, p1

    .line 189
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()Lfe/d;

    .line 190
    .line 191
    .line 192
    if-ge p2, v1, :cond_7

    .line 193
    .line 194
    move p2, v1

    .line 195
    goto :goto_1

    .line 196
    :cond_7
    if-le p2, p3, :cond_8

    .line 197
    .line 198
    move p2, p3

    .line 199
    :cond_8
    :goto_1
    return p2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/View;II)I
    .locals 3

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 9
    .line 10
    const-string v1, "child"

    .line 11
    .line 12
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "clampViewPositionVertical, child: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", top: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", dy: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string v1, "message"

    .line 46
    .line 47
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()LPe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    if-gez v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :cond_0
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le p3, v2, :cond_1

    .line 72
    .line 73
    move p3, v2

    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr p3, v2

    .line 79
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()Lfe/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    check-cast v0, Lbg/i;

    .line 86
    .line 87
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LJ9/I;

    .line 90
    .line 91
    iget-object v2, v0, LJ9/I;->e:LO8/E;

    .line 92
    .line 93
    iget-object v2, v2, LO8/E;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, v0, LJ9/I;->i:Landroid/graphics/PointF;

    .line 104
    .line 105
    int-to-float v0, p2

    .line 106
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    :cond_2
    if-ge p2, v1, :cond_3

    .line 109
    .line 110
    move p2, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-le p2, p3, :cond_4

    .line 113
    .line 114
    move p2, p3

    .line 115
    :cond_4
    :goto_0
    return p2

    .line 116
    :pswitch_0
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 117
    .line 118
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 119
    .line 120
    const-string v1, "child"

    .line 121
    .line 122
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "clampViewPositionVertical, child: "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", top: "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", dy: "

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string v1, "message"

    .line 156
    .line 157
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()LPe/d;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-interface {p3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 171
    .line 172
    if-gez v1, :cond_5

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    :cond_5
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-le p3, v2, :cond_6

    .line 182
    .line 183
    move p3, v2

    .line 184
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    sub-int/2addr p3, p1

    .line 189
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()Lfe/d;

    .line 190
    .line 191
    .line 192
    if-ge p2, v1, :cond_7

    .line 193
    .line 194
    move p2, v1

    .line 195
    goto :goto_1

    .line 196
    :cond_7
    if-le p2, p3, :cond_8

    .line 197
    .line 198
    move p2, p3

    .line 199
    :cond_8
    :goto_1
    return p2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;)I
    .locals 3

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()LPe/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "getViewHorizontalDragRange, child: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ", limit: "

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "message"

    .line 52
    .line 53
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :pswitch_0
    const-string v0, "child"

    .line 58
    .line 59
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 63
    .line 64
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()LPe/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "getViewHorizontalDragRange, child: "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", limit: "

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "message"

    .line 103
    .line 104
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/View;)I
    .locals 3

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()LPe/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "getViewVerticalDragRange, child: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ", limit: "

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "message"

    .line 52
    .line 53
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :pswitch_0
    const-string v0, "child"

    .line 58
    .line 59
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 63
    .line 64
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()LPe/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "getViewVerticalDragRange, child: "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", limit: "

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "message"

    .line 103
    .line 104
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "capturedChild"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onViewCaptured, "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", pointerId: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "message"

    .line 34
    .line 35
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 39
    .line 40
    check-cast p2, Lcom/remote/widget/view/DragFrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()Lfe/f;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    check-cast p2, Lbg/i;

    .line 49
    .line 50
    iget-object p2, p2, Lbg/i;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, LJ9/I;

    .line 53
    .line 54
    iget-object v0, p2, LJ9/I;->e:LO8/E;

    .line 55
    .line 56
    iget-object v1, p2, LJ9/I;->i:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget-object v0, v0, LO8/E;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    :cond_0
    iget-object p1, p2, LJ9/I;->d:LZ9/Z;

    .line 81
    .line 82
    iget-object p1, p1, LZ9/Z;->r1:Landroidx/lifecycle/F;

    .line 83
    .line 84
    iget-object p2, p2, LJ9/I;->s:LJ9/D;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_0
    const-string v0, "capturedChild"

    .line 91
    .line 92
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "onViewCaptured, "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, ", pointerId: "

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "message"

    .line 118
    .line 119
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 123
    .line 124
    check-cast p1, Lcom/remote/widget/view/DragConstraintLayout;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()Lfe/d;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "changedView"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onViewPositionChanged, "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "DragFrameLayout"

    .line 40
    .line 41
    invoke-static {v1, v0}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 45
    .line 46
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()Lfe/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Point;

    .line 55
    .line 56
    invoke-direct {v1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lbg/i;

    .line 60
    .line 61
    iget-object p2, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, LJ9/I;

    .line 64
    .line 65
    iget-object p3, p2, LJ9/I;->e:LO8/E;

    .line 66
    .line 67
    iget-object p3, p3, LO8/E;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p3, "drag position changed, "

    .line 80
    .line 81
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ltb/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p2, LJ9/I;->i:Landroid/graphics/PointF;

    .line 95
    .line 96
    invoke-static {p2, p1}, LJ9/I;->m(LJ9/I;Landroid/graphics/PointF;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :pswitch_0
    const-string v0, "changedView"

    .line 101
    .line 102
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "onViewPositionChanged, "

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ", "

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "message"

    .line 134
    .line 135
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 139
    .line 140
    check-cast p1, Lcom/remote/widget/view/DragConstraintLayout;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()Lfe/d;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    new-instance p1, Landroid/graphics/Point;

    .line 149
    .line 150
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lfe/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "releasedChild"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "onViewReleased, "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "message"

    .line 26
    .line 27
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 31
    .line 32
    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()Lfe/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast v0, Lbg/i;

    .line 41
    .line 42
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LJ9/I;

    .line 45
    .line 46
    iget-object v1, v0, LJ9/I;->e:LO8/E;

    .line 47
    .line 48
    iget-object v2, v1, LO8/E;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, v0, LJ9/I;->t:LF5/b;

    .line 59
    .line 60
    iget v2, v0, LJ9/I;->m:I

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, LO8/E;->f:Landroid/view/View;

    .line 66
    .line 67
    check-cast p1, Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v2, v1, LO8/E;->d:Landroid/view/View;

    .line 70
    .line 71
    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, LJ9/I;->x()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p1, v1, LO8/E;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, LJ9/I;->z()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {v2, p1}, Landroid/view/View;->setPressed(Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, v1, LO8/E;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, LJ9/I;->y()V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :pswitch_0
    const-string v0, "releasedChild"

    .line 120
    .line 121
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, "onViewReleased, "

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "message"

    .line 139
    .line 140
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lfe/e;->c:Landroid/view/ViewGroup;

    .line 144
    .line 145
    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()Lfe/d;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    check-cast v0, LU7/e;

    .line 154
    .line 155
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, LJ9/y;

    .line 158
    .line 159
    iget-object v1, v0, LJ9/y;->e:LO8/L;

    .line 160
    .line 161
    iget-object v0, v0, LJ9/y;->d:LZ9/Z;

    .line 162
    .line 163
    iget-object v2, v1, LO8/L;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, 0x0

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 173
    .line 174
    new-instance v2, LWa/q;

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-direct {v2, v4, v3}, LWa/q;-><init>(IZ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v1, LO8/L;->c:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v1, LO8/L;->c:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 191
    .line 192
    .line 193
    new-instance p1, LQc/d;

    .line 194
    .line 195
    const-string v1, "\u5de6\u952e"

    .line 196
    .line 197
    iget-object v0, v0, LZ9/Z;->F:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p1, v1, v0}, LQc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, LQc/m;->a()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    iget-object v2, v1, LO8/L;->f:Landroid/view/View;

    .line 208
    .line 209
    check-cast v2, Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 218
    .line 219
    new-instance v2, LWa/q;

    .line 220
    .line 221
    const/4 v4, 0x2

    .line 222
    invoke-direct {v2, v4, v3}, LWa/q;-><init>(IZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, LO8/L;->f:Landroid/view/View;

    .line 229
    .line 230
    check-cast p1, Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v1, LO8/L;->f:Landroid/view/View;

    .line 236
    .line 237
    check-cast p1, Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 240
    .line 241
    .line 242
    new-instance p1, LQc/d;

    .line 243
    .line 244
    const-string v1, "\u53f3\u952e"

    .line 245
    .line 246
    iget-object v0, v0, LZ9/Z;->F:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {p1, v1, v0}, LQc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, LQc/m;->a()V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_5
    iget-object v2, v1, LO8/L;->e:Landroid/view/View;

    .line 256
    .line 257
    check-cast v2, Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 266
    .line 267
    new-instance v2, LWa/q;

    .line 268
    .line 269
    const/4 v4, 0x4

    .line 270
    invoke-direct {v2, v4, v3}, LWa/q;-><init>(IZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, v1, LO8/L;->e:Landroid/view/View;

    .line 277
    .line 278
    check-cast p1, Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 281
    .line 282
    .line 283
    iget-object p1, v1, LO8/L;->e:Landroid/view/View;

    .line 284
    .line 285
    check-cast p1, Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 288
    .line 289
    .line 290
    new-instance p1, LQc/d;

    .line 291
    .line 292
    const-string v1, "\u4e2d\u952e"

    .line 293
    .line 294
    iget-object v0, v0, LZ9/Z;->F:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p1, v1, v0}, LQc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, LQc/m;->a()V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_6
    iget-object v2, v1, LO8/L;->g:Landroid/view/View;

    .line 304
    .line 305
    check-cast v2, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 306
    .line 307
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_7

    .line 312
    .line 313
    iget-object p1, v1, LO8/L;->g:Landroid/view/View;

    .line 314
    .line 315
    check-cast p1, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 318
    .line 319
    .line 320
    iget-object p1, v1, LO8/L;->g:Landroid/view/View;

    .line 321
    .line 322
    check-cast p1, Lcom/remote/app/ui/view/ScrollRollerView;

    .line 323
    .line 324
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 325
    .line 326
    .line 327
    new-instance p1, LQc/d;

    .line 328
    .line 329
    const-string v1, "\u6eda\u8f6e"

    .line 330
    .line 331
    iget-object v0, v0, LZ9/Z;->F:Ljava/lang/String;

    .line 332
    .line 333
    invoke-direct {p1, v1, v0}, LQc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, LQc/m;->a()V

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_0
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
