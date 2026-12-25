.class public final Lc5/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD/f0;
.implements LP0/j;
.implements Lm/a;
.implements Lio/sentry/c0;
.implements LG/c;


# static fields
.field public static c:Lc5/a;

.field public static d:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Landroidx/lifecycle/F;

    .line 8
    invoke-direct {p1}, Landroidx/lifecycle/C;-><init>()V

    .line 9
    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_2
    new-instance p1, Lio/sentry/I;

    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Lio/sentry/I;-><init>(I)V

    .line 16
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lio/sentry/util/a;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 20
    iput-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(ILX1/g;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc5/a;->a:Ljava/lang/Object;

    const/4 p2, -0x2

    .line 23
    const-string v0, "start"

    if-eq p1, p2, :cond_3

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 24
    const-string p1, "CCL"

    const-string p2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "right"

    goto :goto_0

    :cond_1
    const-string v0, "left"

    goto :goto_0

    :cond_2
    const-string v0, "end"

    .line 26
    :cond_3
    :goto_0
    iput-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    iput-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    new-instance v0, Lcom/alipay/android/phone/mrpc/core/aa;

    invoke-direct {v0}, Lcom/alipay/android/phone/mrpc/core/aa;-><init>()V

    invoke-virtual {v0, p2}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/String;)V

    new-instance p2, Lcom/alipay/android/phone/mrpc/core/h;

    invoke-direct {p2, p1}, Lcom/alipay/android/phone/mrpc/core/h;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;

    invoke-virtual {p2, p1, v0}, Lcom/alipay/android/phone/mrpc/core/h;->a(Ljava/lang/Class;Lcom/alipay/android/phone/mrpc/core/aa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/tscenter/biz/rpc/deviceFp/BugTrackMessageService;

    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    const-class p1, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    invoke-virtual {p2, p1, v0}, Lcom/alipay/android/phone/mrpc/core/h;->a(Ljava/lang/Class;Lcom/alipay/android/phone/mrpc/core/aa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    iput-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    new-instance v0, Lja/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lja/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljf/h;)V
    .locals 0

    iput-object p2, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 27
    const-string p2, "tables"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lc5/a;LT1/e;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v2, v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v3, p1, LT1/e;->b:I

    .line 8
    .line 9
    const/4 v4, -0x2

    .line 10
    const-string v5, "start"

    .line 11
    .line 12
    if-eq v3, v4, :cond_2

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "CCL"

    .line 21
    .line 22
    const-string v4, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    .line 23
    .line 24
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v5, "right"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v5, "end"

    .line 32
    .line 33
    :cond_2
    :goto_0
    new-instance v3, LX1/a;

    .line 34
    .line 35
    new-array v0, v0, [C

    .line 36
    .line 37
    invoke-direct {v3, v0}, LX1/b;-><init>([C)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, LT1/e;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LX1/i;->m(Ljava/lang/String;)LX1/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, LX1/i;->m(Ljava/lang/String;)LX1/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, LX1/e;

    .line 61
    .line 62
    invoke-direct {p1, v1}, LX1/e;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, LX1/e;

    .line 69
    .line 70
    invoke-direct {p1, v2}, LX1/e;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, LX1/b;->m(LX1/c;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, LX1/g;

    .line 79
    .line 80
    iget-object p0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p0, v3}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lm/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr8/a;->a(Lm/b;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/appcompat/app/C;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/appcompat/app/C;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/appcompat/app/C;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Landroidx/appcompat/app/C;->x:Landroidx/appcompat/app/r;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Landroidx/appcompat/app/C;->y:Lv2/S;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lv2/S;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lv2/O;->a(Landroid/view/View;)Lv2/S;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lv2/S;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Landroidx/appcompat/app/C;->y:Lv2/S;

    .line 49
    .line 50
    new-instance v1, Landroidx/appcompat/app/t;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, v2, p0}, Landroidx/appcompat/app/t;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lv2/S;->d(Lv2/T;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p1, Landroidx/appcompat/app/C;->n:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p1, Landroidx/appcompat/app/C;->u:Lm/b;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroidx/appcompat/app/m;->onSupportActionModeFinished(Lm/b;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p1, Landroidx/appcompat/app/C;->u:Lm/b;

    .line 68
    .line 69
    iget-object v0, p1, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {v0}, Lv2/D;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/appcompat/app/C;->H()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    iget-object v1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    throw p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LPe/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Lm/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/app/C;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lv2/D;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr8/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lr8/a;->d(Lm/b;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public e(LD/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD/Y;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, LD/Y;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LQf/l;->p()LF/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LB/c;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v2, v3, p0, p1}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, LF/d;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public f(Ljava/util/concurrent/Executor;LD/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LD/Y;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, LD/Y;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, LD/Y;

    .line 25
    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, LR/d;

    .line 28
    .line 29
    invoke-direct {v2, p1, v3}, LD/Y;-><init>(Ljava/util/concurrent/Executor;LR/d;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, LQf/l;->p()LF/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, LC9/d0;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {p2, p0, v1, v2, v3}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, LF/d;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public g(Lm/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lr8/a;->g(Lm/b;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h(LP0/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LPe/f;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i(Lm/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lr8/a;->i(Lm/b;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isClosed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    throw v1
.end method

.method public j(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/T;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "success"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v1, "random"

    .line 17
    .line 18
    iget-object v2, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string v1, "code"

    .line 27
    .line 28
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "status"

    .line 33
    .line 34
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, LF0/T;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "property"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "should never call auto-cleared-value get when it might not be available"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public m(JJLjava/util/Map;Li6/k;LC0/r;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, La0/b;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lm5/c;->M(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    new-instance v0, LY0/b;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, LY0/b;-><init>(J)V

    .line 10
    .line 11
    .line 12
    sget-object p1, La0/c;->o:La0/m0;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v1, v0, p1, p2, v2}, La0/b;-><init>(Ljava/lang/Object;La0/m0;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, La0/m0;->b:LPe/d;

    .line 23
    .line 24
    invoke-static {p3, p4}, Lg6/g;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p3, p4}, Lg6/g;->c(J)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    new-instance p4, La0/l;

    .line 33
    .line 34
    invoke-direct {p4, p2, p3}, La0/l;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LY0/b;

    .line 42
    .line 43
    iget-wide v2, p1, LY0/b;->a:J

    .line 44
    .line 45
    const-string p1, "density"

    .line 46
    .line 47
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.unit.Density"

    .line 52
    .line 53
    invoke-static {p1, p2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, LN1/c;

    .line 58
    .line 59
    new-instance v0, LAc/m;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v5, p6

    .line 63
    invoke-direct/range {v0 .. v6}, LAc/m;-><init>(La0/b;JLN1/c;Li6/k;LEe/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p7}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, LFe/a;->a:LFe/a;

    .line 71
    .line 72
    if-ne p1, p2, :cond_0

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    return-object p1
.end method

.method public n(LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ld6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld6/a;

    .line 7
    .line 8
    iget v1, v0, Ld6/a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld6/a;-><init>(Lc5/a;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld6/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget v0, v0, Ld6/a;->a:I

    .line 38
    .line 39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, La0/b;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, La0/b;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v2, v3

    .line 69
    :goto_1
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iput v2, v0, Ld6/a;->a:I

    .line 72
    .line 73
    iput v4, v0, Ld6/a;->d:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, La0/b;->g(LGe/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    move v0, v2

    .line 83
    :goto_2
    move v2, v0

    .line 84
    :cond_5
    if-eqz v2, :cond_6

    .line 85
    .line 86
    move v3, v4

    .line 87
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public o(LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ld6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld6/b;

    .line 7
    .line 8
    iget v1, v0, Ld6/b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6/b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld6/b;-><init>(Lc5/a;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld6/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget v0, v0, Ld6/b;->a:I

    .line 38
    .line 39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, La0/b;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, La0/b;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v2, v3

    .line 69
    :goto_1
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iput v2, v0, Ld6/b;->a:I

    .line 72
    .line 73
    iput v4, v0, Ld6/b;->d:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, La0/b;->g(LGe/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    move v0, v2

    .line 83
    :goto_2
    move v2, v0

    .line 84
    :cond_5
    if-eqz v2, :cond_6

    .line 85
    .line 86
    move v3, v4

    .line 87
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lu/r;

    .line 6
    .line 7
    iget-object p1, p1, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu/I;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lu/r;

    .line 19
    .line 20
    iget p1, p1, Lu/r;->H:I

    .line 21
    .line 22
    invoke-static {p1}, Lu/p;->l(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lu/r;

    .line 43
    .line 44
    iget p1, p1, Lu/r;->k:I

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lu/r;

    .line 52
    .line 53
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lu/r;

    .line 61
    .line 62
    iget-object p1, p1, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lu/r;

    .line 73
    .line 74
    iget-object v0, p1, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string v0, "closing camera"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lu/r;

    .line 86
    .line 87
    iget-object p1, p1, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lc5/a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lu/r;

    .line 95
    .line 96
    iput-object v1, p1, Lu/r;->j:Landroid/hardware/camera2/CameraDevice;

    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
