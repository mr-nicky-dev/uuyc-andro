.class public final synthetic Lio/sentry/transport/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lio/sentry/cache/d;

.field public final synthetic b:Lio/sentry/S;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/d;Lio/sentry/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/transport/a;->a:Lio/sentry/cache/d;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/transport/a;->b:Lio/sentry/S;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lio/sentry/transport/b;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    check-cast p1, Lio/sentry/transport/b;

    .line 6
    .line 7
    iget-object p2, p1, Lio/sentry/transport/b;->b:Lio/sentry/G;

    .line 8
    .line 9
    const-class v0, Lio/sentry/hints/d;

    .line 10
    .line 11
    invoke-static {p2, v0}, Landroidx/leanback/widget/f0;->v(Lio/sentry/G;Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/transport/b;->a:LU3/e;

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/transport/a;->a:Lio/sentry/cache/d;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lio/sentry/cache/d;->e(LU3/e;Lio/sentry/G;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lio/sentry/hints/j;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    check-cast p1, Lio/sentry/hints/j;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lio/sentry/hints/j;->b(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-class v0, Lio/sentry/hints/g;

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    check-cast p1, Lio/sentry/hints/g;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-interface {p1, p2}, Lio/sentry/hints/g;->c(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object p1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 73
    .line 74
    const-string p2, "Envelope rejected"

    .line 75
    .line 76
    new-array v0, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, p0, Lio/sentry/transport/a;->b:Lio/sentry/S;

    .line 79
    .line 80
    invoke-interface {v1, p1, p2, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
