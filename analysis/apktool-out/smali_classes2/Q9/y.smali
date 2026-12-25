.class public final LQ9/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LO8/d;

.field public final b:LZ9/Z;

.field public final c:Landroidx/lifecycle/v;

.field public final d:LAe/q;

.field public final e:LAe/q;

.field public final f:LAe/q;

.field public g:LE9/u1;

.field public h:LE9/u1;

.field public i:LE9/u1;

.field public j:LE9/u1;

.field public k:LE9/w1;


# direct methods
.method public constructor <init>(LO8/d;LZ9/Z;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LQ9/y;->a:LO8/d;

    .line 10
    .line 11
    iput-object p2, p0, LQ9/y;->b:LZ9/Z;

    .line 12
    .line 13
    iput-object p3, p0, LQ9/y;->c:Landroidx/lifecycle/v;

    .line 14
    .line 15
    new-instance p1, LQ9/e;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, LQ9/e;-><init>(LQ9/y;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LQ9/y;->d:LAe/q;

    .line 26
    .line 27
    new-instance p1, LQ9/e;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, LQ9/e;-><init>(LQ9/y;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LQ9/y;->e:LAe/q;

    .line 38
    .line 39
    new-instance p1, LPd/b;

    .line 40
    .line 41
    const/4 p2, 0x7

    .line 42
    invoke-direct {p1, p2}, LPd/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LQ9/y;->f:LAe/q;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lwb/N;LN8/d;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lwb/N;->d:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/support/v4/media/session/f;->F0(Lwb/N;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static b(Lwb/O;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lwb/O;->d:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static c(LN8/d;Ldc/E7;)LN8/d;
    .locals 1

    .line 1
    sget-object v0, LN8/d;->a:LN8/d;

    .line 2
    .line 3
    if-ne p0, v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    sget-object p0, LN8/d;->c:LN8/d;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, LN8/d;->e:LN8/d;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, LN8/d;->d:LN8/d;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, LN8/d;->c:LN8/d;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, LN8/d;->b:LN8/d;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final j(Lkf/Z;Lkf/Z;LQ9/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, LQ9/y;->a:LO8/d;

    .line 11
    .line 12
    iget-object p0, p0, LO8/d;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/remote/widget/view/TextTabLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/widget/view/TextTabLayout;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Lwb/s;)Lwb/O;
    .locals 3

    .line 1
    sget-object v0, Lwb/F;->b:Lwb/F;

    .line 2
    .line 3
    iget-object v1, p0, LQ9/y;->b:LZ9/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, LZ9/Z;->h0()LBb/i;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v2, v0, p1, v1}, LBb/i;->i(Lwb/F;Lwb/s;Z)Lwb/v;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lwb/O;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    check-cast p1, Lwb/O;

    .line 27
    .line 28
    return-object p1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, LQ9/y;->b:LZ9/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ9/Z;->g0()Lkf/X;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, LQ9/y;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v2

    .line 43
    :cond_1
    sget-object v0, Lwb/s;->b:Lwb/s;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LQ9/y;->d(Lwb/s;)Lwb/O;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lwb/s;->c:Lwb/s;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, LQ9/y;->d(Lwb/s;)Lwb/O;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lwb/s;->d:Lwb/s;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, LQ9/y;->d(Lwb/s;)Lwb/O;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, LQ9/y;->f()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    invoke-static {v4, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, LAe/l;

    .line 93
    .line 94
    iget-object v6, v6, LAe/l;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v0, v6}, LQ9/y;->b(Lwb/O;I)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    invoke-static {v2, v6}, LQ9/y;->b(Lwb/O;I)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {v3, v6}, LQ9/y;->b(Lwb/O;I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    const v6, 0x7f08022a

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const v6, 0x7f080322

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    :goto_2
    move-object v6, v1

    .line 138
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    return-object v5
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/y;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, LQ9/y;->b:LZ9/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ9/Z;->g0()Lkf/X;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, LQ9/y;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v2

    .line 43
    :cond_1
    sget-object v0, Lwb/s;->b:Lwb/s;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, LQ9/y;->k(Lwb/s;)Lwb/N;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lwb/s;->c:Lwb/s;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, LQ9/y;->k(Lwb/s;)Lwb/N;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lwb/s;->d:Lwb/s;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, LQ9/y;->k(Lwb/s;)Lwb/N;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, LQ9/y;->h()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v6, 0xa

    .line 70
    .line 71
    invoke-static {v4, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, LN8/d;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v8, 0x2

    .line 99
    if-eq v7, v8, :cond_3

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    if-eq v7, v8, :cond_3

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    if-eq v7, v8, :cond_3

    .line 106
    .line 107
    :cond_2
    :goto_2
    move-object v6, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {v0, v6}, LQ9/y;->a(Lwb/N;LN8/d;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    invoke-static {v2, v6}, LQ9/y;->a(Lwb/N;LN8/d;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {v3, v6}, LQ9/y;->a(Lwb/N;LN8/d;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    const v6, 0x7f08022a

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const v6, 0x7f080322

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    return-object v5
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/y;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/y;->d:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k(Lwb/s;)Lwb/N;
    .locals 3

    .line 1
    sget-object v0, Lwb/F;->a:Lwb/F;

    .line 2
    .line 3
    iget-object v1, p0, LQ9/y;->b:LZ9/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, LZ9/Z;->h0()LBb/i;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v2, v0, p1, v1}, LBb/i;->i(Lwb/F;Lwb/s;Z)Lwb/v;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lwb/N;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    check-cast p1, Lwb/N;

    .line 27
    .line 28
    return-object p1
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget-object v0, p0, LQ9/y;->a:LO8/d;

    .line 2
    .line 3
    iget-object v0, v0, LO8/d;->e:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, LQ9/y;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LAe/l;

    .line 28
    .line 29
    iget-object v4, v4, LAe/l;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v4, p1, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v3, -0x1

    .line 44
    :goto_1
    invoke-virtual {v0, v3, v2}, Lcom/remote/widget/view/TextTabLayout;->c(IZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m(LN8/d;)V
    .locals 5

    .line 1
    const-string v0, "screenQuality"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LN8/d;->f:LN8/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, LQ9/y;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, LQ9/y;->a:LO8/d;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v3, LO8/d;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/remote/widget/view/TextTabLayout;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lcom/remote/widget/view/TextTabLayout;->c(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, LQ9/y;->b:LZ9/Z;

    .line 32
    .line 33
    iget-object p1, p1, LZ9/Z;->A0:Landroidx/lifecycle/F;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, LN8/d;

    .line 43
    .line 44
    :cond_2
    iget-object v0, v3, LO8/d;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    .line 47
    .line 48
    invoke-virtual {p0}, LQ9/y;->h()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move v3, v1

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LN8/d;

    .line 68
    .line 69
    if-ne v4, p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, -0x1

    .line 76
    :goto_2
    invoke-virtual {v0, v3, v1}, Lcom/remote/widget/view/TextTabLayout;->c(IZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
