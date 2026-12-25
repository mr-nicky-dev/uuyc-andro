.class public final Lzd/c;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Lca/l;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z

.field public f:I

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public j:LDd/P;

.field public final k:Lkf/Z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lca/l;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzd/c;->b:Lca/l;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzd/c;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lzd/c;->f:I

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lzd/c;->g:Lkf/Z;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lzd/c;->h:Lkf/Z;

    .line 40
    .line 41
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lzd/c;->i:Lkf/Z;

    .line 46
    .line 47
    new-instance v0, LDd/P;

    .line 48
    .line 49
    invoke-direct {v0}, LDd/P;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lzd/c;->j:LDd/P;

    .line 53
    .line 54
    sget-object v0, LDd/I;->b:LDd/a0;

    .line 55
    .line 56
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lzd/c;->k:Lkf/Z;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A()LDd/H;
    .locals 6

    .line 1
    iget-object v0, p0, Lzd/c;->j:LDd/P;

    .line 2
    .line 3
    iget-object v1, p0, Lzd/c;->k:Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LDd/a0;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    iget-object v4, p0, Lzd/c;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v4, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lqd/H;

    .line 39
    .line 40
    sget-object v5, Lyd/c;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v4}, Lyd/c;->j(Lqd/H;)LDd/o;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v3, LDd/H;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, v2}, LDd/H;-><init>(LDd/P;LDd/a0;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v3
.end method

.method public final B()Lqd/H;
    .locals 4

    .line 1
    iget-object v0, p0, Lzd/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lqd/H;

    .line 19
    .line 20
    iget-object v2, v2, Lqd/H;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lzd/c;->b:Lca/l;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lqd/H;

    .line 37
    .line 38
    return-object v1
.end method

.method public final y(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzd/c;->b:Lca/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;)Lqd/H;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lzd/c;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lqd/H;

    .line 23
    .line 24
    iget-object v3, v3, Lqd/H;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_2
    check-cast v0, Lqd/H;

    .line 34
    .line 35
    return-object v0
.end method
