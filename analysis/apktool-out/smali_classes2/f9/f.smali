.class public final Lf9/f;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lkf/Z;

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LAe/j;->a:LAe/j;

    .line 5
    .line 6
    new-instance v1, Lf9/a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lf9/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lf9/f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lf9/a;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2}, Lf9/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lf9/f;->e:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lf9/f;->f:Lkf/Z;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lf9/f;->g:Lkf/Z;

    .line 44
    .line 45
    sget-object v2, Lca/c;->a:LAe/q;

    .line 46
    .line 47
    iput-object v0, p0, Lf9/f;->h:Lkf/Z;

    .line 48
    .line 49
    iput-object v1, p0, Lf9/f;->i:Lkf/Z;

    .line 50
    .line 51
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lwa/c0;

    .line 25
    .line 26
    iget-object v3, v3, Lwa/c0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, p0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, -0x1

    .line 39
    :goto_1
    if-gtz v2, :cond_3

    .line 40
    .line 41
    :goto_2
    return-object p1

    .line 42
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lwa/c0;

    .line 47
    .line 48
    invoke-static {p0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/Collection;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    add-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    if-ltz v1, :cond_5

    .line 78
    .line 79
    move-object v5, v3

    .line 80
    check-cast v5, Lwa/c0;

    .line 81
    .line 82
    if-eq v1, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    move v1, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-static {}, Lje/c;->Z()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_6
    invoke-static {v0, p0}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbe/a;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lab/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(Lwa/c0;)V
    .locals 7

    .line 1
    new-instance v0, LQc/d;

    .line 2
    .line 3
    iget-object v1, p1, Lwa/c0;->f:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "busy"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lwa/c0;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v1, "online"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "offline"

    .line 26
    .line 27
    :goto_0
    sget-object v2, LQc/i;->Z0:LQc/i;

    .line 28
    .line 29
    invoke-direct {v0, v2}, LQc/m;-><init>(LQc/i;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    sget-object v3, LQc/p;->e:LQc/p;

    .line 37
    .line 38
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LQc/m;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf9/f;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, LK8/a;

    .line 52
    .line 53
    sget-object v2, LZb/b0;->m:LZb/b0;

    .line 54
    .line 55
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 56
    .line 57
    new-instance v0, LZb/G;

    .line 58
    .line 59
    iget-object v3, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lwa/c0;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v3, p1}, LZb/G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, LZb/G;->Companion:LZb/F;

    .line 72
    .line 73
    invoke-virtual {v3}, LZb/F;->serializer()Lyf/b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lyf/b;

    .line 78
    .line 79
    invoke-virtual {p1, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :goto_1
    move-object v3, p1

    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    const-class v0, LZb/G;

    .line 88
    .line 89
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, ""

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    move-object v0, v3

    .line 102
    :cond_2
    const-string v4, "JsonIO"

    .line 103
    .line 104
    invoke-static {v4, v0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lca/c;->a:LAe/q;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    sget-object v4, LZb/c0;->a:LZb/c0;

    .line 120
    .line 121
    sget-object v5, LZb/c0;->c:LZb/c0;

    .line 122
    .line 123
    const/16 v6, 0x10

    .line 124
    .line 125
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
