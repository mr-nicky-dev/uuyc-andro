.class public final Lio/sentry/z2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/g0;


# instance fields
.field public final a:Lio/sentry/G1;

.field public b:Lio/sentry/G1;

.field public final c:Lio/sentry/A2;

.field public final d:Lio/sentry/w2;

.field public e:Ljava/lang/Exception;

.field public final f:Lio/sentry/Z;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:LF0/T;

.field public j:Lio/sentry/B2;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/J2;Lio/sentry/w2;Lio/sentry/u1;Lio/sentry/K2;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/z2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    new-instance v0, Lio/sentry/util/a;

    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    iput-object p1, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 28
    iget-object v0, p4, LF0/T;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 29
    iput-object v0, p1, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 31
    iput-object p3, p0, Lio/sentry/z2;->f:Lio/sentry/Z;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 33
    iget-object p1, p4, LF0/T;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/G1;

    if-eqz p1, :cond_0

    .line 34
    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/G1;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Lio/sentry/u1;->h()Lio/sentry/o2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/H1;->b()Lio/sentry/G1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 36
    :goto_0
    iput-object p4, p0, Lio/sentry/z2;->i:LF0/T;

    return-void
.end method

.method public constructor <init>(Lio/sentry/w2;Lio/sentry/u1;Lio/sentry/A2;LF0/T;LB/C;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/z2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    iput-object p3, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 10
    iget-object v0, p4, LF0/T;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p3, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 13
    const-string p1, "Scopes are required"

    invoke-static {p2, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/z2;->f:Lio/sentry/Z;

    .line 14
    iput-object p4, p0, Lio/sentry/z2;->i:LF0/T;

    .line 15
    iput-object p5, p0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 16
    iget-object p1, p4, LF0/T;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/G1;

    if-eqz p1, :cond_0

    .line 17
    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/G1;

    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Lio/sentry/u1;->h()Lio/sentry/o2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/H1;->b()Lio/sentry/G1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/z2;->a:Lio/sentry/G1;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/E2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    iput-object p1, v0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;)Lio/sentry/g0;
    .locals 6

    .line 1
    new-instance v5, LF0/T;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v5, v0, v1}, LF0/T;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    const-string v1, "activity.load"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-virtual/range {v0 .. v5}, Lio/sentry/z2;->k(Ljava/lang/String;Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;LF0/T;)Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(Lio/sentry/E2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->f:Lio/sentry/Z;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lio/sentry/H1;->b()Lio/sentry/G1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lio/sentry/z2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/z2;->f(Lio/sentry/E2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lio/sentry/G1;Lio/sentry/n0;LF0/T;)Lio/sentry/g0;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/sentry/T0;->a:Lio/sentry/T0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 9
    .line 10
    iget-object v4, v0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 15
    .line 16
    iget-object v1, v1, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    new-instance v1, Lio/sentry/A2;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    iget-object v2, v3, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    new-instance v3, Lio/sentry/D2;

    .line 26
    .line 27
    invoke-direct {v3}, Lio/sentry/D2;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v5, Lio/sentry/A2;->d:Lu8/a;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v9, "manual"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v1 .. v9}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lu8/a;Lio/sentry/E2;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v1, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, v1, Lio/sentry/A2;->l:Lio/sentry/n0;

    .line 43
    .line 44
    iput-object p3, p5, LF0/T;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p5}, Lio/sentry/w2;->A(Lio/sentry/A2;LF0/T;)Lio/sentry/g0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    iput-object p1, v0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/z2;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Ljava/lang/String;)Lio/sentry/g0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/z2;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/E0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lio/sentry/z2;->f:Lio/sentry/Z;

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object p3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    const-string v0, "The span is already finished. Measurement %s cannot be set"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p3, v0, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    .line 28
    .line 29
    invoke-interface {p3}, Lio/sentry/E0;->apiName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, p2}, Lio/sentry/protocol/j;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 42
    .line 43
    iget-object v1, v0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 44
    .line 45
    if-eq v1, p0, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/w2;->q(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/E0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final r()Lio/sentry/A2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lio/sentry/E2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t()Lio/sentry/G1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lio/sentry/z2;->f:Lio/sentry/Z;

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    const-string v1, "The span is already finished. Measurement %s cannot be set"

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1, p2}, Lio/sentry/protocol/j;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 39
    .line 40
    iget-object v1, v0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 41
    .line 42
    if-eq v1, p0, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lio/sentry/w2;->u(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final v(Lio/sentry/E2;Lio/sentry/G1;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/z2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 18
    .line 19
    iput-object p1, v0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 20
    .line 21
    iget-object p1, v0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/z2;->f:Lio/sentry/Z;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lio/sentry/H1;->b()Lio/sentry/G1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    iput-object p2, p0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 40
    .line 41
    iget-object p2, p0, Lio/sentry/z2;->i:LF0/T;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p2, LF0/T;->a:Z

    .line 47
    .line 48
    iget-object v3, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 49
    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    iget-object v1, v3, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 53
    .line 54
    iget-object v4, v3, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    iget-object v1, v1, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 57
    .line 58
    iget-object v1, v1, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lio/sentry/D2;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lio/sentry/z2;

    .line 87
    .line 88
    iget-object v6, v5, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 89
    .line 90
    iget-object v6, v6, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Lio/sentry/D2;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v4, v1

    .line 105
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v1, 0x0

    .line 110
    move-object v4, v1

    .line 111
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lio/sentry/z2;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-object v8, v5, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Lio/sentry/G1;->b(Lio/sentry/G1;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    cmp-long v8, v8, v6

    .line 134
    .line 135
    if-gez v8, :cond_7

    .line 136
    .line 137
    :cond_6
    iget-object v1, v5, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 138
    .line 139
    :cond_7
    if-eqz v4, :cond_8

    .line 140
    .line 141
    iget-object v8, v5, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Lio/sentry/G1;->b(Lio/sentry/G1;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    cmp-long v6, v8, v6

    .line 150
    .line 151
    if-lez v6, :cond_5

    .line 152
    .line 153
    :cond_8
    iget-object v4, v5, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-boolean p1, p2, LF0/T;->a:Z

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lio/sentry/G1;->b(Lio/sentry/G1;)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    cmp-long p1, p1, v6

    .line 171
    .line 172
    if-lez p1, :cond_b

    .line 173
    .line 174
    :cond_a
    iget-object p1, p0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iput-object v4, p0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 179
    .line 180
    :cond_b
    iget-object p1, p0, Lio/sentry/z2;->e:Ljava/lang/Exception;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iget-object p2, v3, Lio/sentry/w2;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0, p1, p0, p2}, Lio/sentry/Z;->c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    iget-object p1, p0, Lio/sentry/z2;->j:Lio/sentry/B2;

    .line 190
    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    invoke-interface {p1, p0}, Lio/sentry/B2;->e(Lio/sentry/z2;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    iput-boolean v2, p0, Lio/sentry/z2;->g:Z

    .line 197
    .line 198
    :cond_e
    :goto_3
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lio/sentry/z2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/sentry/T0;->a:Lio/sentry/T0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 9
    .line 10
    iget-object v4, v0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/z2;->d:Lio/sentry/w2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v10, LF0/T;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v10, v1, v2}, LF0/T;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 25
    .line 26
    iget-object v1, v1, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    new-instance v1, Lio/sentry/A2;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    iget-object v2, v3, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    new-instance v3, Lio/sentry/D2;

    .line 36
    .line 37
    invoke-direct {v3}, Lio/sentry/D2;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v7, v5, Lio/sentry/A2;->d:Lu8/a;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const-string v9, "manual"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v1 .. v9}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lu8/a;Lio/sentry/E2;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v1, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Lio/sentry/n0;->SENTRY:Lio/sentry/n0;

    .line 53
    .line 54
    iput-object p1, v1, Lio/sentry/A2;->l:Lio/sentry/n0;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v10}, Lio/sentry/w2;->A(Lio/sentry/A2;LF0/T;)Lio/sentry/g0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final x()Lio/sentry/G1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/A2;->d:Lu8/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0
.end method
