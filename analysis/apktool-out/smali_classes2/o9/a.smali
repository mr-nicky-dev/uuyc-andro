.class public final Lo9/a;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/lang/Integer;

.field public final h:LQc/k;

.field public final i:LQc/k;

.field public final j:Lf9/T3;

.field public final k:Lf9/S3;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/a;->d:Lh9/H;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo9/a;->e:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo9/a;->f:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sget p1, Lca/g;->a:I

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lo9/a;->g:Ljava/lang/Integer;

    .line 33
    .line 34
    new-instance p1, LQc/k;

    .line 35
    .line 36
    const-string v0, "keyboard"

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lo9/a;->h:LQc/k;

    .line 44
    .line 45
    new-instance p1, LQc/k;

    .line 46
    .line 47
    const-string v0, "mouse"

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lo9/a;->i:LQc/k;

    .line 53
    .line 54
    new-instance p1, Lf9/T3;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p1, p0, v0}, Lf9/T3;-><init>(Lbe/a;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo9/a;->j:Lf9/T3;

    .line 61
    .line 62
    new-instance p1, Lf9/S3;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lf9/S3;-><init>(Lbe/a;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lo9/a;->k:Lf9/S3;

    .line 68
    .line 69
    return-void
.end method

.method public static l()Lz8/a;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lw8/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "KoinApplication has not been started"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmc/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo9/a;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo9/a;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()Lkf/X;
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/a;->d:Lh9/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lh9/Y;->R:Lkf/I;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo9/a;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lo9/a;->d:Lh9/H;

    .line 46
    .line 47
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v1, v3}, Lh9/Y;->P(IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo9/a;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lo9/a;->d:Lh9/H;

    .line 40
    .line 41
    invoke-virtual {v2}, Lh9/H;->p()Ln9/i;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, LWa/q;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v1, v4}, LWa/q;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ln9/i;->A(LWa/q;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method
