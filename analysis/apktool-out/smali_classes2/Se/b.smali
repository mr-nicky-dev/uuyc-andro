.class public abstract LSe/b;
.super Ljava/lang/Object;


# static fields
.field public static a:LB/C; = null

.field public static b:LI4/c; = null

.field public static c:Z = false

.field public static d:Ljava/lang/reflect/Method; = null

.field public static e:Z = false

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

.field public static h:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

.field public static i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

.field public static j:Z


# direct methods
.method public static final a(Lh9/H;LF0/q;I)V
    .locals 8

    .line 1
    const v0, -0x519649a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget-object v0, LS0/m;->b:LS0/m;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, LS0/c;->a:LS0/h;

    .line 43
    .line 44
    invoke-static {v1, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v5, p1, LF0/q;->T:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {p1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 68
    .line 69
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, p1, LF0/q;->S:Z

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v6}, LF0/q;->k(LPe/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 84
    .line 85
    invoke-static {p1, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 89
    .line 90
    invoke-static {p1, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 94
    .line 95
    iget-boolean v5, p1, LF0/q;->S:Z

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    :cond_3
    invoke-static {v2, p1, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 117
    .line 118
    invoke-static {p1, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lh9/H;->s()Lg9/p;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lg9/p;->l()Lg9/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1, p1, v3}, LO9/c;->a(Lg9/b;LS0/p;LF0/q;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, LF0/q;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    new-instance v0, LK9/g;

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    invoke-direct {v0, p0, p2, v1}, LK9/g;-><init>(Lh9/H;II)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public static final b(LV0/e;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, LS0/o;->a:LS0/o;

    .line 2
    .line 3
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lq1/H;->E:Lia/f;

    .line 13
    .line 14
    iget-object v0, v0, Lia/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq1/t;

    .line 17
    .line 18
    iget-object v1, v0, Lq1/t;->P:Lq1/w0;

    .line 19
    .line 20
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lq1/e0;->R(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, LV0/e;->q:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eq p0, p1, :cond_3

    .line 12
    .line 13
    sget-object v0, LJe/a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, LIe/a;->a:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public static d()V
    .locals 10

    .line 1
    sget-boolean v0, LSe/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lae/b;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "][ControlledFloatingManager]"

    .line 15
    .line 16
    const-string v2, "["

    .line 17
    .line 18
    const-string v3, "no overlay permission, skip attach"

    .line 19
    .line 20
    invoke-static {v2, v0, v1, v3}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 25
    .line 26
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;-><init>(Landroid/app/Application;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    const/16 v4, 0x7f6

    .line 46
    .line 47
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 48
    .line 49
    const/16 v5, 0x18

    .line 50
    .line 51
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    const/4 v5, -0x3

    .line 54
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 55
    .line 56
    const v6, 0x800033

    .line 57
    .line 58
    .line 59
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v9, 0x1f

    .line 69
    .line 70
    if-lt v8, v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-class v9, Landroid/hardware/input/InputManager;

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Landroid/hardware/input/InputManager;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-static {v8}, Lr6/a;->a(Landroid/hardware/input/InputManager;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const v8, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    :goto_0
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1, v2}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    sput-object v1, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 105
    .line 106
    new-instance v1, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;-><init>(Landroid/app/Application;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lyd/b;

    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    invoke-direct {v8, v9}, Lyd/b;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->setOnDismissRequest(LPe/a;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v8}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v3, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 126
    .line 127
    iput v3, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 128
    .line 129
    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 130
    .line 131
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 132
    .line 133
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 134
    .line 135
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 136
    .line 137
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    sput-object v1, LSe/b;->h:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 146
    .line 147
    new-instance v1, Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;-><init>(Landroid/app/Application;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-virtual {v1, v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->setDragEnabled(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lcom/remote/widget/floatwindow/FloatingGestureView;->setScaleEnabled(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setEdgeEnabled(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v7}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setStashEnabled(Z)V

    .line 163
    .line 164
    .line 165
    const v2, 0x7f0801b2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lz9/a;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x28

    .line 180
    .line 181
    invoke-static {v2}, LD5/a;->D(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 186
    .line 187
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 188
    .line 189
    .line 190
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 191
    .line 192
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 193
    .line 194
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 195
    .line 196
    const/16 v2, 0x208

    .line 197
    .line 198
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 199
    .line 200
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 201
    .line 202
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 203
    .line 204
    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 205
    .line 206
    const/16 v2, 0xc8

    .line 207
    .line 208
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 209
    .line 210
    invoke-static {v1, v3}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->g(Lcom/remote/widget/floatwindow/FloatingEdgeView;Landroid/view/WindowManager$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    sput-object v1, LSe/b;->g:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 214
    .line 215
    sput-boolean v0, LSe/b;->j:Z

    .line 216
    .line 217
    return-void
.end method

.method public static final e(Ln0/v;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln0/v;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Ln0/v;->o()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    iget-object v2, p0, Ln0/v;->d:LR/d;

    .line 13
    .line 14
    invoke-virtual {v2}, LR/d;->f()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Ln0/v;->o()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p0, p0

    .line 23
    mul-float/2addr v2, p0

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, LSe/b;->s(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    add-long/2addr v2, v0

    .line 30
    return-wide v2
.end method

.method public static f(Ljava/lang/String;IIZ)I
    .locals 4

    .line 1
    :goto_0
    if-ge p1, p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p1

    .line 58
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p2
.end method

.method public static g(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lv2/N;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const v0, 0x7f0b05b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lv2/N;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lv2/N;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lv2/N;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    iput-object v2, v1, Lv2/N;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    iput-object v2, v1, Lv2/N;->c:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, v1, Lv2/N;->c:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Lv2/N;->c:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iget-object p0, v1, Lv2/N;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p0, v1, Lv2/N;->b:Landroid/util/SparseArray;

    .line 67
    .line 68
    :cond_3
    iget-object p0, v1, Lv2/N;->b:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ltz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-nez v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    :cond_5
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Landroid/view/View;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    const p1, 0x7f0b05b4

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    if-gez p1, :cond_6

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/lang/ClassCastException;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_7
    :goto_0
    return v1

    .line 158
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 159
    return p0
.end method

.method public static h(Lv2/k;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p3}, Lv2/k;->l(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x52

    .line 49
    .line 50
    if-ne v1, v4, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-boolean v1, LSe/b;->c:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "onMenuKeyEvent"

    .line 63
    .line 64
    const-class v5, Landroid/view/KeyEvent;

    .line 65
    .line 66
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, LSe/b;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :catch_0
    sput-boolean v3, LSe/b;->c:Z

    .line 77
    .line 78
    :cond_2
    sget-object v1, LSe/b;->d:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p3}, Lv2/O;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_1
    return v3

    .line 131
    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    .line 132
    .line 133
    if-eqz v1, :cond_10

    .line 134
    .line 135
    check-cast p2, Landroid/app/Dialog;

    .line 136
    .line 137
    sget-boolean p0, LSe/b;->e:Z

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 142
    .line 143
    const-string p1, "mOnKeyListener"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sput-object p0, LSe/b;->f:Ljava/lang/reflect/Field;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    .line 153
    .line 154
    :catch_2
    sput-boolean v3, LSe/b;->e:Z

    .line 155
    .line 156
    :cond_a
    sget-object p0, LSe/b;->f:Ljava/lang/reflect/Field;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_3
    :cond_b
    move-object p0, v2

    .line 168
    :goto_2
    if-eqz p0, :cond_c

    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p3}, Lv2/O;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_e
    if-eqz p0, :cond_f

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_3
    return v3

    .line 214
    :cond_10
    if-eqz p1, :cond_11

    .line 215
    .line 216
    invoke-static {p1, p3}, Lv2/O;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_12

    .line 221
    .line 222
    :cond_11
    invoke-interface {p0, p3}, Lv2/k;->l(Landroid/view/KeyEvent;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_13

    .line 227
    .line 228
    :cond_12
    return v3

    .line 229
    :cond_13
    :goto_4
    return v0
.end method

.method public static i(Ljava/nio/channels/FileChannel;)LC7/a;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_7

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0xffff

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    int-to-long v6, v5

    .line 22
    cmp-long v8, v6, v2

    .line 23
    .line 24
    if-gtz v8, :cond_6

    .line 25
    .line 26
    sub-long v6, v0, v6

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p0, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 37
    .line 38
    .line 39
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const v11, 0x6054b50

    .line 49
    .line 50
    .line 51
    if-ne v9, v11, :cond_5

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-wide/16 v11, 0x14

    .line 59
    .line 60
    add-long/2addr v6, v11

    .line 61
    invoke-virtual {p0, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, v5, :cond_5

    .line 75
    .line 76
    int-to-long v0, v6

    .line 77
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    sub-long/2addr v5, v0

    .line 89
    const-wide/16 v0, 0x6

    .line 90
    .line 91
    sub-long/2addr v5, v0

    .line 92
    invoke-virtual {p0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    const-wide/16 v2, 0x20

    .line 104
    .line 105
    cmp-long v2, v0, v2

    .line 106
    .line 107
    if-ltz v2, :cond_4

    .line 108
    .line 109
    const-wide/16 v2, 0x18

    .line 110
    .line 111
    sub-long v2, v0, v2

    .line 112
    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x18

    .line 117
    .line 118
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    const-wide v7, 0x20676953204b5041L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long v3, v5, v7

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    const-wide v7, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmp-long v3, v5, v7

    .line 155
    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-long v2, v2

    .line 167
    cmp-long v2, v5, v2

    .line 168
    .line 169
    if-ltz v2, :cond_2

    .line 170
    .line 171
    const-wide/32 v2, 0x7ffffff7

    .line 172
    .line 173
    .line 174
    cmp-long v2, v5, v2

    .line 175
    .line 176
    if-gtz v2, :cond_2

    .line 177
    .line 178
    const-wide/16 v2, 0x8

    .line 179
    .line 180
    add-long/2addr v2, v5

    .line 181
    long-to-int v2, v2

    .line 182
    int-to-long v7, v2

    .line 183
    sub-long/2addr v0, v7

    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    cmp-long v3, v0, v7

    .line 187
    .line 188
    if-ltz v3, :cond_1

    .line 189
    .line 190
    invoke-virtual {p0, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    cmp-long p0, v3, v5

    .line 208
    .line 209
    if-nez p0, :cond_0

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v0, LC7/a;

    .line 216
    .line 217
    invoke-direct {v0, v2, p0}, LC7/a;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Long;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_0
    new-instance p0, LC7/b;

    .line 222
    .line 223
    const-string v0, "APK Signing Block sizes in header and footer do not match: "

    .line 224
    .line 225
    const-string v1, " vs "

    .line 226
    .line 227
    invoke-static {v3, v4, v0, v1}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_1
    new-instance p0, LC7/b;

    .line 243
    .line 244
    const-string v2, "APK Signing Block offset out of range: "

    .line 245
    .line 246
    invoke-static {v0, v1, v2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_2
    new-instance p0, LC7/b;

    .line 255
    .line 256
    const-string v0, "APK Signing Block size out of range: "

    .line 257
    .line 258
    invoke-static {v5, v6, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_3
    new-instance p0, LC7/b;

    .line 267
    .line 268
    const-string v0, "No APK Signing Block before ZIP Central Directory"

    .line 269
    .line 270
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_4
    new-instance p0, LC7/b;

    .line 275
    .line 276
    const-string v2, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 277
    .line 278
    invoke-static {v0, v1, v2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 291
    .line 292
    const-string v0, "ZIP End of Central Directory (EOCD) record not found"

    .line 293
    .line 294
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 299
    .line 300
    const-string v0, "APK too small for ZIP End of Central Directory (EOCD) record"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0
.end method

.method public static j(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x18

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-lt v0, v1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v0, v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-lt v2, v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/16 v5, 0x4

    .line 91
    .line 92
    cmp-long v5, v2, v5

    .line 93
    .line 94
    const-string v6, " size out of range: "

    .line 95
    .line 96
    const-string v7, "APK Signing Block entry #"

    .line 97
    .line 98
    if-ltz v5, :cond_3

    .line 99
    .line 100
    const-wide/32 v8, 0x7fffffff

    .line 101
    .line 102
    .line 103
    cmp-long v5, v2, v8

    .line 104
    .line 105
    if-gtz v5, :cond_3

    .line 106
    .line 107
    long-to-int v2, v2

    .line 108
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-gt v2, v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v2, v2, -0x4

    .line 128
    .line 129
    if-ltz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v2, v7

    .line 140
    if-lt v2, v7, :cond_0

    .line 141
    .line 142
    if-gt v2, v6, :cond_0

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string v0, "size: "

    .line 185
    .line 186
    invoke-static {v2, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_2
    new-instance p0, LC7/b;

    .line 195
    .line 196
    const-string v1, ", available: "

    .line 197
    .line 198
    invoke-static {v4, v2, v7, v6, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_3
    new-instance p0, LC7/b;

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_4
    new-instance p0, LC7/b;

    .line 242
    .line 243
    const-string v0, "Insufficient data to read size of APK Signing Block entry #"

    .line 244
    .line 245
    invoke-static {v4, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_5
    return-object p0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    const-string v1, "end > capacity: "

    .line 268
    .line 269
    const-string v3, " > "

    .line 270
    .line 271
    invoke-static {v0, v2, v1, v3}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v1, "end < start: "

    .line 282
    .line 283
    const-string v2, " < 8"

    .line 284
    .line 285
    invoke-static {v0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    const-string v0, "ByteBuffer byte order must be little endian"

    .line 296
    .line 297
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0
.end method

.method public static k(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/o2;)Lio/sentry/android/replay/viewhierarchy/f;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v5, LAe/l;

    .line 18
    .line 19
    invoke-direct {v5, v1, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    :goto_0
    instance-of v5, v1, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v6, 0x1d

    .line 31
    .line 32
    if-lt v5, v6, :cond_1

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Landroid/view/View;

    .line 36
    .line 37
    invoke-static {v5}, Ldb/a;->b(Landroid/view/View;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_1
    check-cast v1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v6, v6, v2

    .line 51
    .line 52
    if-lez v6, :cond_3

    .line 53
    .line 54
    cmpg-float v5, v5, v2

    .line 55
    .line 56
    if-lez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    new-instance v5, LAe/l;

    .line 73
    .line 74
    invoke-direct {v5, v1, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Landroid/graphics/Point;

    .line 84
    .line 85
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, LAe/l;

    .line 97
    .line 98
    invoke-direct {v6, v5, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    new-instance v5, LAe/l;

    .line 106
    .line 107
    invoke-direct {v5, v1, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v1, v5, LAe/l;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v5, v5, LAe/l;->b:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v6, v5

    .line 121
    check-cast v6, Landroid/graphics/Rect;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x1

    .line 125
    if-eqz v1, :cond_10

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v8, v1, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v1, v3

    .line 139
    :goto_4
    const-string v8, "toLowerCase(...)"

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v9, "sentry-unmask"

    .line 153
    .line 154
    invoke-static {v1, v9, v5}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v7, :cond_7

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_7
    const v1, 0x7f0b053a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v10, "unmask"

    .line 170
    .line 171
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    instance-of v10, v9, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-object v9, v3

    .line 191
    :goto_5
    if-eqz v9, :cond_a

    .line 192
    .line 193
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v8, "sentry-mask"

    .line 203
    .line 204
    invoke-static {v9, v8, v5}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-ne v8, v7, :cond_a

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string v8, "mask"

    .line 216
    .line 217
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v8, "this.parent"

    .line 242
    .line 243
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget-object v8, v8, Lio/sentry/s2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262
    .line 263
    const-string v9, "options.sessionReplay.unmaskViewClasses"

    .line 264
    .line 265
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    if-eqz v1, :cond_e

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_6

    .line 286
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iget-object v8, v8, Lio/sentry/s2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 295
    .line 296
    const-string v9, "options.sessionReplay.maskViewClasses"

    .line 297
    .line 298
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    if-eqz v1, :cond_10

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_f

    .line 312
    .line 313
    :goto_8
    move v9, v7

    .line 314
    goto :goto_a

    .line 315
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_7

    .line 320
    :cond_10
    :goto_9
    move v9, v5

    .line 321
    :goto_a
    instance-of v1, p0, Landroid/widget/TextView;

    .line 322
    .line 323
    if-eqz v1, :cond_13

    .line 324
    .line 325
    move-object v0, p0

    .line 326
    check-cast v0, Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_11

    .line 333
    .line 334
    new-instance v3, Lj8/c;

    .line 335
    .line 336
    const/16 v5, 0x16

    .line 337
    .line 338
    invoke-direct {v3, v5, v1}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    move-object v1, v3

    .line 342
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const/high16 v5, -0x1000000

    .line 347
    .line 348
    or-int/2addr v3, v5

    .line 349
    move v5, v3

    .line 350
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 355
    .line 356
    .line 357
    move-result v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    goto :goto_b

    .line 359
    :catch_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 367
    .line 368
    .line 369
    move v8, v5

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    move-object v10, v6

    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz p1, :cond_12

    .line 380
    .line 381
    iget v2, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 382
    .line 383
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    add-float/2addr v0, v2

    .line 388
    move v4, v7

    .line 389
    move v7, v0

    .line 390
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 391
    .line 392
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v8, p1

    .line 397
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/e;-><init>(Lio/sentry/android/replay/util/e;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_13
    instance-of v1, p0, Landroid/widget/ImageView;

    .line 402
    .line 403
    if-eqz v1, :cond_1e

    .line 404
    .line 405
    move-object v0, p0

    .line 406
    check-cast v0, Landroid/widget/ImageView;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move v3, v2

    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz p1, :cond_14

    .line 424
    .line 425
    iget v3, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 426
    .line 427
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    add-float/2addr v3, v8

    .line 432
    if-eqz v9, :cond_1d

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_1c

    .line 439
    .line 440
    instance-of v8, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 441
    .line 442
    if-eqz v8, :cond_15

    .line 443
    .line 444
    move v8, v7

    .line 445
    goto :goto_c

    .line 446
    :cond_15
    instance-of v8, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 447
    .line 448
    :goto_c
    if-eqz v8, :cond_16

    .line 449
    .line 450
    move v8, v7

    .line 451
    goto :goto_d

    .line 452
    :cond_16
    instance-of v8, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 453
    .line 454
    :goto_d
    if-eqz v8, :cond_17

    .line 455
    .line 456
    move v8, v7

    .line 457
    goto :goto_e

    .line 458
    :cond_17
    instance-of v8, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 459
    .line 460
    :goto_e
    if-eqz v8, :cond_19

    .line 461
    .line 462
    :cond_18
    :goto_f
    move v0, v5

    .line 463
    goto :goto_10

    .line 464
    :cond_19
    instance-of v8, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 465
    .line 466
    if-eqz v8, :cond_1b

    .line 467
    .line 468
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-nez v0, :cond_1a

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_18

    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    const/16 v9, 0xa

    .line 488
    .line 489
    if-le v8, v9, :cond_18

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-le v0, v9, :cond_18

    .line 496
    .line 497
    :cond_1b
    move v0, v7

    .line 498
    :goto_10
    if-ne v0, v7, :cond_1c

    .line 499
    .line 500
    move v0, v7

    .line 501
    goto :goto_11

    .line 502
    :cond_1c
    move v0, v5

    .line 503
    :goto_11
    if-eqz v0, :cond_1d

    .line 504
    .line 505
    move v5, v7

    .line 506
    :cond_1d
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 507
    .line 508
    move-object v4, p1

    .line 509
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_1e
    move v3, v2

    .line 514
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz p1, :cond_1f

    .line 531
    .line 532
    iget v3, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 533
    .line 534
    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    add-float/2addr v3, v5

    .line 539
    move-object v4, p1

    .line 540
    move v5, v9

    .line 541
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 542
    .line 543
    .line 544
    return-object v0
.end method

.method public static final l(LF1/t;I)I
    .locals 2

    .line 1
    sget-object v0, LF1/t;->e:LF1/t;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LF1/t;->a(LF1/t;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    move p0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v0

    .line 14
    :goto_0
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p1, v0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_2
    if-eqz p0, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    if-eqz p1, :cond_4

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_4
    return v0
.end method

.method public static m()V
    .locals 6

    .line 1
    sget-object v0, LSe/b;->h:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->d:LO8/M;

    .line 6
    .line 7
    iget-object v1, v1, LO8/M;->c:Landroid/view/View;

    .line 8
    .line 9
    check-cast v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getConfiguration(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-wide/16 v4, 0xc8

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lz9/c;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, v0, v1, v4}, Lz9/c;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;Landroid/widget/LinearLayout;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lz9/c;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, v0, v1, v4}, Lz9/c;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;Landroid/widget/LinearLayout;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public static n(Lkc/f;Lkc/a;)Z
    .locals 2

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ability"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LSe/b;->b:LI4/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LCa/b;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, LCa/b;->b(Lkc/f;Lkc/a;)Lkc/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lkc/f;->c:LAe/q;

    .line 27
    .line 28
    invoke-virtual {p0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lja/t;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lkc/e;->a(Lja/t;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v1

    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    return v1
.end method

.method public static o(ILjava/lang/String;)J
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p0, v0}, LSe/b;->f(Ljava/lang/String;IIZ)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, LIf/k;->m:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {p1, v12, p0, v11}, LSe/b;->f(Ljava/lang/String;IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    const-string v1, "matcher.group(1)"

    .line 33
    .line 34
    if-ne v5, v3, :cond_0

    .line 35
    .line 36
    sget-object v13, LIf/k;->m:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    invoke-virtual {v2, v13}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v8, "matcher.group(2)"

    .line 64
    .line 65
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v9, "matcher.group(3)"

    .line 78
    .line 79
    invoke-static {v1, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    if-ne v6, v3, :cond_1

    .line 88
    .line 89
    sget-object v10, LIf/k;->l:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    if-ne v7, v3, :cond_2

    .line 114
    .line 115
    sget-object v10, LIf/k;->k:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 135
    .line 136
    const-string v11, "US"

    .line 137
    .line 138
    invoke-static {v1, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v7, "this as java.lang.String).toLowerCase(locale)"

    .line 146
    .line 147
    invoke-static {v1, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-string v10, "MONTH_PATTERN.pattern()"

    .line 155
    .line 156
    invoke-static {v7, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x6

    .line 160
    invoke-static {v7, v1, v0, v0, v10}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    div-int/lit8 v7, v1, 0x4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    if-ne v4, v3, :cond_3

    .line 168
    .line 169
    sget-object v10, LIf/k;->j:Ljava/util/regex/Pattern;

    .line 170
    .line 171
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    invoke-static {p1, v12, p0, v0}, LSe/b;->f(Ljava/lang/String;IIZ)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_4
    const/16 p0, 0x46

    .line 201
    .line 202
    if-gt p0, v4, :cond_5

    .line 203
    .line 204
    const/16 p1, 0x64

    .line 205
    .line 206
    if-ge v4, p1, :cond_5

    .line 207
    .line 208
    add-int/lit16 v4, v4, 0x76c

    .line 209
    .line 210
    :cond_5
    if-ltz v4, :cond_6

    .line 211
    .line 212
    if-ge v4, p0, :cond_6

    .line 213
    .line 214
    add-int/lit16 v4, v4, 0x7d0

    .line 215
    .line 216
    :cond_6
    const/16 p0, 0x641

    .line 217
    .line 218
    const-string p1, "Failed requirement."

    .line 219
    .line 220
    if-lt v4, p0, :cond_c

    .line 221
    .line 222
    if-eq v7, v3, :cond_b

    .line 223
    .line 224
    if-gt v11, v6, :cond_a

    .line 225
    .line 226
    const/16 p0, 0x20

    .line 227
    .line 228
    if-ge v6, p0, :cond_a

    .line 229
    .line 230
    if-ltz v5, :cond_9

    .line 231
    .line 232
    const/16 p0, 0x18

    .line 233
    .line 234
    if-ge v5, p0, :cond_9

    .line 235
    .line 236
    if-ltz v8, :cond_8

    .line 237
    .line 238
    const/16 p0, 0x3c

    .line 239
    .line 240
    if-ge v8, p0, :cond_8

    .line 241
    .line 242
    if-ltz v9, :cond_7

    .line 243
    .line 244
    if-ge v9, p0, :cond_7

    .line 245
    .line 246
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 247
    .line 248
    sget-object p1, LJf/b;->e:Ljava/util/TimeZone;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 257
    .line 258
    .line 259
    sub-int/2addr v7, v11

    .line 260
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 261
    .line 262
    .line 263
    const/4 p1, 0x5

    .line 264
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xb

    .line 268
    .line 269
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0xc

    .line 273
    .line 274
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 275
    .line 276
    .line 277
    const/16 p1, 0xd

    .line 278
    .line 279
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 280
    .line 281
    .line 282
    const/16 p1, 0xe

    .line 283
    .line 284
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide p0

    .line 291
    return-wide p0

    .line 292
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
.end method

.method public static final p()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "This method must be executed in the UI thread"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static q(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 21
    .line 22
    cmpg-double v0, p0, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "Cannot round NaN value."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static r(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Cannot round NaN value."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static s(D)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Cannot round NaN value."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static t(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "toString(...)"

    .line 27
    .line 28
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final u(Lrf/o;Lrf/B;)Lrf/v;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "timeZone"

    .line 7
    .line 8
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Laf/e;->c:Laf/e;

    .line 12
    .line 13
    iget-object p0, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, v1, v2}, Laf/g;->i(IJ)Laf/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-wide v0, p0, Laf/e;->a:J

    .line 31
    .line 32
    iget p0, p0, Laf/e;->b:I

    .line 33
    .line 34
    int-to-long v2, p0

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "ofEpochSecond(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lrf/B;->a:Ljava/time/ZoneId;

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lrf/v;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lrf/v;-><init>(Ljava/time/LocalDateTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p1, LAe/g;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public static final v(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final w(Landroid/graphics/Bitmap;)LZ0/r;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v1, p0

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    mul-int v0, v6, v10

    .line 32
    .line 33
    new-array v4, v0, [I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move v9, v6

    .line 39
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lz7/c;->a:Lz7/a;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v5, Lz7/d;->d:Lz7/d;

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v5, Lz7/d;->e:Lz7/d;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v5, Lz7/d;->f:Lz7/d;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v5, Lz7/d;->g:Lz7/d;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v5, Lz7/d;->h:Lz7/d;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v5, Lz7/d;->i:Lz7/d;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/16 v5, 0x3100

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-ge v5, v0, :cond_6

    .line 91
    .line 92
    int-to-double v8, v5

    .line 93
    int-to-double v11, v0

    .line 94
    div-double/2addr v8, v11

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    int-to-double v11, v6

    .line 100
    mul-double/2addr v11, v8

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-int v0, v11

    .line 106
    if-ge v0, v7, :cond_1

    .line 107
    .line 108
    move v0, v7

    .line 109
    :cond_1
    int-to-double v11, v10

    .line 110
    mul-double/2addr v11, v8

    .line 111
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    double-to-int v5, v8

    .line 116
    if-ge v5, v7, :cond_2

    .line 117
    .line 118
    move v5, v7

    .line 119
    :cond_2
    if-ne v0, v6, :cond_3

    .line 120
    .line 121
    if-ne v5, v10, :cond_3

    .line 122
    .line 123
    :goto_1
    move-object/from16 v16, v1

    .line 124
    .line 125
    move/from16 p0, v7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    mul-int v8, v0, v5

    .line 129
    .line 130
    new-array v8, v8, [I

    .line 131
    .line 132
    int-to-float v9, v6

    .line 133
    int-to-float v11, v0

    .line 134
    div-float/2addr v9, v11

    .line 135
    int-to-float v11, v10

    .line 136
    int-to-float v12, v5

    .line 137
    div-float/2addr v11, v12

    .line 138
    move v12, v2

    .line 139
    :goto_2
    if-ge v12, v5, :cond_5

    .line 140
    .line 141
    int-to-float v13, v12

    .line 142
    mul-float/2addr v13, v11

    .line 143
    float-to-int v13, v13

    .line 144
    add-int/lit8 v14, v10, -0x1

    .line 145
    .line 146
    invoke-static {v13, v2, v14}, Lw7/c;->n(III)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    mul-int/2addr v13, v6

    .line 151
    mul-int v14, v12, v0

    .line 152
    .line 153
    move v15, v2

    .line 154
    :goto_3
    if-ge v15, v0, :cond_4

    .line 155
    .line 156
    move/from16 p0, v7

    .line 157
    .line 158
    int-to-float v7, v15

    .line 159
    mul-float/2addr v7, v9

    .line 160
    float-to-int v7, v7

    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    add-int/lit8 v1, v6, -0x1

    .line 164
    .line 165
    invoke-static {v7, v2, v1}, Lw7/c;->n(III)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-int v7, v14, v15

    .line 170
    .line 171
    add-int/2addr v1, v13

    .line 172
    aget v1, v4, v1

    .line 173
    .line 174
    aput v1, v8, v7

    .line 175
    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    move/from16 v7, p0

    .line 179
    .line 180
    move-object/from16 v1, v16

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object/from16 v16, v1

    .line 184
    .line 185
    move/from16 p0, v7

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object v4, v8

    .line 191
    goto :goto_1

    .line 192
    :goto_4
    new-instance v1, LA7/d;

    .line 193
    .line 194
    invoke-direct {v1, v0, v5, v4}, LA7/d;-><init>(II[I)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object/from16 v16, v1

    .line 199
    .line 200
    move/from16 p0, v7

    .line 201
    .line 202
    new-instance v1, LA7/d;

    .line 203
    .line 204
    invoke-direct {v1, v6, v10, v4}, LA7/d;-><init>(II[I)V

    .line 205
    .line 206
    .line 207
    :goto_5
    new-instance v0, LA7/c;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    new-array v4, v2, [Lz7/a;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, [Lz7/a;

    .line 224
    .line 225
    :goto_6
    iget-object v1, v1, LA7/d;->a:[I

    .line 226
    .line 227
    invoke-direct {v0, v1, v3}, LA7/c;-><init>([I[Lz7/a;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "swatches"

    .line 231
    .line 232
    iget-object v0, v0, LA7/c;->e:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v3, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_8

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_9

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_9
    move-object v7, v6

    .line 271
    check-cast v7, Lz7/b;

    .line 272
    .line 273
    iget v7, v7, Lz7/b;->b:I

    .line 274
    .line 275
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move-object v9, v8

    .line 280
    check-cast v9, Lz7/b;

    .line 281
    .line 282
    iget v9, v9, Lz7/b;->b:I

    .line 283
    .line 284
    if-ge v7, v9, :cond_b

    .line 285
    .line 286
    move-object v6, v8

    .line 287
    move v7, v9

    .line 288
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_a

    .line 293
    .line 294
    :goto_7
    check-cast v6, Lz7/b;

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_1a

    .line 305
    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lz7/d;

    .line 311
    .line 312
    iget-object v8, v7, Lz7/d;->c:[F

    .line 313
    .line 314
    iget-object v9, v7, Lz7/d;->a:[F

    .line 315
    .line 316
    array-length v10, v8

    .line 317
    const/4 v11, 0x0

    .line 318
    move v12, v2

    .line 319
    move v13, v11

    .line 320
    :goto_9
    if-ge v12, v10, :cond_d

    .line 321
    .line 322
    aget v14, v8, v12

    .line 323
    .line 324
    cmpl-float v15, v14, v11

    .line 325
    .line 326
    if-lez v15, :cond_c

    .line 327
    .line 328
    add-float/2addr v13, v14

    .line 329
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_d
    cmpg-float v10, v13, v11

    .line 333
    .line 334
    if-nez v10, :cond_e

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_e
    array-length v10, v8

    .line 338
    move v12, v2

    .line 339
    :goto_a
    if-ge v12, v10, :cond_10

    .line 340
    .line 341
    aget v14, v8, v12

    .line 342
    .line 343
    cmpl-float v15, v14, v11

    .line 344
    .line 345
    if-lez v15, :cond_f

    .line 346
    .line 347
    div-float/2addr v14, v13

    .line 348
    aput v14, v8, v12

    .line 349
    .line 350
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/4 v10, 0x1

    .line 358
    const/4 v12, 0x0

    .line 359
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_18

    .line 364
    .line 365
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lz7/b;

    .line 370
    .line 371
    iget-object v14, v13, Lz7/b;->c:[F

    .line 372
    .line 373
    aget v15, v14, p0

    .line 374
    .line 375
    move/from16 v17, v2

    .line 376
    .line 377
    iget-object v2, v7, Lz7/d;->b:[F

    .line 378
    .line 379
    aget v16, v9, v17

    .line 380
    .line 381
    cmpl-float v16, v15, v16

    .line 382
    .line 383
    if-ltz v16, :cond_11

    .line 384
    .line 385
    const/16 v16, 0x2

    .line 386
    .line 387
    aget v18, v9, v16

    .line 388
    .line 389
    cmpg-float v15, v15, v18

    .line 390
    .line 391
    if-gtz v15, :cond_11

    .line 392
    .line 393
    aget v14, v14, v16

    .line 394
    .line 395
    aget v15, v2, v17

    .line 396
    .line 397
    cmpl-float v15, v14, v15

    .line 398
    .line 399
    if-ltz v15, :cond_11

    .line 400
    .line 401
    aget v15, v2, v16

    .line 402
    .line 403
    cmpg-float v14, v14, v15

    .line 404
    .line 405
    if-gtz v14, :cond_11

    .line 406
    .line 407
    iget v14, v13, Lz7/b;->a:I

    .line 408
    .line 409
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    check-cast v14, Ljava/lang/Boolean;

    .line 418
    .line 419
    if-eqz v14, :cond_12

    .line 420
    .line 421
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-nez v14, :cond_11

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_11
    const/16 v18, 0x0

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_12
    :goto_d
    iget-object v14, v13, Lz7/b;->c:[F

    .line 432
    .line 433
    if-eqz v6, :cond_13

    .line 434
    .line 435
    iget v15, v6, Lz7/b;->b:I

    .line 436
    .line 437
    :goto_e
    const/16 v18, 0x0

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_13
    move/from16 v15, p0

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :goto_f
    iget-object v5, v7, Lz7/d;->c:[F

    .line 444
    .line 445
    aget v19, v5, v17

    .line 446
    .line 447
    cmpl-float v20, v19, v11

    .line 448
    .line 449
    const/high16 v21, 0x3f800000    # 1.0f

    .line 450
    .line 451
    if-lez v20, :cond_14

    .line 452
    .line 453
    aget v20, v14, p0

    .line 454
    .line 455
    aget v22, v9, p0

    .line 456
    .line 457
    sub-float v20, v20, v22

    .line 458
    .line 459
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 460
    .line 461
    .line 462
    move-result v20

    .line 463
    sub-float v20, v21, v20

    .line 464
    .line 465
    mul-float v20, v20, v19

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_14
    move/from16 v20, v11

    .line 469
    .line 470
    :goto_10
    aget v19, v5, p0

    .line 471
    .line 472
    cmpl-float v22, v19, v11

    .line 473
    .line 474
    if-lez v22, :cond_15

    .line 475
    .line 476
    aget v14, v14, v16

    .line 477
    .line 478
    aget v2, v2, p0

    .line 479
    .line 480
    sub-float/2addr v14, v2

    .line 481
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sub-float v21, v21, v2

    .line 486
    .line 487
    mul-float v21, v21, v19

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_15
    move/from16 v21, v11

    .line 491
    .line 492
    :goto_11
    aget v2, v5, v16

    .line 493
    .line 494
    cmpl-float v5, v2, v11

    .line 495
    .line 496
    if-lez v5, :cond_16

    .line 497
    .line 498
    iget v5, v13, Lz7/b;->b:I

    .line 499
    .line 500
    int-to-float v5, v5

    .line 501
    int-to-float v14, v15

    .line 502
    div-float/2addr v5, v14

    .line 503
    mul-float/2addr v5, v2

    .line 504
    goto :goto_12

    .line 505
    :cond_16
    move v5, v11

    .line 506
    :goto_12
    add-float v20, v20, v21

    .line 507
    .line 508
    add-float v2, v20, v5

    .line 509
    .line 510
    cmpl-float v5, v2, v10

    .line 511
    .line 512
    if-lez v5, :cond_17

    .line 513
    .line 514
    move v10, v2

    .line 515
    move-object v12, v13

    .line 516
    :cond_17
    :goto_13
    move/from16 v2, v17

    .line 517
    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :cond_18
    move/from16 v17, v2

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    if-eqz v12, :cond_19

    .line 525
    .line 526
    iget v2, v12, Lz7/b;->a:I

    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    :cond_19
    invoke-virtual {v1, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move/from16 v2, v17

    .line 541
    .line 542
    goto/16 :goto_8

    .line 543
    .line 544
    :cond_1a
    const/16 v18, 0x0

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lz7/d;->e:Lz7/d;

    .line 550
    .line 551
    const-string v2, "target"

    .line 552
    .line 553
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lz7/b;

    .line 561
    .line 562
    const/4 v1, -0x1

    .line 563
    if-eqz v0, :cond_1b

    .line 564
    .line 565
    iget v0, v0, Lz7/b;->a:I

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_1b
    move v0, v1

    .line 569
    :goto_14
    if-ne v0, v1, :cond_1c

    .line 570
    .line 571
    return-object v18

    .line 572
    :cond_1c
    invoke-static {v0}, LZ0/I;->c(I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    new-instance v2, LZ0/r;

    .line 577
    .line 578
    invoke-direct {v2, v0, v1}, LZ0/r;-><init>(J)V

    .line 579
    .line 580
    .line 581
    return-object v2
.end method

.method public static final x(Ly1/l;ILE9/P1;)V
    .locals 8

    .line 1
    new-instance v0, LH0/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Ly1/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Ly1/l;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, LH0/e;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, LH0/e;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, LH0/e;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, LH0/e;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ly1/l;

    .line 31
    .line 32
    invoke-static {p0}, Ly1/o;->e(Ly1/l;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Ly1/l;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 37
    .line 38
    iget-object v4, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Ly1/q;->i:Ly1/t;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, LX/K;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Ly1/l;->d()Lq1/e0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-static {v2}, Lo1/k0;->g(Lo1/y;)LY0/c;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, LQf/l;->z(LY0/c;)LN1/k;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, LN1/k;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v6, Ly1/i;->e:Ly1/t;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 75
    .line 76
    invoke-virtual {v3, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v6, 0x0

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    move-object v3, v6

    .line 84
    :cond_3
    check-cast v3, LPe/f;

    .line 85
    .line 86
    sget-object v7, Ly1/q;->u:Ly1/t;

    .line 87
    .line 88
    invoke-virtual {v4, v7}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v6, v4

    .line 96
    :goto_2
    check-cast v6, Ly1/h;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v3, v6, Ly1/h;->b:LPe/a;

    .line 103
    .line 104
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x0

    .line 115
    cmpl-float v3, v3, v4

    .line 116
    .line 117
    if-lez v3, :cond_5

    .line 118
    .line 119
    add-int/lit8 v3, p1, 0x1

    .line 120
    .line 121
    new-instance v4, Lx1/f;

    .line 122
    .line 123
    invoke-direct {v4, p0, v3, v5, v2}, Lx1/f;-><init>(Ly1/l;ILN1/k;Lq1/e0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v4}, LE9/P1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v3, p2}, LSe/b;->x(Ly1/l;ILE9/P1;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {p0, v1, v1}, Ly1/l;->i(ZZ)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_0

    .line 138
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 139
    .line 140
    invoke-static {p0}, LH/b;->b(Ljava/lang/String;)LAe/g;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_7
    return-void
.end method

.method public static final y(LS0/p;Lc6/s;Z)LS0/p;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lm5/b;->t(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lc6/i;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lc6/i;-><init>(Lc6/s;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lc6/i;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, v1}, Lc6/i;-><init>(Lc6/s;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    new-instance p2, Lc6/i;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p2, p1, v0}, Lc6/i;-><init>(Lc6/s;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p2}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    return-object p0
.end method
