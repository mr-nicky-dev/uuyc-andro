.class public final LIb/a;
.super LIb/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LIb/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE8/q;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, LE8/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LIb/a;->b:LAe/q;

    .line 16
    .line 17
    invoke-virtual {p0}, LIb/a;->f()LNb/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 25
    .line 26
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, LNb/d;->e:LNb/c;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lja/i;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lug/a;

    .line 48
    .line 49
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 50
    .line 51
    const-class v1, Lw8/a;

    .line 52
    .line 53
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lw8/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, LIb/a;->f()LNb/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, LF8/i;->b(Lx8/a;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {v0}, Lcom/netease/pushclient/PushManager;->setForceShowMsgOnFront(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "KoinApplication has not been started"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    return-void
.end method


# virtual methods
.method public final f()LNb/d;
    .locals 1

    .line 1
    iget-object v0, p0, LIb/a;->b:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LNb/d;

    .line 8
    .line 9
    return-object v0
.end method
