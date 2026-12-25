.class public abstract Lf3/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lt8/b;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Lf3/b0;)V
    .locals 2

    .line 1
    iget v0, p0, Lf3/b0;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/b0;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lf3/b0;->c()I

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Lf3/b0;Lf3/b0;La3/E;La3/E;)Z
.end method

.method public final c(Lf3/b0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf3/I;->a:Lt8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Lf3/b0;->q(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lf3/b0;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object v3, p1, Lf3/b0;->h:Lf3/b0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, p1, Lf3/b0;->i:Lf3/b0;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iput-object v4, p1, Lf3/b0;->h:Lf3/b0;

    .line 25
    .line 26
    :cond_0
    iput-object v4, p1, Lf3/b0;->i:Lf3/b0;

    .line 27
    .line 28
    iget v3, p1, Lf3/b0;->j:I

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0x10

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lf3/T;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->r0()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LGf/l;

    .line 42
    .line 43
    iget-object v5, v4, LGf/l;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, LMf/a;

    .line 46
    .line 47
    iget-object v6, v4, LGf/l;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lj8/c;

    .line 50
    .line 51
    iget v7, v4, LGf/l;->b:I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-ne v7, v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v4, LGf/l;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/view/View;

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    :goto_0
    move v1, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    const/4 v9, 0x2

    .line 73
    if-eq v7, v9, :cond_7

    .line 74
    .line 75
    :try_start_0
    iput v9, v4, LGf/l;->b:I

    .line 76
    .line 77
    iget-object v7, v6, Lj8/c;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v9, -0x1

    .line 86
    if-ne v7, v9, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4, v2}, LGf/l;->B(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_1
    iput v8, v4, LGf/l;->b:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :try_start_1
    invoke-virtual {v5, v7}, LMf/a;->h(I)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5, v7}, LMf/a;->l(I)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, LGf/l;->B(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Lj8/c;->v(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iput v8, v4, LGf/l;->b:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_2
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Lf3/T;->n(Lf3/b0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lf3/T;->j(Lf3/b0;)V

    .line 125
    .line 126
    .line 127
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v4, "after removing animated view: "

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v4, ", "

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "RecyclerView"

    .line 154
    .line 155
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_6
    xor-int/lit8 v3, v1, 0x1

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->t0(Z)V

    .line 161
    .line 162
    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Lf3/b0;->m()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0, v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :goto_3
    iput v8, v4, LGf/l;->b:I

    .line 176
    .line 177
    throw p1

    .line 178
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    :goto_4
    return-void
.end method

.method public abstract d(Lf3/b0;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
