.class public final Le9/b3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lye/p;

.field public final e:Lhf/Z;

.field public final f:Lhf/Z;

.field public final g:Lye/p;

.field public final h:Lhf/Z;

.field public final i:Lhf/Z;

.field public final j:Lhf/M;

.field public final k:Lhf/M;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/R2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Le9/R2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Le9/b3;->d:Lye/p;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Le9/b3;->e:Lhf/Z;

    .line 23
    .line 24
    sget-object v2, Lze/s;->a:Lze/s;

    .line 25
    .line 26
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Le9/b3;->f:Lhf/Z;

    .line 36
    .line 37
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 38
    .line 39
    .line 40
    new-instance v2, Le9/R2;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v2, v4}, Le9/R2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Le9/b3;->g:Lye/p;

    .line 51
    .line 52
    sget-object v2, Laa/b;->a:Lye/p;

    .line 53
    .line 54
    iput-object v0, p0, Le9/b3;->h:Lhf/Z;

    .line 55
    .line 56
    iput-object v3, p0, Le9/b3;->i:Lhf/Z;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sget-object v2, Lgf/a;->b:Lgf/a;

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v1}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Le9/b3;->j:Lhf/M;

    .line 66
    .line 67
    iput-object v0, p0, Le9/b3;->k:Lhf/M;

    .line 68
    .line 69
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
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Le9/b3;->m()Le9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LZd/a;->e()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le9/Z2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2, v1}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 23
    .line 24
    .line 25
    new-instance v0, Le9/Z2;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, p0, v2, v3}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 32
    .line 33
    .line 34
    new-instance v0, Le9/Z2;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, p0, v2, v3}, Le9/Z2;-><init>(Le9/b3;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Le9/b3;->m()Le9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Le9/r;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Le9/b3;->m()Le9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LZd/a;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->l()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laa/b;->a:Lye/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Le9/b3;->m()Le9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LZd/a;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()Le9/r;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/b3;->g:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "][HomeAssistPresenter]"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "startRemoteControlFromDeeplink:"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, p1, v0, v1, p2}, Le9/b3;->o(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Le9/b3;->l:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    iget-object p3, p0, Le9/b3;->e:Lhf/Z;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p3, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-static {p4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object p4, v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Le9/b3;->m()Le9/r;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p3, p1, p2, v0, p4}, Le9/r;->u(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_1
    return-void
.end method
