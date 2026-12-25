.class public final LH9/A;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:LCc/d;

.field public final f:LX9/Z;

.field public final g:Ljava/lang/String;

.field public h:Landroid/view/MotionEvent;

.field public final i:Lr8/d;


# direct methods
.method public constructor <init>(LCc/d;LX9/Z;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LH9/A;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p1, p0, LH9/A;->e:LCc/d;

    .line 12
    .line 13
    iput-object p2, p0, LH9/A;->f:LX9/Z;

    .line 14
    .line 15
    const-string p1, "GestureShortcutPresenter"

    .line 16
    .line 17
    iput-object p1, p0, LH9/A;->g:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Lr8/d;

    .line 20
    .line 21
    new-instance p2, LH9/y;

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-direct {p2, p0, p3}, LH9/y;-><init>(LH9/A;I)V

    .line 25
    .line 26
    .line 27
    new-instance p3, LH9/y;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p3, p0, v0}, LH9/y;-><init>(LH9/A;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, p1, Lr8/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p2, p1, Lr8/d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p3, p1, Lr8/d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, LH9/A;->i:Lr8/d;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/A;->e:LCc/d;

    .line 5
    .line 6
    iget-object v0, v0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iget-object v1, p0, LH9/A;->i:Lr8/d;

    .line 9
    .line 10
    iget-object v2, v1, Lr8/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LH9/A;

    .line 13
    .line 14
    new-instance v3, LH9/z;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4, v2, v1}, LH9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LH9/A;->n()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LH9/A;->f:LX9/Z;

    .line 27
    .line 28
    iget-object v1, v0, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 29
    .line 30
    new-instance v2, LH9/y;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, LH9/y;-><init>(LH9/A;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, LB9/U;

    .line 37
    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    invoke-direct {v3, v4, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, LH9/A;->d:Landroidx/lifecycle/v;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, LX9/Z;->s1:Landroidx/lifecycle/F;

    .line 49
    .line 50
    new-instance v1, LH9/y;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, p0, v3}, LH9/y;-><init>(LH9/A;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, LB9/U;

    .line 57
    .line 58
    invoke-direct {v3, v4, v1}, LB9/U;-><init>(ILNe/d;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LE8/a;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/16 v3, 0xd

    .line 68
    .line 69
    invoke-direct {v0, p0, v1, v3}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Lm5/b;->P(Landroidx/lifecycle/v;LNe/f;)Lef/z0;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, LH9/A;->f:LX9/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, LX9/Z;->s1:Landroidx/lifecycle/F;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "control mode: "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", toolbar show: "

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "tag"

    .line 36
    .line 37
    iget-object v4, p0, LH9/A;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "message"

    .line 43
    .line 44
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "]["

    .line 50
    .line 51
    const-string v6, "]"

    .line 52
    .line 53
    const-string v7, "["

    .line 54
    .line 55
    invoke-static {v7, v3, v5, v4, v6}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, LH9/A;->e:LCc/d;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "mode_mumu"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, LX9/Z;->s0()Lhf/X;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eq v0, v1, :cond_0

    .line 107
    .line 108
    iget-object v0, v2, LCc/d;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    if-ne v0, v1, :cond_0

    .line 128
    .line 129
    iget-object v0, v2, LCc/d;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    iget-object v0, p0, LH9/A;->h:Landroid/view/MotionEvent;

    .line 138
    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    iget-object v0, v2, LCc/d;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, LH9/A;->e:LCc/d;

    .line 2
    .line 3
    iget-object v1, v0, LCc/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_5

    .line 23
    .line 24
    iget-object v1, v0, LCc/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lba/n;->A(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, LCc/d;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    check-cast v3, Lf2/c;

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    iput v4, v3, Lf2/c;->i:I

    .line 53
    .line 54
    iput v2, v3, Lf2/c;->t:I

    .line 55
    .line 56
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 57
    .line 58
    sget-object v5, Lha/s;->a:Lye/p;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "getContext(...)"

    .line 65
    .line 66
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lha/s;->b(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    const v5, 0x7f070419

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const v5, 0x7f070418

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v5}, Lm5/e;->Q(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    move v3, v2

    .line 92
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v3, v5, :cond_3

    .line 97
    .line 98
    add-int/lit8 v5, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 115
    .line 116
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    iget-object v1, v0, LCc/d;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, LCc/d;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, LCc/d;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    iget-object v0, v0, LCc/d;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-static {v0}, Lba/n;->p(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
