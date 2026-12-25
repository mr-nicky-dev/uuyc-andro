.class public final Ln8/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static h:Ln8/f;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LL3/a;LW3/a;LM3/f;Landroidx/work/impl/WorkDatabase;LU3/o;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Ln8/f;->a:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Ln8/f;->b:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Ln8/f;->c:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, Ln8/f;->d:Ljava/lang/Object;

    .line 19
    iput-object p6, p0, Ln8/f;->e:Ljava/lang/Object;

    .line 20
    iput-object p7, p0, Ln8/f;->f:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln8/f;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, LL3/h;

    invoke-direct {p1}, LL3/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/leanback/widget/t;

    invoke-direct {v0, p0}, Landroidx/leanback/widget/t;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ln8/f;->g:Ljava/lang/Object;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iput-object p2, p0, Ln8/f;->a:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Ln8/f;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f17000e

    .line 6
    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    .line 7
    iput-object p1, p0, Ln8/f;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f17000d

    .line 9
    invoke-static {p1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p1

    .line 10
    iput-object p1, p0, Ln8/f;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Landroidx/leanback/widget/B0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/leanback/widget/B0;-><init>(Ln8/f;I)V

    invoke-static {p2, p1}, LQe/b;->o(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;

    move-result-object p1

    iput-object p1, p0, Ln8/f;->e:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroidx/leanback/widget/B0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/leanback/widget/B0;-><init>(Ln8/f;I)V

    invoke-static {p2, p1}, LQe/b;->o(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Landroid/transition/Scene;

    move-result-object p1

    iput-object p1, p0, Ln8/f;->f:Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Views may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a()Ln8/f;
    .locals 4

    .line 1
    sget-object v0, Ln8/f;->h:Ln8/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ln8/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ln8/f;->h:Ln8/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ln8/f;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Ln8/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Ln8/f;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ln8/d;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Ln8/f;->f:Ljava/lang/Object;

    .line 39
    .line 40
    sput-object v1, Ln8/f;->h:Ln8/f;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1

    .line 49
    :cond_1
    :goto_2
    sget-object v0, Ln8/f;->h:Ln8/f;

    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "stopExecutorService"

    .line 3
    .line 4
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ln8/f;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/ArrayBlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "finish"

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v0, p0, Ln8/f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    throw v0
.end method

.method public c(Lt8/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln8/f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln8/f;->g:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ln8/f;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "LogUpload [enter] LogThread  isRunning:"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "pharos"

    .line 43
    .line 44
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "LogUpload [init] LogThread  start"

    .line 55
    .line 56
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/Thread;

    .line 60
    .line 61
    new-instance v2, Lio/sentry/android/replay/capture/d;

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-direct {v2, v3, v0}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "logThread"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Ln8/f;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 82
    .line 83
    iget-object p1, p1, Lt8/a;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object v1, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 94
    .line 95
    const/16 v2, 0x200

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_2
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method
