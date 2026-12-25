.class public final Lq1/A0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq1/H;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/A0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq1/A0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/A0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1/A0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lq1/A0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq1/H;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq1/H;->n0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lq1/H;

    .line 2
    .line 3
    iget-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq1/H;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lq1/H;->N(ILq1/H;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/A0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq1/H;

    .line 4
    .line 5
    iget-object v1, v0, Lq1/H;->E:Lga/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq1/H;->V()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v2}, Ln1/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lq1/H;->n:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->f:LNe/a;

    .line 35
    .line 36
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v2, v0, Lq1/H;->F:Lo1/L;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lo1/L;->f(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-boolean v3, v0, Lq1/H;->s:Z

    .line 48
    .line 49
    iget-boolean v2, v0, Lq1/H;->O:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iput-boolean v3, v0, Lq1/H;->O:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v2, v0, Lq1/H;->E:Lga/f;

    .line 57
    .line 58
    iget-object v2, v2, Lga/f;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lq1/w0;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    :goto_1
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-boolean v5, v4, LS0/o;->n:Z

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4}, LS0/o;->N0()V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v4, v4, LS0/o;->e:LS0/o;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move-object v4, v2

    .line 76
    :goto_2
    if-eqz v4, :cond_8

    .line 77
    .line 78
    iget-boolean v5, v4, LS0/o;->n:Z

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v4}, LS0/o;->P0()V

    .line 83
    .line 84
    .line 85
    :cond_7
    iget-object v4, v4, LS0/o;->e:LS0/o;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    .line 89
    .line 90
    iget-boolean v4, v2, LS0/o;->n:Z

    .line 91
    .line 92
    if-eqz v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v2}, LS0/o;->J0()V

    .line 95
    .line 96
    .line 97
    :cond_9
    iget-object v2, v2, LS0/o;->e:LS0/o;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_a
    :goto_4
    iget v2, v0, Lq1/H;->b:I

    .line 101
    .line 102
    sget-object v4, Ly1/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iput v4, v0, Lq1/H;->b:I

    .line 110
    .line 111
    iget-object v4, v0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 112
    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v2}, LX/y;->g(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()LX/y;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget v6, v0, Lq1/H;->b:I

    .line 129
    .line 130
    invoke-virtual {v4, v6, v0}, LX/y;->i(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    iget-object v4, v1, Lga/f;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, LS0/o;

    .line 136
    .line 137
    :goto_5
    if-eqz v4, :cond_c

    .line 138
    .line 139
    invoke-virtual {v4}, LS0/o;->I0()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v4, LS0/o;->f:LS0/o;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_c
    invoke-virtual {v1}, Lga/f;->g()V

    .line 146
    .line 147
    .line 148
    const/16 v4, 0x8

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lga/f;->e(I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, Lq1/H;->T()V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-static {v0}, Lq1/H;->u0(Lq1/H;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 163
    .line 164
    if-eqz v1, :cond_10

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 167
    .line 168
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->F:LT0/c;

    .line 169
    .line 170
    if-eqz v4, :cond_f

    .line 171
    .line 172
    iget-object v6, v4, LT0/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 173
    .line 174
    iget-object v7, v4, LT0/c;->a:Lj8/c;

    .line 175
    .line 176
    iget-object v4, v4, LT0/c;->h:LX/z;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, LX/z;->e(I)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_e

    .line 183
    .line 184
    invoke-virtual {v7, v6, v2, v3}, Lj8/c;->u(Landroid/view/View;IZ)V

    .line 185
    .line 186
    .line 187
    :cond_e
    invoke-virtual {v0}, Lq1/H;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 194
    .line 195
    sget-object v3, Ly1/q;->q:Ly1/t;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, LX/K;->b(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v2, v5, :cond_f

    .line 202
    .line 203
    iget v2, v0, Lq1/H;->b:I

    .line 204
    .line 205
    invoke-virtual {v4, v2}, LX/z;->a(I)Z

    .line 206
    .line 207
    .line 208
    iget v2, v0, Lq1/H;->b:I

    .line 209
    .line 210
    invoke-virtual {v7, v6, v2, v5}, Lj8/c;->u(Landroid/view/View;IZ)V

    .line 211
    .line 212
    .line 213
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Lz1/a;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v0, v5}, Lz1/a;->g(Lq1/H;Z)V

    .line 218
    .line 219
    .line 220
    :cond_10
    return-void
.end method

.method public final g(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lq1/H;->g0(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lq1/H;->o0(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/A0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lq1/H;

    .line 2
    .line 3
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/A0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq1/H;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/A0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
