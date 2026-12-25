.class public final Lg9/g;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lg9/b0;

.field public f:Ljava/util/List;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg9/b0;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg9/g;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/g;->e:Lg9/b0;

    .line 17
    .line 18
    sget-object p1, Lze/s;->a:Lze/s;

    .line 19
    .line 20
    iput-object p1, p0, Lg9/g;->f:Ljava/util/List;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lg9/g;->g:Lhf/Z;

    .line 28
    .line 29
    sget-object p2, Laa/b;->a:Lye/p;

    .line 30
    .line 31
    new-instance p2, Lhf/I;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lg9/g;->h:Lhf/I;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lg9/l;

    .line 23
    .line 24
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, LZd/a;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lze/l;->h0(Ljava/util/List;)LXe/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LXe/i;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    move-object v1, v0

    .line 12
    check-cast v1, LQ0/B;

    .line 13
    .line 14
    iget-object v1, v1, LQ0/B;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ListIterator;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lg9/l;

    .line 29
    .line 30
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v2, v2, LZd/a;->a:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, LZd/a;->h()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-super {p0}, LZd/a;->h()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg9/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lg9/l;->a()LZd/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, LZd/a;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg9/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lg9/l;->a()LZd/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, LZd/a;->l()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m(Lw7/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lg9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lg9/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lg9/h;

    .line 8
    .line 9
    new-instance v0, Le9/L2;

    .line 10
    .line 11
    new-instance v2, LI9/p;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v2, p0, v3}, LI9/p;-><init>(Lg9/g;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Le9/L2;-><init>(Ljava/lang/String;LNe/a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lg9/h;-><init>(Le9/L2;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v0, p1, Lg9/e;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lg9/j;

    .line 29
    .line 30
    new-instance v0, Le9/T4;

    .line 31
    .line 32
    new-instance v2, LI9/p;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v2, p0, v3}, LI9/p;-><init>(Lg9/g;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Le9/T4;-><init>(Ljava/lang/String;LNe/a;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Lg9/j;-><init>(Le9/T4;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v0, p1, Lg9/f;

    .line 46
    .line 47
    iget-object v2, p0, Lg9/g;->e:Lg9/b0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance p1, Lg9/k;

    .line 52
    .line 53
    new-instance v0, Lj9/g;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lj9/g;-><init>(Ljava/lang/String;Lg9/b0;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Lg9/k;-><init>(Lj9/g;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of p1, p1, Lg9/d;

    .line 63
    .line 64
    if-eqz p1, :cond_9

    .line 65
    .line 66
    iget-object p1, p0, Lg9/g;->f:Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v3, v1, Lg9/k;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lg9/k;

    .line 102
    .line 103
    new-instance v0, Lg9/i;

    .line 104
    .line 105
    new-instance v1, Lj9/h;

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p1, p1, Lg9/k;->d:Lj9/g;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    new-instance v3, LI9/p;

    .line 114
    .line 115
    const/16 v4, 0x8

    .line 116
    .line 117
    invoke-direct {v3, p0, v4}, LI9/p;-><init>(Lg9/g;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p1, v2, v3}, Lj9/h;-><init>(Lj9/g;Lg9/b0;LI9/p;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1}, Lg9/i;-><init>(Lj9/h;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :goto_1
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 128
    .line 129
    iget-object v1, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 130
    .line 131
    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/o;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lg9/g;->f:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lg9/l;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, LZd/a;->l()V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v1, p0, Lg9/g;->f:Ljava/util/List;

    .line 159
    .line 160
    check-cast v1, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lg9/g;->f:Ljava/util/List;

    .line 167
    .line 168
    iget-boolean v1, p0, LZd/a;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {p1}, Lg9/l;->a()LZd/a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, LZd/a;->e()V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/o;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Lg9/l;->a()LZd/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, LZd/a;->k()V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-object v0, p0, Lg9/g;->g:Lhf/Z;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string v0, "Preview requires Setting in stack"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_9
    new-instance p1, LK4/a;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p1
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lze/l;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lg9/g;->f:Ljava/util/List;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lze/l;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lg9/g;->f:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 32
    .line 33
    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/o;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lg9/l;

    .line 46
    .line 47
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, LZd/a;->l()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v0}, Lze/l;->h0(Ljava/util/List;)LXe/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LXe/i;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_0
    move-object v1, v0

    .line 63
    check-cast v1, LQ0/B;

    .line 64
    .line 65
    iget-object v1, v1, LQ0/B;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/ListIterator;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lg9/l;

    .line 80
    .line 81
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-boolean v2, v2, LZd/a;->a:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lg9/l;->a()LZd/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, LZd/a;->h()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lg9/l;

    .line 104
    .line 105
    iget-object v1, p0, Lg9/g;->g:Lhf/Z;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 111
    .line 112
    sget-object v1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/o;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lg9/l;->a()LZd/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, LZd/a;->k()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lg9/g;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lg9/g;->n(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
