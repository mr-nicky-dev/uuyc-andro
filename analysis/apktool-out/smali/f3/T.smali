.class public final Lf3/T;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3/T;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 33
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf3/T;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 34
    iput p1, p0, Lf3/T;->a:I

    .line 35
    iput p1, p0, Lf3/T;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 18
    iput-object v0, p0, Lf3/T;->f:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lf3/T;->a:I

    .line 21
    iput v0, p0, Lf3/T;->b:I

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf3/T;->c:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Lt8/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lt8/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 25
    iput-object p2, p0, Lf3/T;->f:Ljava/lang/Object;

    .line 26
    invoke-static {}, Lr8/a;->j()Lr8/a;

    move-result-object v0

    .line 27
    iput-object p1, v0, Lr8/a;->a:Ljava/lang/Object;

    .line 28
    iput-object p2, v0, Lr8/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 4
    iput-object v0, p0, Lf3/T;->f:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lf3/T;->a:I

    .line 7
    iput v0, p0, Lf3/T;->b:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf3/T;->c:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Lt8/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lt8/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 11
    iput-object p2, p0, Lf3/T;->g:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lr8/a;->j()Lr8/a;

    move-result-object v0

    .line 13
    iput-object p1, v0, Lr8/a;->a:Ljava/lang/Object;

    .line 14
    iput-object p2, v0, Lr8/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf3/b0;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lf3/b0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lf3/b0;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->a1:Lf3/d0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lf3/d0;->e:Lf3/c0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lf3/c0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lv2/b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    invoke-static {v0, v2}, Lv2/O;->n(Landroid/view/View;Lv2/b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p2, :cond_6

    .line 35
    .line 36
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Lf3/U;

    .line 37
    .line 38
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    check-cast p2, Landroidx/leanback/widget/d;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroidx/leanback/widget/d;->a(Lf3/b0;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-ge v4, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lf3/U;

    .line 59
    .line 60
    check-cast v5, Landroidx/leanback/widget/d;

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Landroidx/leanback/widget/d;->a(Lf3/b0;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lf3/D;->s(Lf3/b0;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:LU3/e;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, LU3/e;->o(Lf3/b0;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "dispatchViewRecycled: "

    .line 91
    .line 92
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v1, "RecyclerView"

    .line 103
    .line 104
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_6
    iput-object v3, p1, Lf3/b0;->s:Lf3/D;

    .line 108
    .line 109
    iput-object v3, p1, Lf3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p0}, Lf3/T;->c()Lf3/S;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v1, p1, Lf3/b0;->f:I

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lf3/S;->a(I)Lf3/Q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lf3/Q;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object p2, p2, Lf3/S;->a:Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lf3/Q;

    .line 133
    .line 134
    iget p2, p2, Lf3/Q;->b:I

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-gt p2, v1, :cond_7

    .line 141
    .line 142
    invoke-static {v0}, LO4/c;->m(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string p2, "this scrap item already exists"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lf3/b0;->p()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf3/X;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 16
    .line 17
    iget-boolean v1, v1, Lf3/X;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LMf/n;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, LMf/n;->g(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    const-string v2, "invalid position "

    .line 33
    .line 34
    const-string v3, ". State item count is "

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 41
    .line 42
    invoke-virtual {v2}, Lf3/X;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public c()Lf3/S;
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/S;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lf3/S;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lf3/S;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lf3/S;->b:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lf3/S;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lf3/T;->e()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lf3/S;

    .line 41
    .line 42
    return-object v0
.end method

.method public d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lf3/T;->m(IJ)Lf3/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lf3/b0;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/S;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lf3/S;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f(Lf3/D;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/T;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/S;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lf3/S;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v0, v0, Lf3/S;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    move p2, p1

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lf3/Q;

    .line 39
    .line 40
    iget-object v0, v0, Lf3/Q;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v2, p1

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lf3/b0;

    .line 54
    .line 55
    iget-object v3, v3, Lf3/b0;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v3}, LO4/c;->m(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lf3/T;->h(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->t1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->S0:LC0/x;

    .line 31
    .line 32
    iget-object v1, v0, LC0/x;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [I

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    iput v1, v0, LC0/x;->d:I

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public h(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 6
    .line 7
    const-string v2, "RecyclerView"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Recycling cached view at index "

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lf3/b0;

    .line 33
    .line 34
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CachedViewHolder to be recycled: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Lf3/T;->a(Lf3/b0;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lf3/b0;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lf3/b0;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lf3/b0;->n:Lf3/T;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lf3/T;->n(Lf3/b0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lf3/b0;->s()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Lf3/b0;->j:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Lf3/b0;->j:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lf3/T;->j(Lf3/b0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lf3/I;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lf3/b0;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lf3/I;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lf3/I;->d(Lf3/b0;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public j(Lf3/b0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:LC0/x;

    .line 10
    .line 11
    invoke-virtual {p1}, Lf3/b0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Lf3/b0;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_14

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lf3/b0;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_13

    .line 34
    .line 35
    invoke-virtual {p1}, Lf3/b0;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_12

    .line 40
    .line 41
    iget v3, p1, Lf3/b0;->j:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7, p1}, Lf3/D;->p(Lf3/b0;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move v7, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v7, v5

    .line 73
    :goto_1
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "cached view received recycle internal? "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    :goto_2
    if-nez v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lf3/b0;->j()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "RecyclerView"

    .line 136
    .line 137
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_6
    move v6, v5

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_7
    :goto_3
    iget v7, p0, Lf3/T;->b:I

    .line 144
    .line 145
    if-lez v7, :cond_f

    .line 146
    .line 147
    iget v7, p1, Lf3/b0;->j:I

    .line 148
    .line 149
    and-int/lit16 v7, v7, 0x20e

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget v8, p0, Lf3/T;->b:I

    .line 159
    .line 160
    if-lt v7, v8, :cond_9

    .line 161
    .line 162
    if-lez v7, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v5}, Lf3/T;->h(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v7, v7, -0x1

    .line 168
    .line 169
    :cond_9
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->t1:Z

    .line 170
    .line 171
    if-eqz v8, :cond_e

    .line 172
    .line 173
    if-lez v7, :cond_e

    .line 174
    .line 175
    iget v8, p1, Lf3/b0;->c:I

    .line 176
    .line 177
    iget-object v9, v2, LC0/x;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, [I

    .line 180
    .line 181
    if-eqz v9, :cond_b

    .line 182
    .line 183
    iget v9, v2, LC0/x;->d:I

    .line 184
    .line 185
    mul-int/lit8 v9, v9, 0x2

    .line 186
    .line 187
    move v10, v5

    .line 188
    :goto_4
    if-ge v10, v9, :cond_b

    .line 189
    .line 190
    iget-object v11, v2, LC0/x;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, [I

    .line 193
    .line 194
    aget v11, v11, v10

    .line 195
    .line 196
    if-ne v11, v8, :cond_a

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    add-int/lit8 v10, v10, 0x2

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    add-int/lit8 v7, v7, -0x1

    .line 203
    .line 204
    :goto_5
    if-ltz v7, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lf3/b0;

    .line 211
    .line 212
    iget v8, v8, Lf3/b0;->c:I

    .line 213
    .line 214
    iget-object v9, v2, LC0/x;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, [I

    .line 217
    .line 218
    if-eqz v9, :cond_d

    .line 219
    .line 220
    iget v9, v2, LC0/x;->d:I

    .line 221
    .line 222
    mul-int/lit8 v9, v9, 0x2

    .line 223
    .line 224
    move v10, v5

    .line 225
    :goto_6
    if-ge v10, v9, :cond_d

    .line 226
    .line 227
    iget-object v11, v2, LC0/x;->e:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v11, [I

    .line 230
    .line 231
    aget v11, v11, v10

    .line 232
    .line 233
    if-ne v11, v8, :cond_c

    .line 234
    .line 235
    add-int/lit8 v7, v7, -0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_c
    add-int/lit8 v10, v10, 0x2

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    add-int/2addr v7, v6

    .line 242
    :cond_e
    :goto_7
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move v0, v6

    .line 246
    goto :goto_9

    .line 247
    :cond_f
    :goto_8
    move v0, v5

    .line 248
    :goto_9
    if-nez v0, :cond_10

    .line 249
    .line 250
    invoke-virtual {p0, p1, v6}, Lf3/T;->a(Lf3/b0;Z)V

    .line 251
    .line 252
    .line 253
    :goto_a
    move v5, v0

    .line 254
    goto :goto_b

    .line 255
    :cond_10
    move v6, v5

    .line 256
    goto :goto_a

    .line 257
    :goto_b
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:LU3/e;

    .line 258
    .line 259
    invoke-virtual {v0, p1}, LU3/e;->o(Lf3/b0;)V

    .line 260
    .line 261
    .line 262
    if-nez v5, :cond_11

    .line 263
    .line 264
    if-nez v6, :cond_11

    .line 265
    .line 266
    if-eqz v3, :cond_11

    .line 267
    .line 268
    invoke-static {v4}, LO4/c;->m(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    iput-object v0, p1, Lf3/b0;->s:Lf3/D;

    .line 273
    .line 274
    iput-object v0, p1, Lf3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 275
    .line 276
    :cond_11
    return-void

    .line 277
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 282
    .line 283
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 299
    .line 300
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_14
    :goto_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v3, "Scrapped or attached views may not be recycled. isScrap:"

    .line 319
    .line 320
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lf3/b0;->l()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p1, " isAttached:"

    .line 331
    .line 332
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_15

    .line 340
    .line 341
    move v5, v6

    .line 342
    :cond_15
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0
.end method

.method public k(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Lf3/b0;->j:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lf3/b0;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lf3/I;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lf3/b0;->f()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lf3/i;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lf3/i;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lf3/b0;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, Lf3/b0;->n:Lf3/T;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p1, Lf3/b0;->o:Z

    .line 66
    .line 67
    iget-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lf3/b0;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lf3/b0;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 88
    .line 89
    iget-boolean v1, v1, Lf3/D;->b:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    :goto_1
    iput-object p0, p1, Lf3/b0;->n:Lf3/T;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p1, Lf3/b0;->o:Z

    .line 115
    .line 116
    iget-object v0, p0, Lf3/T;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public l(Lp8/d;ZLorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget-object v3, v1, Lf3/T;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v4, ", port="

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-virtual/range {p3 .. p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move/from16 v7, p2

    .line 29
    .line 30
    move v8, v6

    .line 31
    :goto_0
    :try_start_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v8, v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v9, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v10, "CheckHighSpeedList [start] info="

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v10, ", "

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v10, "="

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/4 v9, 0x1

    .line 86
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v11, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 96
    const/4 v12, -0x1

    .line 97
    if-eqz v11, :cond_0

    .line 98
    .line 99
    :goto_1
    move v0, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v13, "String2Int Exception ="

    .line 110
    .line 111
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LF/h;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v13, "CheckHighSpeedList [start] mPort="

    .line 131
    .line 132
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, LF/h;->z(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 155
    if-nez v11, :cond_2

    .line 156
    .line 157
    if-eq v12, v0, :cond_2

    .line 158
    .line 159
    :try_start_3
    iget v7, v1, Lf3/T;->a:I

    .line 160
    .line 161
    add-int/2addr v7, v9

    .line 162
    iput v7, v1, Lf3/T;->a:I

    .line 163
    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v11, "CheckHighSpeedList [start]  \u662f\u5426\u8981\u8fdb\u884cudp\u63a2\u6d4b="

    .line 170
    .line 171
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget-object v11, v11, Lh8/g;->m:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v11, "CheckHighSpeedList [start]  \u63d0\u4ea4udp\u63a2\u6d4b \u53c2\u6570 ip="

    .line 196
    .line 197
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v11, ", port=9999, \u6e38\u620f\u670d\u52a1\u5668port="

    .line 204
    .line 205
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v7, v7, Lh8/g;->m:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 234
    const-string v11, ","

    .line 235
    .line 236
    if-nez v7, :cond_1

    .line 237
    .line 238
    :try_start_4
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v7, v7, Lh8/g;->m:Ljava/lang/String;

    .line 243
    .line 244
    const-string v12, "true"

    .line 245
    .line 246
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_1

    .line 251
    .line 252
    const-string v7, "CheckHighSpeedList [start]  \u8fdb\u884cudp\u63a2\u6d4b "

    .line 253
    .line 254
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget v12, v7, Lm8/d;->f:I

    .line 262
    .line 263
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget v7, v7, Lm8/d;->e:I

    .line 268
    .line 269
    mul-int/lit8 v13, v7, 0x20

    .line 270
    .line 271
    iget-object v7, v1, Lf3/T;->h:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v15, v7

    .line 274
    check-cast v15, Lt8/b;

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/16 v11, 0x270f

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-static/range {v10 .. v16}, Lp8/d;->n(Ljava/lang/String;IIILjava/lang/String;Lp8/c;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_3
    move v7, v9

    .line 305
    goto :goto_5

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :cond_1
    const-string v7, "CheckHighSpeedList [start]  \u4e0d\u9700\u8981\u8fdb\u884cudp\u63a2\u6d4b "

    .line 309
    .line 310
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v7, Li8/a;

    .line 314
    .line 315
    invoke-direct {v7}, Li8/a;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v10, v7, Li8/a;->c:Ljava/lang/String;

    .line 319
    .line 320
    const/16 v10, 0x270f

    .line 321
    .line 322
    iput v10, v7, Li8/a;->d:I

    .line 323
    .line 324
    new-instance v10, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v7, Li8/a;->l:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v7, "CheckHighSpeedList [start]  \u4e0d\u9700\u8981\u8fdb\u884cudp\u63a2\u6d4b mHighSpeedUdpResult="

    .line 353
    .line 354
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 369
    .line 370
    .line 371
    :goto_4
    move v7, v9

    .line 372
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :catch_2
    move-exception v0

    .line 377
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "CheckHighSpeedList [start] Exception="

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_3
    move/from16 v7, p2

    .line 399
    .line 400
    :cond_4
    :goto_6
    return v7

    .line 401
    :cond_5
    return p2
.end method

.method public m(IJ)Lf3/b0;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf3/T;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v1, Lf3/T;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->T0:Lf3/X;

    .line 14
    .line 15
    if-ltz v0, :cond_58

    .line 16
    .line 17
    invoke-virtual {v4}, Lf3/X;->b()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v0, v5, :cond_58

    .line 22
    .line 23
    iget-boolean v5, v4, Lf3/X;->g:Z

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v5, :cond_6

    .line 29
    .line 30
    iget-object v5, v1, Lf3/T;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    move v10, v9

    .line 44
    :goto_0
    if-ge v10, v5, :cond_2

    .line 45
    .line 46
    iget-object v11, v1, Lf3/T;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lf3/b0;

    .line 55
    .line 56
    invoke-virtual {v11}, Lf3/b0;->s()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-nez v12, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11}, Lf3/b0;->e()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ne v12, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v11, v6}, Lf3/b0;->b(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 76
    .line 77
    iget-boolean v10, v10, Lf3/D;->b:Z

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->e:LMf/n;

    .line 82
    .line 83
    invoke-virtual {v10, v0, v9}, LMf/n;->g(II)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-lez v10, :cond_4

    .line 88
    .line 89
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 90
    .line 91
    invoke-virtual {v11}, Lf3/D;->a()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-ge v10, v11, :cond_4

    .line 96
    .line 97
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Lf3/D;->c(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    move v12, v9

    .line 104
    :goto_1
    if-ge v12, v5, :cond_4

    .line 105
    .line 106
    iget-object v13, v1, Lf3/T;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lf3/b0;

    .line 115
    .line 116
    invoke-virtual {v13}, Lf3/b0;->s()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-nez v14, :cond_3

    .line 121
    .line 122
    iget-wide v14, v13, Lf3/b0;->e:J

    .line 123
    .line 124
    cmp-long v14, v14, v10

    .line 125
    .line 126
    if-nez v14, :cond_3

    .line 127
    .line 128
    invoke-virtual {v13, v6}, Lf3/b0;->b(I)V

    .line 129
    .line 130
    .line 131
    move-object v11, v13

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 137
    :goto_3
    if-eqz v11, :cond_5

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move v5, v9

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move v5, v9

    .line 144
    const/4 v11, 0x0

    .line 145
    :goto_4
    iget-object v10, v1, Lf3/T;->c:Ljava/util/ArrayList;

    .line 146
    .line 147
    const-string v12, "RecyclerView"

    .line 148
    .line 149
    if-nez v11, :cond_1d

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    move v13, v9

    .line 156
    :goto_5
    if-ge v13, v11, :cond_9

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lf3/b0;

    .line 163
    .line 164
    invoke-virtual {v14}, Lf3/b0;->s()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-nez v15, :cond_8

    .line 169
    .line 170
    invoke-virtual {v14}, Lf3/b0;->e()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-ne v15, v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v14}, Lf3/b0;->i()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    iget-boolean v15, v4, Lf3/X;->g:Z

    .line 183
    .line 184
    if-nez v15, :cond_7

    .line 185
    .line 186
    invoke-virtual {v14}, Lf3/b0;->k()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_8

    .line 191
    .line 192
    :cond_7
    invoke-virtual {v14, v6}, Lf3/b0;->b(I)V

    .line 193
    .line 194
    .line 195
    move-object v11, v14

    .line 196
    const/16 v17, 0x1

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LIf/l;

    .line 204
    .line 205
    iget-object v11, v11, LIf/l;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    move v14, v9

    .line 214
    :goto_6
    if-ge v14, v13, :cond_b

    .line 215
    .line 216
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Landroid/view/View;

    .line 221
    .line 222
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Lf3/b0;->e()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-ne v8, v0, :cond_a

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lf3/b0;->i()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_a

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lf3/b0;->k()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_a

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    const/16 v17, 0x1

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    :goto_7
    if-eqz v15, :cond_f

    .line 254
    .line 255
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LIf/l;

    .line 260
    .line 261
    iget-object v13, v11, LIf/l;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v13, LOf/a;

    .line 264
    .line 265
    iget-object v14, v11, LIf/l;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v14, Lm8/b;

    .line 268
    .line 269
    iget-object v14, v14, Lm8/b;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    .line 273
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-ltz v14, :cond_e

    .line 278
    .line 279
    invoke-virtual {v13, v14}, LOf/a;->h(I)Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    if-eqz v16, :cond_d

    .line 284
    .line 285
    invoke-virtual {v13, v14}, LOf/a;->c(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v15}, LIf/l;->B(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LIf/l;

    .line 292
    .line 293
    invoke-virtual {v11, v15}, LIf/l;->o(Landroid/view/View;)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const/4 v13, -0x1

    .line 298
    if-eq v11, v13, :cond_c

    .line 299
    .line 300
    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->f:LIf/l;

    .line 301
    .line 302
    invoke-virtual {v13, v11}, LIf/l;->c(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v15}, Lf3/T;->k(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    const/16 v11, 0x2020

    .line 309
    .line 310
    invoke-virtual {v8, v11}, Lf3/b0;->b(I)V

    .line 311
    .line 312
    .line 313
    move-object v11, v8

    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 321
    .line 322
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v3, "trying to unhide a view that was not hidden"

    .line 341
    .line 342
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v3, "view is not a child, cannot hide "

    .line 361
    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    move v11, v9

    .line 381
    :goto_8
    if-ge v11, v8, :cond_12

    .line 382
    .line 383
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lf3/b0;

    .line 388
    .line 389
    invoke-virtual {v13}, Lf3/b0;->i()Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-nez v14, :cond_11

    .line 394
    .line 395
    invoke-virtual {v13}, Lf3/b0;->e()I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-ne v14, v0, :cond_11

    .line 400
    .line 401
    invoke-virtual {v13}, Lf3/b0;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-nez v14, :cond_11

    .line 406
    .line 407
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 411
    .line 412
    if-eqz v8, :cond_10

    .line 413
    .line 414
    new-instance v8, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v11, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 417
    .line 418
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v11, ") found match in cache: "

    .line 425
    .line 426
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v12, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    :cond_10
    move-object v11, v13

    .line 440
    goto :goto_9

    .line 441
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_12
    const/4 v11, 0x0

    .line 445
    :goto_9
    if-eqz v11, :cond_1e

    .line 446
    .line 447
    invoke-virtual {v11}, Lf3/b0;->k()Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_15

    .line 452
    .line 453
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    .line 454
    .line 455
    if-eqz v8, :cond_14

    .line 456
    .line 457
    iget-boolean v8, v4, Lf3/X;->g:Z

    .line 458
    .line 459
    if-eqz v8, :cond_13

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v4, "should not receive a removed view unless it is pre layout"

    .line 467
    .line 468
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_14
    :goto_a
    iget-boolean v8, v4, Lf3/X;->g:Z

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_15
    iget v8, v11, Lf3/b0;->c:I

    .line 483
    .line 484
    if-ltz v8, :cond_1c

    .line 485
    .line 486
    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 487
    .line 488
    invoke-virtual {v13}, Lf3/D;->a()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-ge v8, v13, :cond_1c

    .line 493
    .line 494
    iget-boolean v8, v4, Lf3/X;->g:Z

    .line 495
    .line 496
    if-nez v8, :cond_17

    .line 497
    .line 498
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 499
    .line 500
    iget v13, v11, Lf3/b0;->c:I

    .line 501
    .line 502
    invoke-virtual {v8, v13}, Lf3/D;->f(I)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    iget v13, v11, Lf3/b0;->f:I

    .line 507
    .line 508
    if-eq v8, v13, :cond_17

    .line 509
    .line 510
    :cond_16
    move v8, v9

    .line 511
    goto :goto_b

    .line 512
    :cond_17
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 513
    .line 514
    iget-boolean v13, v8, Lf3/D;->b:Z

    .line 515
    .line 516
    if-eqz v13, :cond_18

    .line 517
    .line 518
    iget-wide v13, v11, Lf3/b0;->e:J

    .line 519
    .line 520
    iget v15, v11, Lf3/b0;->c:I

    .line 521
    .line 522
    invoke-virtual {v8, v15}, Lf3/D;->c(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v15

    .line 526
    cmp-long v8, v13, v15

    .line 527
    .line 528
    if-nez v8, :cond_16

    .line 529
    .line 530
    :cond_18
    move/from16 v8, v17

    .line 531
    .line 532
    :goto_b
    if-nez v8, :cond_1b

    .line 533
    .line 534
    const/4 v8, 0x4

    .line 535
    invoke-virtual {v11, v8}, Lf3/b0;->b(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Lf3/b0;->l()Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_19

    .line 543
    .line 544
    iget-object v8, v11, Lf3/b0;->a:Landroid/view/View;

    .line 545
    .line 546
    invoke-virtual {v3, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 547
    .line 548
    .line 549
    iget-object v8, v11, Lf3/b0;->n:Lf3/T;

    .line 550
    .line 551
    invoke-virtual {v8, v11}, Lf3/T;->n(Lf3/b0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_19
    invoke-virtual {v11}, Lf3/b0;->s()Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_1a

    .line 560
    .line 561
    iget v8, v11, Lf3/b0;->j:I

    .line 562
    .line 563
    and-int/lit8 v8, v8, -0x21

    .line 564
    .line 565
    iput v8, v11, Lf3/b0;->j:I

    .line 566
    .line 567
    :cond_1a
    :goto_c
    invoke-virtual {v1, v11}, Lf3/T;->j(Lf3/b0;)V

    .line 568
    .line 569
    .line 570
    const/4 v11, 0x0

    .line 571
    goto :goto_d

    .line 572
    :cond_1b
    move/from16 v5, v17

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 576
    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 580
    .line 581
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_1d
    const/16 v17, 0x1

    .line 596
    .line 597
    :cond_1e
    :goto_d
    const-wide/16 v18, 0x0

    .line 598
    .line 599
    const-wide v20, 0x7fffffffffffffffL

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    if-nez v11, :cond_34

    .line 605
    .line 606
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->e:LMf/n;

    .line 607
    .line 608
    invoke-virtual {v8, v0, v9}, LMf/n;->g(II)I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-ltz v8, :cond_33

    .line 613
    .line 614
    const-wide/16 v22, 0x3

    .line 615
    .line 616
    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 617
    .line 618
    invoke-virtual {v13}, Lf3/D;->a()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-ge v8, v13, :cond_33

    .line 623
    .line 624
    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 625
    .line 626
    invoke-virtual {v13, v8}, Lf3/D;->f(I)I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    iget-object v14, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 631
    .line 632
    const-wide/16 v24, 0x4

    .line 633
    .line 634
    iget-boolean v15, v14, Lf3/D;->b:Z

    .line 635
    .line 636
    if-eqz v15, :cond_26

    .line 637
    .line 638
    invoke-virtual {v14, v8}, Lf3/D;->c(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    add-int/lit8 v11, v11, -0x1

    .line 647
    .line 648
    :goto_e
    if-ltz v11, :cond_22

    .line 649
    .line 650
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v16

    .line 654
    move-object/from16 v7, v16

    .line 655
    .line 656
    check-cast v7, Lf3/b0;

    .line 657
    .line 658
    move-object/from16 v27, v10

    .line 659
    .line 660
    iget-wide v9, v7, Lf3/b0;->e:J

    .line 661
    .line 662
    iget-object v6, v7, Lf3/b0;->a:Landroid/view/View;

    .line 663
    .line 664
    cmp-long v9, v9, v14

    .line 665
    .line 666
    if-nez v9, :cond_21

    .line 667
    .line 668
    invoke-virtual {v7}, Lf3/b0;->s()Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-nez v9, :cond_21

    .line 673
    .line 674
    iget v9, v7, Lf3/b0;->f:I

    .line 675
    .line 676
    if-ne v13, v9, :cond_20

    .line 677
    .line 678
    const/16 v9, 0x20

    .line 679
    .line 680
    invoke-virtual {v7, v9}, Lf3/b0;->b(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7}, Lf3/b0;->k()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_1f

    .line 688
    .line 689
    iget-boolean v2, v4, Lf3/X;->g:Z

    .line 690
    .line 691
    if-nez v2, :cond_1f

    .line 692
    .line 693
    iget v2, v7, Lf3/b0;->j:I

    .line 694
    .line 695
    and-int/lit8 v2, v2, -0xf

    .line 696
    .line 697
    or-int/lit8 v2, v2, 0x2

    .line 698
    .line 699
    iput v2, v7, Lf3/b0;->j:I

    .line 700
    .line 701
    :cond_1f
    :goto_f
    move-object v11, v7

    .line 702
    goto :goto_12

    .line 703
    :cond_20
    move-object/from16 v7, v27

    .line 704
    .line 705
    const/16 v9, 0x20

    .line 706
    .line 707
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-virtual {v3, v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 712
    .line 713
    .line 714
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    const/4 v9, 0x0

    .line 719
    iput-object v9, v6, Lf3/b0;->n:Lf3/T;

    .line 720
    .line 721
    iput-boolean v10, v6, Lf3/b0;->o:Z

    .line 722
    .line 723
    iget v9, v6, Lf3/b0;->j:I

    .line 724
    .line 725
    and-int/lit8 v9, v9, -0x21

    .line 726
    .line 727
    iput v9, v6, Lf3/b0;->j:I

    .line 728
    .line 729
    invoke-virtual {v1, v6}, Lf3/T;->j(Lf3/b0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_21
    move-object/from16 v7, v27

    .line 734
    .line 735
    :goto_10
    add-int/lit8 v11, v11, -0x1

    .line 736
    .line 737
    move-object v10, v7

    .line 738
    const/16 v6, 0x20

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    goto :goto_e

    .line 742
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    add-int/lit8 v6, v6, -0x1

    .line 747
    .line 748
    :goto_11
    if-ltz v6, :cond_24

    .line 749
    .line 750
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Lf3/b0;

    .line 755
    .line 756
    iget-wide v9, v7, Lf3/b0;->e:J

    .line 757
    .line 758
    cmp-long v9, v9, v14

    .line 759
    .line 760
    if-nez v9, :cond_25

    .line 761
    .line 762
    invoke-virtual {v7}, Lf3/b0;->g()Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    if-nez v9, :cond_25

    .line 767
    .line 768
    iget v9, v7, Lf3/b0;->f:I

    .line 769
    .line 770
    if-ne v13, v9, :cond_23

    .line 771
    .line 772
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_23
    invoke-virtual {v1, v6}, Lf3/T;->h(I)V

    .line 777
    .line 778
    .line 779
    :cond_24
    const/4 v11, 0x0

    .line 780
    goto :goto_12

    .line 781
    :cond_25
    add-int/lit8 v6, v6, -0x1

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :goto_12
    if-eqz v11, :cond_26

    .line 785
    .line 786
    iput v8, v11, Lf3/b0;->c:I

    .line 787
    .line 788
    move/from16 v5, v17

    .line 789
    .line 790
    :cond_26
    if-nez v11, :cond_2b

    .line 791
    .line 792
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 793
    .line 794
    if-eqz v2, :cond_27

    .line 795
    .line 796
    new-instance v2, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v6, "tryGetViewHolderForPositionByDeadline("

    .line 799
    .line 800
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v6, ") fetching from shared pool"

    .line 807
    .line 808
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    :cond_27
    invoke-virtual {v1}, Lf3/T;->c()Lf3/S;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iget-object v2, v2, Lf3/S;->a:Landroid/util/SparseArray;

    .line 823
    .line 824
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lf3/Q;

    .line 829
    .line 830
    if-eqz v2, :cond_29

    .line 831
    .line 832
    iget-object v2, v2, Lf3/Q;->a:Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    if-nez v6, :cond_29

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    add-int/lit8 v6, v6, -0x1

    .line 845
    .line 846
    :goto_13
    if-ltz v6, :cond_29

    .line 847
    .line 848
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    check-cast v7, Lf3/b0;

    .line 853
    .line 854
    invoke-virtual {v7}, Lf3/b0;->g()Z

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    if-nez v7, :cond_28

    .line 859
    .line 860
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lf3/b0;

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_28
    add-int/lit8 v6, v6, -0x1

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_29
    const/4 v2, 0x0

    .line 871
    :goto_14
    if-eqz v2, :cond_2a

    .line 872
    .line 873
    invoke-virtual {v2}, Lf3/b0;->p()V

    .line 874
    .line 875
    .line 876
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    .line 877
    .line 878
    :cond_2a
    move-object v11, v2

    .line 879
    :cond_2b
    if-nez v11, :cond_35

    .line 880
    .line 881
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 882
    .line 883
    .line 884
    move-result-wide v6

    .line 885
    cmp-long v2, p2, v20

    .line 886
    .line 887
    if-eqz v2, :cond_2e

    .line 888
    .line 889
    iget-object v2, v1, Lf3/T;->g:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Lf3/S;

    .line 892
    .line 893
    invoke-virtual {v2, v13}, Lf3/S;->a(I)Lf3/Q;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-wide v8, v2, Lf3/Q;->c:J

    .line 898
    .line 899
    cmp-long v2, v8, v18

    .line 900
    .line 901
    if-eqz v2, :cond_2d

    .line 902
    .line 903
    add-long/2addr v8, v6

    .line 904
    cmp-long v2, v8, p2

    .line 905
    .line 906
    if-gez v2, :cond_2c

    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_2c
    const/4 v2, 0x0

    .line 910
    goto :goto_16

    .line 911
    :cond_2d
    :goto_15
    move/from16 v2, v17

    .line 912
    .line 913
    :goto_16
    if-nez v2, :cond_2e

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    return-object v26

    .line 918
    :cond_2e
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    :try_start_0
    invoke-static {}, Lr2/e;->a()Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-eqz v8, :cond_2f

    .line 928
    .line 929
    const-string v8, "RV onCreateViewHolder type=0x%X"

    .line 930
    .line 931
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_17

    .line 947
    :catchall_0
    move-exception v0

    .line 948
    goto :goto_19

    .line 949
    :cond_2f
    :goto_17
    invoke-virtual {v2, v3, v13}, Lf3/D;->n(Landroid/view/ViewGroup;I)Lf3/b0;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    iget-object v2, v11, Lf3/b0;->a:Landroid/view/View;

    .line 954
    .line 955
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    if-nez v2, :cond_32

    .line 960
    .line 961
    iput v13, v11, Lf3/b0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 962
    .line 963
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 964
    .line 965
    .line 966
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->t1:Z

    .line 967
    .line 968
    if-eqz v2, :cond_30

    .line 969
    .line 970
    iget-object v2, v11, Lf3/b0;->a:Landroid/view/View;

    .line 971
    .line 972
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-eqz v2, :cond_30

    .line 977
    .line 978
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 979
    .line 980
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput-object v8, v11, Lf3/b0;->b:Ljava/lang/ref/WeakReference;

    .line 984
    .line 985
    :cond_30
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 986
    .line 987
    .line 988
    move-result-wide v8

    .line 989
    iget-object v2, v1, Lf3/T;->g:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v2, Lf3/S;

    .line 992
    .line 993
    sub-long/2addr v8, v6

    .line 994
    invoke-virtual {v2, v13}, Lf3/S;->a(I)Lf3/Q;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    iget-wide v6, v2, Lf3/Q;->c:J

    .line 999
    .line 1000
    cmp-long v10, v6, v18

    .line 1001
    .line 1002
    if-nez v10, :cond_31

    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_31
    div-long v6, v6, v24

    .line 1006
    .line 1007
    mul-long v6, v6, v22

    .line 1008
    .line 1009
    div-long v8, v8, v24

    .line 1010
    .line 1011
    add-long/2addr v8, v6

    .line 1012
    :goto_18
    iput-wide v8, v2, Lf3/Q;->c:J

    .line 1013
    .line 1014
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->p1:Z

    .line 1015
    .line 1016
    if-eqz v2, :cond_35

    .line 1017
    .line 1018
    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1019
    .line 1020
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1a

    .line 1024
    :cond_32
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1025
    .line 1026
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 1027
    .line 1028
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1032
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1033
    .line 1034
    .line 1035
    throw v0

    .line 1036
    :cond_33
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1037
    .line 1038
    const-string v5, "(offset:"

    .line 1039
    .line 1040
    const-string v6, ").state:"

    .line 1041
    .line 1042
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 1043
    .line 1044
    invoke-static {v0, v8, v7, v5, v6}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v4}, Lf3/X;->b()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v2

    .line 1070
    :cond_34
    const-wide/16 v22, 0x3

    .line 1071
    .line 1072
    const-wide/16 v24, 0x4

    .line 1073
    .line 1074
    :cond_35
    :goto_1a
    iget-object v2, v11, Lf3/b0;->a:Landroid/view/View;

    .line 1075
    .line 1076
    if-eqz v5, :cond_37

    .line 1077
    .line 1078
    iget-boolean v6, v4, Lf3/X;->g:Z

    .line 1079
    .line 1080
    if-nez v6, :cond_37

    .line 1081
    .line 1082
    iget v6, v11, Lf3/b0;->j:I

    .line 1083
    .line 1084
    and-int/lit16 v7, v6, 0x2000

    .line 1085
    .line 1086
    if-eqz v7, :cond_36

    .line 1087
    .line 1088
    move/from16 v7, v17

    .line 1089
    .line 1090
    goto :goto_1b

    .line 1091
    :cond_36
    const/4 v7, 0x0

    .line 1092
    :goto_1b
    if-eqz v7, :cond_37

    .line 1093
    .line 1094
    and-int/lit16 v6, v6, -0x2001

    .line 1095
    .line 1096
    iput v6, v11, Lf3/b0;->j:I

    .line 1097
    .line 1098
    iget-boolean v6, v4, Lf3/X;->j:Z

    .line 1099
    .line 1100
    if-eqz v6, :cond_37

    .line 1101
    .line 1102
    invoke-static {v11}, Lf3/I;->b(Lf3/b0;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->N:Lf3/I;

    .line 1106
    .line 1107
    invoke-virtual {v11}, Lf3/b0;->f()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    new-instance v6, La3/D;

    .line 1114
    .line 1115
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v6, v11}, La3/D;->b(Lf3/b0;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3, v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->b0(Lf3/b0;La3/D;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_37
    iget-boolean v6, v4, Lf3/X;->g:Z

    .line 1125
    .line 1126
    if-eqz v6, :cond_38

    .line 1127
    .line 1128
    invoke-virtual {v11}, Lf3/b0;->h()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_38

    .line 1133
    .line 1134
    iput v0, v11, Lf3/b0;->g:I

    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_38
    invoke-virtual {v11}, Lf3/b0;->h()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    if-eqz v6, :cond_3b

    .line 1142
    .line 1143
    iget v6, v11, Lf3/b0;->j:I

    .line 1144
    .line 1145
    and-int/lit8 v6, v6, 0x2

    .line 1146
    .line 1147
    if-eqz v6, :cond_39

    .line 1148
    .line 1149
    move/from16 v6, v17

    .line 1150
    .line 1151
    goto :goto_1c

    .line 1152
    :cond_39
    const/4 v6, 0x0

    .line 1153
    :goto_1c
    if-nez v6, :cond_3b

    .line 1154
    .line 1155
    invoke-virtual {v11}, Lf3/b0;->i()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-eqz v6, :cond_3a

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_3a
    :goto_1d
    move/from16 v8, v17

    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    goto/16 :goto_29

    .line 1166
    .line 1167
    :cond_3b
    :goto_1e
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    .line 1168
    .line 1169
    if-eqz v6, :cond_3d

    .line 1170
    .line 1171
    invoke-virtual {v11}, Lf3/b0;->k()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_3c

    .line 1176
    .line 1177
    goto :goto_1f

    .line 1178
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179
    .line 1180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    const-string v4, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1183
    .line 1184
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v3, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->h(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw v0

    .line 1198
    :cond_3d
    :goto_1f
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->e:LMf/n;

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    invoke-virtual {v6, v0, v10}, LMf/n;->g(II)I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    const/4 v9, 0x0

    .line 1206
    iput-object v9, v11, Lf3/b0;->s:Lf3/D;

    .line 1207
    .line 1208
    iput-object v3, v11, Lf3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1209
    .line 1210
    iget v7, v11, Lf3/b0;->f:I

    .line 1211
    .line 1212
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v12

    .line 1216
    cmp-long v8, p2, v20

    .line 1217
    .line 1218
    if-eqz v8, :cond_3f

    .line 1219
    .line 1220
    iget-object v8, v1, Lf3/T;->g:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v8, Lf3/S;

    .line 1223
    .line 1224
    invoke-virtual {v8, v7}, Lf3/S;->a(I)Lf3/Q;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    iget-wide v7, v7, Lf3/Q;->d:J

    .line 1229
    .line 1230
    cmp-long v14, v7, v18

    .line 1231
    .line 1232
    if-eqz v14, :cond_3f

    .line 1233
    .line 1234
    add-long/2addr v7, v12

    .line 1235
    cmp-long v7, v7, p2

    .line 1236
    .line 1237
    if-gez v7, :cond_3e

    .line 1238
    .line 1239
    goto :goto_20

    .line 1240
    :cond_3e
    move/from16 v8, v17

    .line 1241
    .line 1242
    goto/16 :goto_29

    .line 1243
    .line 1244
    :cond_3f
    :goto_20
    invoke-virtual {v11}, Lf3/b0;->m()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    if-eqz v7, :cond_40

    .line 1249
    .line 1250
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1251
    .line 1252
    .line 1253
    move-result v7

    .line 1254
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-static {v3, v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1259
    .line 1260
    .line 1261
    move/from16 v7, v17

    .line 1262
    .line 1263
    goto :goto_21

    .line 1264
    :cond_40
    move v7, v10

    .line 1265
    :goto_21
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lf3/D;

    .line 1266
    .line 1267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    iget-object v14, v11, Lf3/b0;->s:Lf3/D;

    .line 1271
    .line 1272
    if-nez v14, :cond_41

    .line 1273
    .line 1274
    move/from16 v14, v17

    .line 1275
    .line 1276
    goto :goto_22

    .line 1277
    :cond_41
    move v14, v10

    .line 1278
    :goto_22
    if-eqz v14, :cond_43

    .line 1279
    .line 1280
    iput v6, v11, Lf3/b0;->c:I

    .line 1281
    .line 1282
    iget-boolean v15, v8, Lf3/D;->b:Z

    .line 1283
    .line 1284
    if-eqz v15, :cond_42

    .line 1285
    .line 1286
    invoke-virtual {v8, v6}, Lf3/D;->c(I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v9

    .line 1290
    iput-wide v9, v11, Lf3/b0;->e:J

    .line 1291
    .line 1292
    :cond_42
    iget v9, v11, Lf3/b0;->j:I

    .line 1293
    .line 1294
    and-int/lit16 v9, v9, -0x208

    .line 1295
    .line 1296
    or-int/lit8 v9, v9, 0x1

    .line 1297
    .line 1298
    iput v9, v11, Lf3/b0;->j:I

    .line 1299
    .line 1300
    invoke-static {}, Lr2/e;->a()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    if-eqz v9, :cond_43

    .line 1305
    .line 1306
    iget v9, v11, Lf3/b0;->f:I

    .line 1307
    .line 1308
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v9

    .line 1316
    const-string v10, "RV onBindViewHolder type=0x%X"

    .line 1317
    .line 1318
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v9

    .line 1322
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_43
    iput-object v8, v11, Lf3/b0;->s:Lf3/D;

    .line 1326
    .line 1327
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->o1:Z

    .line 1328
    .line 1329
    if-eqz v9, :cond_47

    .line 1330
    .line 1331
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    if-nez v9, :cond_45

    .line 1336
    .line 1337
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    invoke-virtual {v11}, Lf3/b0;->m()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v10

    .line 1345
    if-ne v9, v10, :cond_44

    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1349
    .line 1350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1353
    .line 1354
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v11}, Lf3/b0;->m()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const-string v4, ", attached to window: "

    .line 1365
    .line 1366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    const-string v2, ", holder: "

    .line 1377
    .line 1378
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v0

    .line 1392
    :cond_45
    :goto_23
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    if-nez v9, :cond_47

    .line 1397
    .line 1398
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    if-nez v9, :cond_46

    .line 1403
    .line 1404
    goto :goto_24

    .line 1405
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1406
    .line 1407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1410
    .line 1411
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :cond_47
    :goto_24
    invoke-virtual {v11}, Lf3/b0;->f()Ljava/util/List;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    invoke-virtual {v8, v11, v6, v9}, Lf3/D;->m(Lf3/b0;ILjava/util/List;)V

    .line 1430
    .line 1431
    .line 1432
    if-eqz v14, :cond_4a

    .line 1433
    .line 1434
    iget-object v6, v11, Lf3/b0;->k:Ljava/util/ArrayList;

    .line 1435
    .line 1436
    if-eqz v6, :cond_48

    .line 1437
    .line 1438
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1439
    .line 1440
    .line 1441
    :cond_48
    iget v6, v11, Lf3/b0;->j:I

    .line 1442
    .line 1443
    and-int/lit16 v6, v6, -0x401

    .line 1444
    .line 1445
    iput v6, v11, Lf3/b0;->j:I

    .line 1446
    .line 1447
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    instance-of v8, v6, Lf3/M;

    .line 1452
    .line 1453
    if-eqz v8, :cond_49

    .line 1454
    .line 1455
    check-cast v6, Lf3/M;

    .line 1456
    .line 1457
    move/from16 v8, v17

    .line 1458
    .line 1459
    iput-boolean v8, v6, Lf3/M;->c:Z

    .line 1460
    .line 1461
    :cond_49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1462
    .line 1463
    .line 1464
    :cond_4a
    if-eqz v7, :cond_4b

    .line 1465
    .line 1466
    invoke-static {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_4b
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v6

    .line 1473
    iget-object v8, v1, Lf3/T;->g:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v8, Lf3/S;

    .line 1476
    .line 1477
    iget v9, v11, Lf3/b0;->f:I

    .line 1478
    .line 1479
    sub-long/2addr v6, v12

    .line 1480
    invoke-virtual {v8, v9}, Lf3/S;->a(I)Lf3/Q;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v8

    .line 1484
    iget-wide v9, v8, Lf3/Q;->d:J

    .line 1485
    .line 1486
    cmp-long v12, v9, v18

    .line 1487
    .line 1488
    if-nez v12, :cond_4c

    .line 1489
    .line 1490
    goto :goto_25

    .line 1491
    :cond_4c
    div-long v9, v9, v24

    .line 1492
    .line 1493
    mul-long v9, v9, v22

    .line 1494
    .line 1495
    div-long v6, v6, v24

    .line 1496
    .line 1497
    add-long/2addr v6, v9

    .line 1498
    :goto_25
    iput-wide v6, v8, Lf3/Q;->d:J

    .line 1499
    .line 1500
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->C:Landroid/view/accessibility/AccessibilityManager;

    .line 1501
    .line 1502
    if-eqz v6, :cond_4d

    .line 1503
    .line 1504
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    if-eqz v6, :cond_4d

    .line 1509
    .line 1510
    const/4 v10, 0x1

    .line 1511
    goto :goto_26

    .line 1512
    :cond_4d
    const/4 v10, 0x0

    .line 1513
    :goto_26
    if-eqz v10, :cond_53

    .line 1514
    .line 1515
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    const/4 v8, 0x1

    .line 1520
    if-nez v6, :cond_4e

    .line 1521
    .line 1522
    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1523
    .line 1524
    .line 1525
    :cond_4e
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->a1:Lf3/d0;

    .line 1526
    .line 1527
    if-nez v6, :cond_4f

    .line 1528
    .line 1529
    goto :goto_28

    .line 1530
    :cond_4f
    iget-object v6, v6, Lf3/d0;->e:Lf3/c0;

    .line 1531
    .line 1532
    if-eqz v6, :cond_52

    .line 1533
    .line 1534
    invoke-static {v2}, Lv2/O;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    if-nez v7, :cond_50

    .line 1539
    .line 1540
    const/4 v7, 0x0

    .line 1541
    goto :goto_27

    .line 1542
    :cond_50
    instance-of v9, v7, Lv2/a;

    .line 1543
    .line 1544
    if-eqz v9, :cond_51

    .line 1545
    .line 1546
    check-cast v7, Lv2/a;

    .line 1547
    .line 1548
    iget-object v7, v7, Lv2/a;->a:Lv2/b;

    .line 1549
    .line 1550
    goto :goto_27

    .line 1551
    :cond_51
    new-instance v9, Lv2/b;

    .line 1552
    .line 1553
    invoke-direct {v9, v7}, Lv2/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1554
    .line 1555
    .line 1556
    move-object v7, v9

    .line 1557
    :goto_27
    if-eqz v7, :cond_52

    .line 1558
    .line 1559
    if-eq v7, v6, :cond_52

    .line 1560
    .line 1561
    iget-object v9, v6, Lf3/c0;->f:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1564
    .line 1565
    invoke-virtual {v9, v2, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    :cond_52
    invoke-static {v2, v6}, Lv2/O;->n(Landroid/view/View;Lv2/b;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_28

    .line 1572
    :cond_53
    const/4 v8, 0x1

    .line 1573
    :goto_28
    iget-boolean v4, v4, Lf3/X;->g:Z

    .line 1574
    .line 1575
    if-eqz v4, :cond_54

    .line 1576
    .line 1577
    iput v0, v11, Lf3/b0;->g:I

    .line 1578
    .line 1579
    :cond_54
    move v10, v8

    .line 1580
    :goto_29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    if-nez v0, :cond_55

    .line 1585
    .line 1586
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Lf3/M;

    .line 1591
    .line 1592
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_2a

    .line 1596
    :cond_55
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-nez v4, :cond_56

    .line 1601
    .line 1602
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Lf3/M;

    .line 1607
    .line 1608
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_2a

    .line 1612
    :cond_56
    check-cast v0, Lf3/M;

    .line 1613
    .line 1614
    :goto_2a
    iput-object v11, v0, Lf3/M;->a:Lf3/b0;

    .line 1615
    .line 1616
    if-eqz v5, :cond_57

    .line 1617
    .line 1618
    if-eqz v10, :cond_57

    .line 1619
    .line 1620
    goto :goto_2b

    .line 1621
    :cond_57
    const/4 v8, 0x0

    .line 1622
    :goto_2b
    iput-boolean v8, v0, Lf3/M;->d:Z

    .line 1623
    .line 1624
    return-object v11

    .line 1625
    :cond_58
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1626
    .line 1627
    const-string v5, "("

    .line 1628
    .line 1629
    const-string v6, "). Item count:"

    .line 1630
    .line 1631
    const-string v7, "Invalid item position "

    .line 1632
    .line 1633
    invoke-static {v0, v0, v7, v5, v6}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-virtual {v4}, Lf3/X;->b()I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    throw v2
.end method

.method public n(Lf3/b0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lf3/b0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf3/T;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lf3/T;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lf3/b0;->n:Lf3/T;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lf3/b0;->o:Z

    .line 23
    .line 24
    iget v0, p1, Lf3/b0;->j:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, -0x21

    .line 27
    .line 28
    iput v0, p1, Lf3/b0;->j:I

    .line 29
    .line 30
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/T;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lf3/T;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lf3/L;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lf3/T;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lf3/T;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lf3/T;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lf3/T;->h(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method
