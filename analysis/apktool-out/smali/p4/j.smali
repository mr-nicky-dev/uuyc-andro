.class public final Lp4/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Li4/c;


# instance fields
.field public final a:LAe/q;

.field public final b:LAe/q;

.field public final c:Lc5/a;


# direct methods
.method public constructor <init>(Lo3/b;)V
    .locals 2

    .line 1
    new-instance v0, Lo3/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo3/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lp4/i;->i:Lp4/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lp4/j;->a:LAe/q;

    .line 17
    .line 18
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lp4/j;->b:LAe/q;

    .line 23
    .line 24
    new-instance p1, Lc5/a;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lc5/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lq4/b;->a:Lq4/b;

    .line 32
    .line 33
    iput-object v0, p1, Lc5/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lp4/j;->c:Lc5/a;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lt4/o;Ld4/m;)Li4/d;
    .locals 9

    .line 1
    check-cast p1, Ld4/z;

    .line 2
    .line 3
    iget-object v0, p1, Ld4/z;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Ld4/z;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    new-instance v2, Lp4/n;

    .line 27
    .line 28
    iget-object v3, p1, Ld4/z;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lp4/j;->a:LAe/q;

    .line 31
    .line 32
    new-instance p1, Lg9/J;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-direct {p1, v0, p3}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lp4/j;->b:LAe/q;

    .line 44
    .line 45
    iget-object p1, p0, Lp4/j;->c:Lc5/a;

    .line 46
    .line 47
    iget-object p3, p2, Lt4/o;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, p1, Lc5/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v4, Lq4/b;->a:Lq4/b;

    .line 52
    .line 53
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-enter p1

    .line 57
    :try_start_0
    iget-object v0, p1, Lc5/a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-eq v0, v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p1, Lc5/a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LPe/d;

    .line 65
    .line 66
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p1, Lc5/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, p1, Lc5/a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    move-object v0, p3

    .line 78
    :goto_1
    monitor-exit p1

    .line 79
    :goto_2
    move-object v8, v0

    .line 80
    check-cast v8, Lp4/e;

    .line 81
    .line 82
    move-object v4, p2

    .line 83
    invoke-direct/range {v2 .. v8}, Lp4/n;-><init>(Ljava/lang/String;Lt4/o;LAe/q;LAe/q;LAe/q;Lp4/e;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p2, v0

    .line 89
    monitor-exit p1

    .line 90
    throw p2
.end method
