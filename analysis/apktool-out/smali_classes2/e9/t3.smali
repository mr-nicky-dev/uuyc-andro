.class public final Le9/t3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lla/f;

.field public final e:Lye/p;

.field public final f:Lye/p;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;

.field public final i:Lhf/I;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/R2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Le9/R2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lla/f;->a:Lla/f;

    .line 14
    .line 15
    iput-object v0, p0, Le9/t3;->d:Lla/f;

    .line 16
    .line 17
    new-instance v0, Le9/n3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Le9/n3;-><init>(Le9/t3;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Le9/t3;->e:Lye/p;

    .line 28
    .line 29
    new-instance v0, Le9/n3;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Le9/n3;-><init>(Le9/t3;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Le9/t3;->f:Lye/p;

    .line 40
    .line 41
    sget-object v0, LS8/j;->a:LS8/j;

    .line 42
    .line 43
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Le9/t3;->g:Lhf/Z;

    .line 48
    .line 49
    sget-object v2, LS8/j;->b:LS8/j;

    .line 50
    .line 51
    filled-new-array {v0, v2}, [LS8/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Laa/b;->a:Lye/p;

    .line 64
    .line 65
    new-instance v2, Lhf/I;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Le9/t3;->h:Lhf/I;

    .line 71
    .line 72
    new-instance v1, Lhf/I;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Le9/t3;->i:Lhf/I;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    const-string v2, "][HomeCloudPresenter]"

    .line 9
    .line 10
    const-string v3, "onAttach"

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le9/t3;->d:Lla/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lla/f;->a(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Le9/t3;->m()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Le9/r3;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v2, v1}, Le9/r3;-><init>(Le9/t3;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 37
    .line 38
    .line 39
    new-instance v0, Le9/r3;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v0, p0, v2, v3}, Le9/r3;-><init>(Le9/t3;LCe/d;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/t3;->e:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Le9/t3;->o()Le9/d3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, LZd/a;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Le9/t3;->o()Le9/d3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LZd/a;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Le9/t3;->f:Lye/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Lye/p;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Le9/t3;->q()Le9/m3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, LZd/a;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Le9/t3;->q()Le9/m3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Le9/m3;->h()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/t3;->n()LZd/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LZd/a;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/t3;->d:Lla/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lla/f;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Le9/t3;->n()LZd/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, LZd/a;->k()V

    .line 20
    .line 21
    .line 22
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
    invoke-virtual {p0}, Le9/t3;->n()LZd/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LZd/a;->l()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Le9/t3;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LS8/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Le9/t3;->q()Le9/m3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, LZd/a;->a:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Le9/t3;->q()Le9/m3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Le9/m3;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, LK4/a;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Le9/t3;->o()Le9/d3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, LZd/a;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Le9/t3;->o()Le9/d3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Le9/d3;->e()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final n()LZd/a;
    .locals 2

    .line 1
    iget-object v0, p0, Le9/t3;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LS8/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Le9/t3;->f:Lye/p;

    .line 19
    .line 20
    invoke-virtual {v0}, Lye/p;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Le9/t3;->q()Le9/m3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, LK4/a;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v0, p0, Le9/t3;->e:Lye/p;

    .line 38
    .line 39
    invoke-virtual {v0}, Lye/p;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Le9/t3;->o()Le9/d3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public final o()Le9/d3;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/t3;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/d3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Le9/m3;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/t3;->f:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/m3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r(LS8/j;)V
    .locals 5

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/t3;->g:Lhf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "selectTab "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "message"

    .line 30
    .line 31
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "["

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "][HomeCloudPresenter]"

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Le9/t3;->n()LZd/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, LZd/a;->i()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Le9/t3;->m()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Le9/t3;->n()LZd/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, LZd/a;->k()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method
