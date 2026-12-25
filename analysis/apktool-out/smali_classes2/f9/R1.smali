.class public final Lf9/R1;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LQ8/g;

.field public final e:Lxa/a;

.field public final f:LK8/a;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;

.field public i:Z


# direct methods
.method public constructor <init>(LQ8/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/R1;->d:LQ8/g;

    .line 5
    .line 6
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 7
    .line 8
    const-string v0, "KoinApplication has not been started"

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lug/a;

    .line 15
    .line 16
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 17
    .line 18
    const-class v1, Lta/c;

    .line 19
    .line 20
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lta/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Lta/c;->i()Lxa/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lf9/R1;->e:Lxa/a;

    .line 36
    .line 37
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lug/a;

    .line 44
    .line 45
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 46
    .line 47
    const-class v0, LK8/a;

    .line 48
    .line 49
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LK8/a;

    .line 58
    .line 59
    iput-object p1, p0, Lf9/R1;->f:LK8/a;

    .line 60
    .line 61
    new-instance p1, Lf9/T1;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v2, v2, v0, v2}, Lf9/T1;-><init>(Ljava/util/List;Ljava/lang/String;ZLf9/S1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lf9/R1;->g:Lkf/Z;

    .line 72
    .line 73
    new-instance v0, Lkf/I;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lf9/R1;->h:Lkf/I;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/R1;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf9/R1;->g:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf9/T1;

    .line 8
    .line 9
    iget-object v1, v1, Lf9/T1;->d:Lf9/S1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lf9/T1;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v4, v4, v4, v3}, Lf9/T1;->a(Lf9/T1;Ljava/util/ArrayList;Ljava/lang/String;Lf9/S1;I)Lf9/T1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lf9/S1;->a:Lf9/S1;

    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    const-string v0, "no_device"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lf9/R1;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf9/R1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf9/R1;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lf9/R1;->d:LQ8/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, LAe/l;

    .line 15
    .line 16
    const-string v2, "error"

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, LBe/z;->E(LAe/l;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, LQ8/g;->a(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lf9/R1;->f:LK8/a;

    .line 29
    .line 30
    invoke-static {p1}, LK8/a;->h(LK8/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/R1;->g:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf9/T1;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v3, v3, v3, v2}, Lf9/T1;->a(Lf9/T1;Ljava/util/ArrayList;Ljava/lang/String;Lf9/S1;I)Lf9/T1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lab/d;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-direct {v0, p0, v3, v1}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 31
    .line 32
    .line 33
    return-void
.end method
