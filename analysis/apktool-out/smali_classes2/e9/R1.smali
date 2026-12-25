.class public final Le9/R1;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LQ8/g;

.field public final e:Lva/a;

.field public final f:LK8/b;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;

.field public i:Z


# direct methods
.method public constructor <init>(LQ8/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/R1;->d:LQ8/g;

    .line 5
    .line 6
    sget-object p1, Ljg/a;->b:Lu8/a;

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
    check-cast p1, Lsg/a;

    .line 15
    .line 16
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 17
    .line 18
    const-class v1, Lra/c;

    .line 19
    .line 20
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lra/c;

    .line 30
    .line 31
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Le9/R1;->e:Lva/a;

    .line 36
    .line 37
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lsg/a;

    .line 44
    .line 45
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 46
    .line 47
    const-class v0, LK8/b;

    .line 48
    .line 49
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LK8/b;

    .line 58
    .line 59
    iput-object p1, p0, Le9/R1;->f:LK8/b;

    .line 60
    .line 61
    new-instance p1, Le9/T1;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, v2, v2, v0, v2}, Le9/T1;-><init>(Ljava/util/List;Ljava/lang/String;ZLe9/S1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Le9/R1;->g:Lhf/Z;

    .line 72
    .line 73
    new-instance v0, Lhf/I;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Le9/R1;->h:Lhf/I;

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
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/R1;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Le9/R1;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Le9/T1;

    .line 8
    .line 9
    iget-object v1, v1, Le9/T1;->d:Le9/S1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Le9/T1;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v2, v4, v4, v4, v3}, Le9/T1;->a(Le9/T1;Ljava/util/ArrayList;Ljava/lang/String;Le9/S1;I)Le9/T1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Le9/S1;->a:Le9/S1;

    .line 30
    .line 31
    if-ne v1, v0, :cond_0

    .line 32
    .line 33
    const-string v0, "no_device"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Le9/R1;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le9/R1;->i:Z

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
    iput-boolean v0, p0, Le9/R1;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Le9/R1;->d:LQ8/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lye/k;

    .line 15
    .line 16
    const-string v2, "error"

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, LQ8/g;->a(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Le9/R1;->f:LK8/b;

    .line 29
    .line 30
    invoke-static {p1}, LK8/b;->h(LK8/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Le9/R1;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Le9/T1;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v3, v3, v3, v2}, Le9/T1;->a(Le9/T1;Ljava/util/ArrayList;Ljava/lang/String;Le9/S1;I)Le9/T1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Le9/E0;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p0, v3, v1}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 30
    .line 31
    .line 32
    return-void
.end method
