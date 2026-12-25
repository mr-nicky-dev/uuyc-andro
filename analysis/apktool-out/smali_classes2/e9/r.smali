.class public final Le9/r;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LP8/a;

.field public final e:Lye/p;

.field public final f:Lhf/Z;

.field public final g:Lhf/I;

.field public final h:Lhf/M;

.field public final i:Lhf/M;

.field public j:Le9/A;

.field public k:Lef/z0;


# direct methods
.method public constructor <init>(LP8/a;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, LP8/a;

    .line 6
    .line 7
    invoke-direct {p1}, LP8/a;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string p2, "verifyCodeDataSource"

    .line 11
    .line 12
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le9/r;->d:LP8/a;

    .line 19
    .line 20
    new-instance p1, LVf/f;

    .line 21
    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    invoke-direct {p1, p2, p0}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Le9/r;->e:Lye/p;

    .line 32
    .line 33
    new-instance p1, Le9/s;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/16 v1, 0x3f

    .line 37
    .line 38
    invoke-direct {p1, p2, v1}, Le9/s;-><init>(Le9/N5;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Le9/r;->f:Lhf/Z;

    .line 46
    .line 47
    new-instance p2, Lhf/I;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Le9/r;->g:Lhf/I;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    sget-object p2, Lgf/a;->b:Lgf/a;

    .line 56
    .line 57
    invoke-static {p1, v0, p2, v0}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Le9/r;->h:Lhf/M;

    .line 62
    .line 63
    iput-object p1, p0, Le9/r;->i:Lhf/M;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Le9/r;->k:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Le9/r;->k:Lef/z0;

    .line 10
    .line 11
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Le9/A;->d:Lef/z0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Le9/r;->j:Le9/A;

    .line 21
    .line 22
    invoke-super {p0}, LZd/a;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/s;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x2f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v1, Le9/B;->a:Le9/B;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Le9/A;->e(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/s;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x3d

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o()V
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/s;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x1f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/s;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x2f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Le9/A;->e:Lhf/I;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 42
    .line 43
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Le9/F;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Le9/F;->b:Le9/E;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    sget-object v1, Le9/E;->b:Le9/E;

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Le9/A;->d:Lef/z0;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/s;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x3b

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Le9/A;->e:Lhf/I;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 42
    .line 43
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Le9/F;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Le9/F;->b:Le9/E;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    sget-object v1, Le9/E;->d:Le9/E;

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Le9/A;->d:Lef/z0;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/s;

    .line 9
    .line 10
    const-string v1, "it"

    .line 11
    .line 12
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x37

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "verificationCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Le9/s;

    .line 14
    .line 15
    const-string v1, "current"

    .line 16
    .line 17
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Le9/s;->c:Le9/N5;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {v1, p1, v3}, Le9/N5;->a(Le9/N5;Ljava/lang/String;I)Le9/N5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v4, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v9

    .line 33
    :goto_0
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x3b

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v9, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Le9/r;->j:Le9/A;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v1, Le9/C;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Le9/C;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Le9/A;->e(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "connectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Le9/r;->f:Lhf/Z;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p4, :cond_2

    .line 25
    .line 26
    invoke-static {p4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move-object v2, p4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    :goto_0
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v3, Le9/N5;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {v3, v4, v2, v1}, Le9/N5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v1

    .line 45
    :goto_1
    new-instance v2, Le9/s;

    .line 46
    .line 47
    const/16 v4, 0x3b

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Le9/s;-><init>(Le9/N5;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Le9/r;->e:Lye/p;

    .line 59
    .line 60
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Le9/G;

    .line 65
    .line 66
    new-instance v2, Le9/D;

    .line 67
    .line 68
    invoke-direct {v2, p1, p2, p3, p4}, Le9/D;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, v0, Le9/G;->c:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p1

    .line 83
    :try_start_0
    iget-object p2, v0, Le9/G;->e:Le9/A;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p2, Le9/A;->d:Lef/z0;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance p2, Le9/A;

    .line 93
    .line 94
    invoke-direct {p2, v0, v2}, Le9/A;-><init>(Le9/G;Le9/D;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Le9/A;->d:Lef/z0;

    .line 98
    .line 99
    iget-object p4, p2, Le9/A;->b:Laf/a;

    .line 100
    .line 101
    invoke-virtual {p4}, Laf/a;->a()Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    new-instance p4, LX7/a;

    .line 108
    .line 109
    const/16 v2, 0x18

    .line 110
    .line 111
    invoke-direct {p4, v2, p2}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Lef/r0;->v(LNe/d;)Lef/Q;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lef/r0;->start()Z

    .line 118
    .line 119
    .line 120
    :cond_4
    iput-object p2, v0, Le9/G;->e:Le9/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    monitor-exit p1

    .line 123
    iput-object p2, p0, Le9/r;->j:Le9/A;

    .line 124
    .line 125
    iget-object p1, p0, Le9/r;->k:Lef/z0;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 133
    .line 134
    new-instance p3, Le0/Z;

    .line 135
    .line 136
    const/4 p4, 0x3

    .line 137
    invoke-direct {p3, p2, p0, v1, p4}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Le9/r;->k:Lef/z0;

    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p2

    .line 148
    monitor-exit p1

    .line 149
    throw p2

    .line 150
    :cond_6
    const-string p1, "connectId must not be blank"

    .line 151
    .line 152
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p2
.end method
