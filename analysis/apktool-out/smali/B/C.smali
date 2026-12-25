.class public final synthetic LB/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LB/D;
.implements LD/V;
.implements Lcom/google/android/material/tabs/h;
.implements LS1/j;
.implements LG/a;
.implements Lq/a;
.implements Lv2/r;
.implements Lio/sentry/B2;
.implements Lio/sentry/r1;
.implements Lio/sentry/util/c;
.implements Lio/sentry/m1;
.implements Lio/sentry/z1;
.implements Lw2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/C;->a:I

    iput-object p2, p0, LB/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/i0;)V
    .locals 0

    .line 2
    const/16 p1, 0x10

    iput p1, p0, LB/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB/C;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LD/W;)V
    .locals 3

    .line 1
    iget v0, p0, LB/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU3/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, LD/W;->b()LB/X;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 20
    .line 21
    .line 22
    const-string v0, "CaptureNode"

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, LY4/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LB/c0;

    .line 48
    .line 49
    iget-object v1, v0, LB/c0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_1
    iget v2, v0, LB/c0;->c:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    iput v2, v0, LB/c0;->c:I

    .line 57
    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    invoke-virtual {v0, p1}, LB/c0;->f(LD/W;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 1

    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    check-cast v0, LQ/d;

    .line 1
    invoke-virtual {v0, p1}, LQ/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV6/a;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    check-cast v0, LQ/d;

    .line 2
    invoke-virtual {v0, p1}, LQ/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/e;

    return-object p1
.end method

.method public b(Lio/sentry/o2;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide v1, 0x3fdb851eb851eb85L    # 0.43

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lio/sentry/o2;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "phoneProduction"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lio/sentry/o2;->setEnvironment(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, La/a;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, La/a;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La/a;->u()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, La/a;->u()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lio/sentry/o2;->setDebug(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 69
    .line 70
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v1, 0x0

    .line 86
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "/sentry"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lio/sentry/o2;->setCacheDirPath(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lkc/p;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lkc/p;-><init>(Landroid/app/Application;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lio/sentry/o2;->addEventProcessor(Lio/sentry/B;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    .line 14
    .line 15
    iget v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne v2, v4, :cond_3

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->g:Z

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    move v4, v5

    .line 38
    :cond_5
    :goto_0
    move v3, v4

    .line 39
    :goto_1
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public d(Lio/sentry/z2;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/w2;

    .line 4
    .line 5
    iget-object v1, v0, Lio/sentry/w2;->q:Lio/sentry/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lio/sentry/k;->b(Lio/sentry/z2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, v0, Lio/sentry/w2;->f:Lio/sentry/v2;

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/w2;->r:Lio/sentry/K2;

    .line 15
    .line 16
    iget-object v2, v1, Lio/sentry/K2;->g:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-boolean p1, v1, Lio/sentry/K2;->f:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lio/sentry/z2;

    .line 41
    .line 42
    iget-boolean v2, v1, Lio/sentry/z2;->g:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lio/sentry/w2;->p()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-boolean v1, p1, Lio/sentry/v2;->a:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lio/sentry/v2;->b:Lio/sentry/E2;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p1, v1}, Lio/sentry/w2;->v(Lio/sentry/E2;Lio/sentry/G1;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LB/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/cache/g;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 11
    .line 12
    const-string v2, ".scope-cache"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/sentry/cache/a;->b(Lio/sentry/o2;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "Cache dir is not set, cannot store in scope cache"

    .line 30
    .line 31
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    const-string v4, "breadcrumbs.json"

    .line 43
    .line 44
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v3}, Lio/sentry/cache/tape/h;->w(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    new-instance v5, Lio/sentry/cache/tape/h;

    .line 56
    .line 57
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/h;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 63
    .line 64
    .line 65
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v3}, Lio/sentry/cache/tape/h;->w(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    :try_start_4
    new-instance v5, Lio/sentry/cache/tape/h;

    .line 78
    .line 79
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/h;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v1, Lj8/c;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lio/sentry/cache/tape/d;

    .line 88
    .line 89
    invoke-direct {v0, v5, v1}, Lio/sentry/cache/tape/d;-><init>(Lio/sentry/cache/tape/h;Lj8/c;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 104
    .line 105
    const-string v3, "Failed to create breadcrumbs queue"

    .line 106
    .line 107
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :pswitch_0
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lio/sentry/cache/c;

    .line 119
    .line 120
    iget-object v0, v0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 121
    .line 122
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lq5/d;)V
    .locals 2

    .line 1
    iget-object p1, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lio/sentry/X;

    .line 4
    .line 5
    new-instance v0, Lq5/d;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lq5/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lio/sentry/X;->A(Lq5/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Lio/sentry/X;)V
    .locals 5

    .line 1
    iget v0, p0, LB/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v2, v1}, Lio/sentry/X;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/sentry/android/replay/capture/r;

    .line 55
    .line 56
    const-string v1, "it"

    .line 57
    .line 58
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v1}, Lio/sentry/X;->g(Lio/sentry/protocol/t;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x2e

    .line 75
    .line 76
    invoke-static {v1, p1, p1}, LXe/o;->L0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    :goto_1
    iget-object v0, v0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 83
    .line 84
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[LVe/e;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    aget-object v1, v1, v2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v2, "property"

    .line 93
    .line 94
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 110
    .line 111
    iget-object v3, v0, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v2, v1, p1, v3, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lio/sentry/android/replay/capture/e;->b:Lio/sentry/android/replay/capture/f;

    .line 118
    .line 119
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/o2;

    .line 120
    .line 121
    invoke-virtual {v0}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->g(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Lio/sentry/android/replay/capture/d;

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-direct {v1, v3, v2}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "CaptureStrategy.runInBackground"

    .line 142
    .line 143
    invoke-static {p1, v0, v2, v1}, LD5/a;->U(Ljava/util/concurrent/ExecutorService;Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 157
    .line 158
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 159
    .line 160
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_2
    return-void

    .line 164
    :pswitch_1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 167
    .line 168
    const-string v1, "this$0"

    .line 169
    .line 170
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "it"

    .line 174
    .line 175
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->i()Lio/sentry/protocol/t;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p1, v0}, Lio/sentry/X;->g(Lio/sentry/protocol/t;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_2
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 189
    .line 190
    new-instance v1, LA/f;

    .line 191
    .line 192
    const/16 v2, 0x14

    .line 193
    .line 194
    invoke-direct {v1, v2, v0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v1}, Lio/sentry/X;->F(Lio/sentry/o1;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_3
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-interface {p1}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    iget-object p1, p1, Lio/sentry/y2;->a:Ljava/util/Date;

    .line 212
    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/util/Date;

    .line 222
    .line 223
    :goto_3
    if-eqz p1, :cond_5

    .line 224
    .line 225
    const/4 p1, 0x1

    .line 226
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 227
    .line 228
    .line 229
    :cond_5
    return-void

    .line 230
    :pswitch_4
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lio/sentry/android/core/P;

    .line 233
    .line 234
    iget-object v0, v0, Lio/sentry/android/core/P;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    const-wide/16 v3, 0x0

    .line 241
    .line 242
    cmp-long v1, v1, v3

    .line 243
    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    invoke-interface {p1}, Lio/sentry/X;->q()Lio/sentry/y2;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    iget-object p1, p1, Lio/sentry/y2;->a:Ljava/util/Date;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    move-object v2, v1

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/util/Date;

    .line 264
    .line 265
    :goto_4
    if-eqz v2, :cond_8

    .line 266
    .line 267
    if-nez p1, :cond_7

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_7
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    move-object v1, p1

    .line 275
    check-cast v1, Ljava/util/Date;

    .line 276
    .line 277
    :goto_5
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 282
    .line 283
    .line 284
    :cond_8
    return-void

    .line 285
    :pswitch_5
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lio/sentry/i0;

    .line 288
    .line 289
    new-instance v1, LA/f;

    .line 290
    .line 291
    const/16 v2, 0xf

    .line 292
    .line 293
    invoke-direct {v1, v2, v0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, v1}, Lio/sentry/X;->F(Lio/sentry/o1;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 6

    .line 1
    iget v0, p0, LB/C;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LB/C;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lsd/f0;

    .line 28
    .line 29
    iget v3, v3, Lsd/f0;->a:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lm2/k;->a:Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    const v4, 0x7f0600e4

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lba/n;->d(Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lsd/f0;

    .line 72
    .line 73
    iget-object p2, p2, Lsd/f0;->b:LUc/m;

    .line 74
    .line 75
    sget-object v2, LUc/m;->b:LUc/m;

    .line 76
    .line 77
    if-ne p2, v2, :cond_0

    .line 78
    .line 79
    new-instance p2, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x10

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lxd/d;->b:Lic/f;

    .line 110
    .line 111
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v0, v1}, LZ4/a;->q(Landroid/widget/ImageView;Z)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v2, -0x2

    .line 121
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void

    .line 143
    :pswitch_0
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 144
    .line 145
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 146
    .line 147
    iget-object v0, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k:Lye/p;

    .line 148
    .line 149
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, LB9/e0;

    .line 160
    .line 161
    iget v0, p2, LB9/e0;->b:I

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 168
    .line 169
    .line 170
    iget-object p2, p2, LB9/e0;->a:Llb/e;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, LX9/Z;->J:Lhf/Z;

    .line 180
    .line 181
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_1

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 192
    .line 193
    .line 194
    :cond_1
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(LB/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD/M;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LD/M;->i(LB/l0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK8/k;

    .line 4
    .line 5
    iget-object v1, v0, LK8/k;->f:Lef/z0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 11
    .line 12
    new-instance v1, LK8/g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v0, v2, v3}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, LK8/k;->f:Lef/z0;

    .line 26
    .line 27
    return-void
.end method

.method public k(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/m;

    .line 4
    .line 5
    iget-object v0, v0, LT1/m;->k:LN1/c;

    .line 6
    .line 7
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, p1

    .line 12
    return v0
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 2

    .line 1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LOd/a;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LOd/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv2/t0;

    .line 15
    .line 16
    return-object p1
.end method

.method public o(LS1/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LB/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu/h;

    .line 9
    .line 10
    iget-object v1, v0, Lu/h;->c:LF/i;

    .line 11
    .line 12
    new-instance v2, Lio/sentry/android/core/u;

    .line 13
    .line 14
    const/16 v3, 0x14

    .line 15
    .line 16
    invoke-direct {v2, v3, v0, p1}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, LF/i;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "updateSessionConfigAsync"

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LR/r;

    .line 28
    .line 29
    iget-object v0, v0, LR/r;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "textureViewImpl_waitForNextFrame"

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_2
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LL/m;

    .line 40
    .line 41
    iput-object p1, v0, LL/m;->k:LS1/i;

    .line 42
    .line 43
    const-string p1, "SurfaceOutputImpl close future complete"

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    iget-object v0, p0, LB/C;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LL/k;

    .line 49
    .line 50
    iput-object p1, v0, LL/k;->p:LS1/i;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "SettableFuture hashCode: "

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
