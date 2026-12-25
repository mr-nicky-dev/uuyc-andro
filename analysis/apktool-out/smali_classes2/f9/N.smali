.class public final Lf9/N;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LAe/q;

.field public final e:Lk8/c;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;

.field public final h:LAe/q;

.field public final i:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lca/b;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf9/N;->d:LAe/q;

    .line 16
    .line 17
    new-instance v0, Lk8/c;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lk8/c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf9/N;->e:Lk8/c;

    .line 25
    .line 26
    new-instance v2, Lf9/O;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    sget-object v3, LBe/t;->a:LBe/t;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, LBe/v;->a:LBe/v;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-direct/range {v2 .. v13}, Lf9/O;-><init>(Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lf9/N;->f:Lkf/Z;

    .line 49
    .line 50
    sget-object v1, Lca/c;->a:LAe/q;

    .line 51
    .line 52
    new-instance v1, Lkf/I;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lf9/N;->g:Lkf/I;

    .line 58
    .line 59
    new-instance v0, Lca/b;

    .line 60
    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lf9/N;->h:LAe/q;

    .line 71
    .line 72
    new-instance v0, LW9/r;

    .line 73
    .line 74
    const/16 v1, 0x17

    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lf9/N;->i:LAe/q;

    .line 84
    .line 85
    return-void
.end method

.method public static final l(Lf9/N;Lab/q;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lab/q;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p0, "\u8bf7\u6c42\u9519\u8bef"

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public static final m(Lf9/N;ZLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lf9/N;->f:Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lf9/O;

    .line 10
    .line 11
    iget-object v1, v1, Lf9/O;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lf9/O;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move v6, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lf9/O;

    .line 36
    .line 37
    iget-boolean v4, v4, Lf9/O;->c:Z

    .line 38
    .line 39
    move v6, v4

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lf9/O;

    .line 47
    .line 48
    iget-boolean v2, v2, Lf9/O;->d:Z

    .line 49
    .line 50
    :cond_1
    move v7, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    move-object/from16 v13, p2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v13, v2

    .line 60
    :goto_1
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0x4f3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    move/from16 v12, p1

    .line 70
    .line 71
    invoke-static/range {v3 .. v15}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/N;->r()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbe/a;->e()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lab/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lf9/N;->s(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/N;->r()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lf9/r;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/N;->r()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/N;->r()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()V
    .locals 15

    .line 1
    iget-object v0, p0, Lf9/N;->f:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/O;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const/16 v14, 0x7cf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, LBe/v;->a:LBe/v;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    invoke-static/range {v2 .. v14}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p()V
    .locals 15

    .line 1
    iget-object v0, p0, Lf9/N;->f:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/O;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const/16 v14, 0x5ff

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-static/range {v2 .. v14}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final q()V
    .locals 15

    .line 1
    iget-object v0, p0, Lf9/N;->f:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf9/O;

    .line 8
    .line 9
    iget-object v1, v1, Lf9/O;->k:Lf9/P;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lf9/P;->c:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lf9/O;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/16 v14, 0x3ff

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-static/range {v2 .. v14}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r()Lf9/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/N;->i:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lf9/N;->f:Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lf9/O;

    .line 11
    .line 12
    iget-boolean v2, v3, Lf9/O;->c:Z

    .line 13
    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    iget-boolean v2, v3, Lf9/O;->d:Z

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-boolean v2, v3, Lf9/O;->g:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move-object/from16 v16, v2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v4, v3, Lf9/O;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v16, v4

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v15, 0x4fb

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static/range {v3 .. v15}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v14, 0x0

    .line 59
    const/16 v15, 0x4f7

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static/range {v3 .. v15}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, LC9/n0;

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    move/from16 v3, p1

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, LC9/n0;-><init>(Lbe/a;Ljava/lang/String;ZLEe/e;I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 93
    .line 94
    invoke-static {v2, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void
.end method
