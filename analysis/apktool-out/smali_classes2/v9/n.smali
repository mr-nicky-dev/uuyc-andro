.class public final Lv9/n;
.super Lfe/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final g:Landroid/view/SurfaceView;

.field public final h:J

.field public i:I


# direct methods
.method public constructor <init>(Lcom/remote/streamer/StreamerSurfaceView;)V
    .locals 2

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfe/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv9/n;->g:Landroid/view/SurfaceView;

    .line 10
    .line 11
    const-wide/16 v0, 0x12c

    .line 12
    .line 13
    iput-wide v0, p0, Lv9/n;->h:J

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lv9/n;->i:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfe/n;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv9/o;

    .line 8
    .line 9
    iget p1, p1, Lv9/o;->a:I

    .line 10
    .line 11
    iput p1, p0, Lv9/n;->i:I

    .line 12
    .line 13
    iget-object p1, p0, Lv9/n;->g:Landroid/view/SurfaceView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget v0, p0, Lv9/n;->i:I

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lf3/D;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final r(Lf3/b0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lv9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lv9/m;

    .line 6
    .line 7
    invoke-virtual {p1}, Lv9/m;->t()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    .line 1
    const p1, 0x7f0e0138

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public final x(Lf3/b0;ILjava/util/List;)V
    .locals 7

    .line 1
    check-cast p1, Lv9/m;

    .line 2
    .line 3
    iget-object p3, p1, Lv9/m;->u:LO8/M;

    .line 4
    .line 5
    iget v0, p0, Lv9/n;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Lv9/n;->g:Landroid/view/SurfaceView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, ", surfaceId "

    .line 18
    .line 19
    const-string v5, ", tag "

    .line 20
    .line 21
    const-string v6, "onBindContentView position "

    .line 22
    .line 23
    invoke-static {p2, v0, v6, v4, v5}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "  parent:"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ltb/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lfe/n;->e:Ljava/util/LinkedList;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lv9/o;

    .line 58
    .line 59
    iget v0, v0, Lv9/o;->a:I

    .line 60
    .line 61
    iget v3, p0, Lv9/n;->i:I

    .line 62
    .line 63
    if-ne v0, v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lv9/o;

    .line 71
    .line 72
    iget-object p2, p2, Lv9/o;->b:Lv9/p;

    .line 73
    .line 74
    sget-object v0, Lv9/p;->c:Lv9/p;

    .line 75
    .line 76
    if-ne p2, v0, :cond_1

    .line 77
    .line 78
    iget-object p2, p3, LO8/M;->b:Landroid/view/View;

    .line 79
    .line 80
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    iget-object v0, p1, Lv9/m;->w:Lu9/l;

    .line 83
    .line 84
    new-instance v1, LJ9/r0;

    .line 85
    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-direct {v1, v2, v0}, LJ9/r0;-><init>(ILPe/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    iput-boolean p2, p1, Lv9/m;->v:Z

    .line 96
    .line 97
    iget-object p1, p3, LO8/M;->b:Landroid/view/View;

    .line 98
    .line 99
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    new-instance p2, LJ9/r0;

    .line 102
    .line 103
    const/16 p3, 0xd

    .line 104
    .line 105
    invoke-direct {p2, p3, v0}, LJ9/r0;-><init>(ILPe/a;)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, Lv9/n;->h:J

    .line 109
    .line 110
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    invoke-virtual {p1}, Lv9/m;->t()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lv9/m;->t()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v1, p0, Lv9/n;->i:I

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    return-void

    .line 145
    :cond_4
    :goto_1
    iget-object p1, p1, Lv9/m;->x:Lv9/n;

    .line 146
    .line 147
    iget-object v0, p1, Lv9/n;->g:Landroid/view/SurfaceView;

    .line 148
    .line 149
    invoke-static {v0}, Lda/o;->t(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object p3, p3, LO8/M;->b:Landroid/view/View;

    .line 153
    .line 154
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    const/4 v3, -0x1

    .line 159
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-virtual {p3, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget p1, p1, Lv9/n;->i:I

    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 176
    .line 177
    new-instance p3, LS8/F;

    .line 178
    .line 179
    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lv9/o;

    .line 184
    .line 185
    iget-object p2, p2, Lv9/o;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {p3, p2}, LS8/F;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p3}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 3

    .line 1
    new-instance p2, Lv9/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e0138

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0b0367

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const v0, 0x7f0b036b

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const v0, 0x7f0b047d

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/ProgressBar;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v0, LO8/M;

    .line 53
    .line 54
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v0, p1, v1, v2}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0, v0}, Lv9/m;-><init>(Lv9/n;LO8/M;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string v0, "Missing required view with ID: "

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2
.end method
