.class public final LG/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LG/h;->a:I

    iput-object p2, p0, LG/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LG/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbg/d;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LG/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LG/h;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, LA0/w;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, LA0/w;-><init>(IZ)V

    .line 7
    iput-object p1, p0, LG/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, LG/h;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/h;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LG/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, LG/h;->a:I

    iput-object p1, p0, LG/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LG/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LG/h;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LG/h;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lm5/b;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v1, 0x4

    .line 28
    if-ge v0, v1, :cond_5

    .line 29
    .line 30
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/content/Context;

    .line 33
    .line 34
    const-class v2, Lm5/a;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_0
    invoke-static {v1}, Lm5/a;->c(Landroid/content/Context;)Lbg/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v4, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :try_start_1
    iget-object v1, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    monitor-exit v2

    .line 83
    move-object v3, v1

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    :try_start_2
    invoke-static {v1}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    monitor-exit v2

    .line 90
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lm5/b;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    throw v0

    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    sget-object v2, LEe/k;->a:LEe/k;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lgf/D;->y(LEe/j;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lmf/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmf/h;->o0()Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lmf/h;

    .line 38
    .line 39
    iget-object v2, v1, Lmf/h;->d:Lgf/x;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lmf/b;->j(Lgf/x;LEe/j;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lmf/h;

    .line 50
    .line 51
    iget-object v1, v0, Lmf/h;->d:Lgf/x;

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, Lmf/b;->i(Lgf/x;LEe/j;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lmf/h;

    .line 61
    .line 62
    iget-object v2, v1, Lmf/h;->g:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_2
    sget-object v3, Lmf/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    throw v0

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp7/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp7/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp7/b;

    .line 11
    .line 12
    iget-object v1, v1, Lp7/b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lo7/b;

    .line 15
    .line 16
    iget-object v2, p0, LG/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lp7/c;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lo7/b;->onComplete(Lo7/e;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp7/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp7/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp7/b;

    .line 11
    .line 12
    iget-object v1, v1, Lp7/b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lo7/c;

    .line 15
    .line 16
    iget-object v2, p0, LG/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lp7/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lp7/c;->a()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lo7/c;->onFailure(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp7/b;

    .line 4
    .line 5
    iget-object v0, v0, Lp7/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp7/b;

    .line 11
    .line 12
    iget-object v1, v1, Lp7/b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lo7/d;

    .line 15
    .line 16
    iget-object v2, p0, LG/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lp7/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lp7/c;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Lo7/d;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LG/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwe/c;

    .line 11
    .line 12
    iget-object v0, v0, Lwe/c;->b:Lwe/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lwe/d;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lwe/c;

    .line 27
    .line 28
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwe/c;->a(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LL/d;

    .line 39
    .line 40
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LL/d;->accept(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LI4/d;

    .line 49
    .line 50
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/graphics/Typeface;

    .line 53
    .line 54
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lm2/b;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lm2/b;->i(Landroid/graphics/Typeface;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_3
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lo7/f;

    .line 67
    .line 68
    :try_start_0
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lo7/f;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    invoke-virtual {v0, v1}, Lo7/f;->a(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_4
    invoke-direct {p0}, LG/h;->e()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    invoke-direct {p0}, LG/h;->d()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_6
    invoke-direct {p0}, LG/h;->c()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_7
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LE2/e;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, LE2/e;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/view/View;

    .line 114
    .line 115
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :pswitch_8
    invoke-direct {p0}, LG/h;->b()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_9
    invoke-direct {p0}, LG/h;->a()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_a
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 132
    .line 133
    :try_start_1
    sget-object v2, Lj2/h;->d:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    const-string v4, "AppCompat recreation"

    .line 140
    .line 141
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v0

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    sget-object v2, Lj2/h;->e:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_1
    const-string v1, "ActivityRecreator"

    .line 166
    .line 167
    const-string v2, "Exception while invoking performStopActivity"

    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-class v2, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    if-ne v1, v2, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "Unable to stop"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    throw v0

    .line 201
    :cond_5
    :goto_3
    return-void

    .line 202
    :pswitch_b
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroid/app/Application;

    .line 205
    .line 206
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lj2/g;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_c
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lj2/g;

    .line 217
    .line 218
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v0, Lj2/g;->a:Ljava/lang/Object;

    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_d
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 226
    .line 227
    iget-boolean v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->e:Z

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 235
    .line 236
    iget-object v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Lio/sentry/util/a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :try_start_2
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 245
    .line 246
    new-instance v3, Lio/sentry/android/core/U;

    .line 247
    .line 248
    iget-object v4, p0, LG/h;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 251
    .line 252
    iget-object v4, v4, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->b:Lio/sentry/android/core/F;

    .line 253
    .line 254
    iget-object v5, p0, LG/h;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Lio/sentry/o2;

    .line 257
    .line 258
    invoke-virtual {v5}, Lio/sentry/o2;->getDateProvider()Lio/sentry/H1;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-direct {v3, v4, v5}, Lio/sentry/android/core/U;-><init>(Lio/sentry/android/core/F;Lio/sentry/H1;)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;

    .line 266
    .line 267
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 270
    .line 271
    iget-object v3, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 272
    .line 273
    iget-object v4, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 274
    .line 275
    iget-object v5, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->b:Lio/sentry/android/core/F;

    .line 276
    .line 277
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;

    .line 278
    .line 279
    invoke-static {v3, v4, v5, v1}, Lio/sentry/android/core/internal/util/a;->h(Landroid/content/Context;Lio/sentry/S;Lio/sentry/android/core/F;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 288
    .line 289
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 290
    .line 291
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 292
    .line 293
    const-string v4, "NetworkBreadcrumbsIntegration installed."

    .line 294
    .line 295
    new-array v2, v2, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "NetworkBreadcrumbs"

    .line 301
    .line 302
    invoke-static {v1}, Lfb/a;->e(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_1
    move-exception v1

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 311
    .line 312
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 313
    .line 314
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 315
    .line 316
    const-string v4, "NetworkBreadcrumbsIntegration not installed."

    .line 317
    .line 318
    new-array v2, v2, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 324
    .line 325
    .line 326
    :goto_5
    return-void

    .line 327
    :goto_6
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    throw v1

    .line 336
    :pswitch_e
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lgf/m;

    .line 339
    .line 340
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lgf/b0;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lgf/m;->D(Lgf/x;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_f
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lq5/d;

    .line 351
    .line 352
    iget-object v1, v0, Lq5/d;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 355
    .line 356
    if-eqz v1, :cond_8

    .line 357
    .line 358
    iget-object v0, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, p0, LG/h;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lorg/json/JSONObject;

    .line 365
    .line 366
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2}, Lg8/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v1, v0, v2}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    return-void

    .line 378
    :pswitch_10
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ljava/lang/String;

    .line 381
    .line 382
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, LU3/r;

    .line 385
    .line 386
    iget-object v2, v1, LU3/r;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 389
    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    iget-object v1, v1, LU3/r;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_9

    .line 401
    .line 402
    const-string v0, "\u8054\u901a\u65e0\u6cd5\u76f4\u63a5\u83b7\u53d6\u63a9\u7801"

    .line 403
    .line 404
    :cond_9
    invoke-interface {v2, v1, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    return-void

    .line 408
    :pswitch_11
    :try_start_4
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lc5/a;

    .line 411
    .line 412
    iget-object v0, v0, Lc5/a;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    .line 415
    .line 416
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;->reportData(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sput-object v0, Lc5/a;->d:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    new-instance v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 429
    .line 430
    invoke-direct {v1}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;-><init>()V

    .line 431
    .line 432
    .line 433
    sput-object v1, Lc5/a;->d:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 434
    .line 435
    iput-boolean v2, v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    .line 436
    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v3, "static data rpc upload error, "

    .line 440
    .line 441
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v3, Ljava/io/StringWriter;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v4, Ljava/io/PrintWriter;

    .line 450
    .line 451
    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iput-object v2, v1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v1, Ljava/io/StringWriter;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v2, Ljava/io/PrintWriter;

    .line 476
    .line 477
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    :goto_8
    return-void

    .line 487
    :pswitch_12
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, LA0/w;

    .line 490
    .line 491
    invoke-virtual {v0}, LA0/w;->p()Lbg/j;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_b

    .line 496
    .line 497
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lbg/d;

    .line 500
    .line 501
    invoke-virtual {v1, v0}, Lbg/d;->b(Lbg/j;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    const-string v1, "No pending post available"

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :pswitch_13
    :try_start_5
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ljava/lang/Runnable;

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, LG/h;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, LV3/h;

    .line 523
    .line 524
    iget-object v0, v0, LV3/h;->e:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter v0

    .line 527
    :try_start_6
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, LV3/h;

    .line 530
    .line 531
    invoke-virtual {v1}, LV3/h;->a()V

    .line 532
    .line 533
    .line 534
    monitor-exit v0

    .line 535
    return-void

    .line 536
    :catchall_4
    move-exception v1

    .line 537
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 538
    throw v1

    .line 539
    :catchall_5
    move-exception v0

    .line 540
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, LV3/h;

    .line 543
    .line 544
    iget-object v2, v1, LV3/h;->e:Ljava/lang/Object;

    .line 545
    .line 546
    monitor-enter v2

    .line 547
    :try_start_7
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, LV3/h;

    .line 550
    .line 551
    invoke-virtual {v1}, LV3/h;->a()V

    .line 552
    .line 553
    .line 554
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 555
    throw v0

    .line 556
    :catchall_6
    move-exception v0

    .line 557
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 558
    throw v0

    .line 559
    :pswitch_14
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, LT3/a;

    .line 562
    .line 563
    iget-object v0, v0, LT3/a;->a:LM3/s;

    .line 564
    .line 565
    iget-object v0, v0, LM3/s;->f:LM3/e;

    .line 566
    .line 567
    iget-object v2, p0, LG/h;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v3, v0, LM3/e;->k:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v3

    .line 574
    :try_start_9
    invoke-virtual {v0, v2}, LM3/e;->c(Ljava/lang/String;)LM3/H;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_c

    .line 579
    .line 580
    iget-object v1, v0, LM3/H;->a:LU3/o;

    .line 581
    .line 582
    monitor-exit v3

    .line 583
    goto :goto_9

    .line 584
    :catchall_7
    move-exception v0

    .line 585
    goto :goto_b

    .line 586
    :cond_c
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 587
    :goto_9
    if-eqz v1, :cond_d

    .line 588
    .line 589
    invoke-virtual {v1}, LU3/o;->c()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_d

    .line 594
    .line 595
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, LT3/a;

    .line 598
    .line 599
    iget-object v0, v0, LT3/a;->c:Ljava/lang/Object;

    .line 600
    .line 601
    monitor-enter v0

    .line 602
    :try_start_a
    iget-object v2, p0, LG/h;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, LT3/a;

    .line 605
    .line 606
    iget-object v2, v2, LT3/a;->f:Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-static {v1}, LD5/h;->C(LU3/o;)LU3/j;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    iget-object v2, p0, LG/h;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, LT3/a;

    .line 618
    .line 619
    iget-object v3, v2, LT3/a;->h:LD/l0;

    .line 620
    .line 621
    iget-object v4, v2, LT3/a;->b:LW3/a;

    .line 622
    .line 623
    iget-object v4, v4, LW3/a;->b:Lgf/x;

    .line 624
    .line 625
    invoke-static {v3, v1, v4, v2}, LQ3/j;->a(LD/l0;LU3/o;Lgf/x;LQ3/f;)Lgf/j0;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v3, p0, LG/h;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, LT3/a;

    .line 632
    .line 633
    iget-object v3, v3, LT3/a;->g:Ljava/util/HashMap;

    .line 634
    .line 635
    invoke-static {v1}, LD5/h;->C(LU3/o;)LU3/j;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    monitor-exit v0

    .line 643
    goto :goto_a

    .line 644
    :catchall_8
    move-exception v1

    .line 645
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 646
    throw v1

    .line 647
    :cond_d
    :goto_a
    return-void

    .line 648
    :goto_b
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 649
    throw v0

    .line 650
    :pswitch_15
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, LR7/a;

    .line 653
    .line 654
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v1, v2, v2}, LR7/a;->c(Ljava/lang/String;IZ)I

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_16
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;

    .line 665
    .line 666
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lcom/alibaba/android/arouter/facade/Postcard;

    .line 669
    .line 670
    new-instance v3, LR4/a;

    .line 671
    .line 672
    sget-object v4, LO4/d;->f:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 679
    .line 680
    .line 681
    :try_start_c
    invoke-static {v2, v3, v1}, Lcom/alibaba/android/arouter/core/InterceptorServiceImpl;->access$000(ILR4/a;Lcom/alibaba/android/arouter/facade/Postcard;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getTimeout()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    int-to-long v4, v2

    .line 689
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 690
    .line 691
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 695
    .line 696
    .line 697
    move-result-wide v2

    .line 698
    const-wide/16 v4, 0x0

    .line 699
    .line 700
    cmp-long v2, v2, v4

    .line 701
    .line 702
    if-lez v2, :cond_e

    .line 703
    .line 704
    new-instance v1, LAe/g;

    .line 705
    .line 706
    const-string v2, "The interceptor processing timed out."

    .line 707
    .line 708
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    goto :goto_d

    .line 715
    :catch_2
    move-exception v1

    .line 716
    goto :goto_c

    .line 717
    :cond_e
    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getTag()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-eqz v2, :cond_f

    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/alibaba/android/arouter/facade/Postcard;->getTag()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Ljava/lang/Throwable;

    .line 728
    .line 729
    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_f
    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onContinue(Lcom/alibaba/android/arouter/facade/Postcard;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 734
    .line 735
    .line 736
    goto :goto_d

    .line 737
    :goto_c
    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/InterceptorCallback;->onInterrupt(Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    :goto_d
    return-void

    .line 741
    :pswitch_17
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sget-object v1, LN3/a;->e:Ljava/lang/String;

    .line 746
    .line 747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v3, "Scheduling work "

    .line 750
    .line 751
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v3, p0, LG/h;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v3, LU3/o;

    .line 757
    .line 758
    iget-object v4, v3, LU3/o;->a:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v0, v1, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, LN3/a;

    .line 773
    .line 774
    iget-object v0, v0, LN3/a;->a:LN3/c;

    .line 775
    .line 776
    filled-new-array {v3}, [LU3/o;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v0, v1}, LN3/c;->d([LU3/o;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_18
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ljava/lang/String;

    .line 787
    .line 788
    new-instance v1, LG7/a;

    .line 789
    .line 790
    invoke-direct {v1}, LG7/a;-><init>()V

    .line 791
    .line 792
    .line 793
    iget-object v3, p0, LG/h;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v3, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    const/16 v5, 0xb

    .line 802
    .line 803
    if-lez v4, :cond_13

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_13

    .line 814
    .line 815
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, LH7/e;

    .line 820
    .line 821
    iget-object v6, v6, LH7/e;->b:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_12

    .line 832
    .line 833
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    check-cast v5, Ljava/lang/String;

    .line 838
    .line 839
    new-instance v7, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v8, "ConfigProxy [downloadConfig] dnsIpNodeUnitList="

    .line 842
    .line 843
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v8, ", ip="

    .line 854
    .line 855
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v0, v5, v2}, LG7/a;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-nez v5, :cond_11

    .line 873
    .line 874
    :cond_12
    if-nez v5, :cond_10

    .line 875
    .line 876
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v4, "ConfigProxy [downloadConfig] \u8bf7\u6c42\u914d\u7f6e\u6587\u4ef6\uff0c\u91c7\u7528dns\u8bf7\u6c42\uff0c\u8bf7\u6c42\u7ed3\u679c="

    .line 879
    .line 880
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-static {v3}, LU7/b;->s(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    if-eqz v5, :cond_1b

    .line 894
    .line 895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v4, "ConfigProxy [downloadConfig] \u8bf7\u6c42\u914d\u7f6e\u6587\u4ef6\uff0c\u91c7\u7528lvsip, \u662f\u5426\u521b\u5efa\u8fc7ip="

    .line 898
    .line 899
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {}, LO7/a;->d()Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-static {v3}, LU7/b;->s(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {}, LO7/a;->d()Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-nez v3, :cond_19

    .line 935
    .line 936
    invoke-static {}, LB/d;->L()LB/d;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iget-object v3, v3, LI7/i;->E:Ljava/lang/String;

    .line 945
    .line 946
    new-instance v4, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    const-string v6, "ConfigProxy [downloadConfig] \u6d77\u5916="

    .line 949
    .line 950
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const-string v4, "1"

    .line 964
    .line 965
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-nez v4, :cond_17

    .line 970
    .line 971
    const-string v4, "2"

    .line 972
    .line 973
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_14

    .line 978
    .line 979
    goto :goto_f

    .line 980
    :cond_14
    const-string v4, "0"

    .line 981
    .line 982
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-nez v4, :cond_16

    .line 987
    .line 988
    const-string v4, "-1"

    .line 989
    .line 990
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_15

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_15
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    sget-object v4, LD7/b;->c:[Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v6, v3, LO7/a;->a:[Ljava/lang/String;

    .line 1004
    .line 1005
    if-nez v6, :cond_18

    .line 1006
    .line 1007
    iput-object v4, v3, LO7/a;->a:[Ljava/lang/String;

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_16
    :goto_e
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    sget-object v4, LD7/b;->a:[Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v6, v3, LO7/a;->a:[Ljava/lang/String;

    .line 1017
    .line 1018
    if-nez v6, :cond_18

    .line 1019
    .line 1020
    iput-object v4, v3, LO7/a;->a:[Ljava/lang/String;

    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_17
    :goto_f
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    sget-object v4, LD7/b;->b:[Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v6, v3, LO7/a;->a:[Ljava/lang/String;

    .line 1030
    .line 1031
    if-nez v6, :cond_18

    .line 1032
    .line 1033
    iput-object v4, v3, LO7/a;->a:[Ljava/lang/String;

    .line 1034
    .line 1035
    :cond_18
    :goto_10
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, LO7/a;->a()V

    .line 1040
    .line 1041
    .line 1042
    :cond_19
    :goto_11
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    iget v3, v3, LO7/a;->b:I

    .line 1047
    .line 1048
    sget-object v4, LO7/a;->d:Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-ge v3, v4, :cond_1b

    .line 1055
    .line 1056
    if-eqz v5, :cond_1b

    .line 1057
    .line 1058
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v3}, LO7/a;->c()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    const-string v6, "ConfigProxy [downloadConfig] \u8bf7\u6c42\u914d\u7f6e\u6587\u4ef6\u73af\u8282--\u91c7\u7528lvsip\uff0c\u5c06\u8981\u4f7f\u7528\u7684ip="

    .line 1069
    .line 1070
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-nez v4, :cond_19

    .line 1088
    .line 1089
    invoke-virtual {v1, v0, v3, v2}, LG7/a;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-nez v3, :cond_1a

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :cond_1a
    move v5, v3

    .line 1097
    goto :goto_11

    .line 1098
    :cond_1b
    :goto_12
    return-void

    .line 1099
    :pswitch_19
    :try_start_d
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, LG/b;

    .line 1102
    .line 1103
    iget-object v3, p0, LG/h;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v3, LV6/a;

    .line 1106
    .line 1107
    invoke-static {v3}, LG/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    iget-object v0, v0, LG/d;->b:LS1/i;

    .line 1112
    .line 1113
    if-eqz v0, :cond_1c

    .line 1114
    .line 1115
    invoke-virtual {v0, v3}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1116
    .line 1117
    .line 1118
    :cond_1c
    :goto_13
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, LG/b;

    .line 1121
    .line 1122
    iput-object v1, v0, LG/b;->g:LV6/a;

    .line 1123
    .line 1124
    goto :goto_14

    .line 1125
    :catchall_9
    move-exception v0

    .line 1126
    goto :goto_15

    .line 1127
    :catch_3
    move-exception v0

    .line 1128
    :try_start_e
    iget-object v2, p0, LG/h;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, LG/b;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iget-object v2, v2, LG/d;->b:LS1/i;

    .line 1137
    .line 1138
    if-eqz v2, :cond_1c

    .line 1139
    .line 1140
    invoke-virtual {v2, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 1141
    .line 1142
    .line 1143
    goto :goto_13

    .line 1144
    :catch_4
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, LG/b;

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, LG/b;->cancel(Z)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1149
    .line 1150
    .line 1151
    goto :goto_13

    .line 1152
    :goto_14
    return-void

    .line 1153
    :goto_15
    iget-object v2, p0, LG/h;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, LG/b;

    .line 1156
    .line 1157
    iput-object v1, v2, LG/b;->g:LV6/a;

    .line 1158
    .line 1159
    throw v0

    .line 1160
    :pswitch_1a
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Landroid/os/ConditionVariable;

    .line 1163
    .line 1164
    :try_start_f
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v1, Lq5/a;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lq5/a;->run()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :catchall_a
    move-exception v1

    .line 1176
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 1177
    .line 1178
    .line 1179
    throw v1

    .line 1180
    :pswitch_1b
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, LD5/g;

    .line 1183
    .line 1184
    iget-object v0, v0, LD5/g;->e:LB5/b;

    .line 1185
    .line 1186
    iget-boolean v1, v0, LB5/b;->h:Z

    .line 1187
    .line 1188
    if-nez v1, :cond_1d

    .line 1189
    .line 1190
    const-string v1, "biz"

    .line 1191
    .line 1192
    const-string v2, "ErrActNotCreated"

    .line 1193
    .line 1194
    const-string v3, ""

    .line 1195
    .line 1196
    invoke-static {v0, v1, v2, v3}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    iget-boolean v1, v1, Lq5/c;->r:Z

    .line 1204
    .line 1205
    if-eqz v1, :cond_1d

    .line 1206
    .line 1207
    const/4 v1, 0x1

    .line 1208
    iput-boolean v1, v0, LB5/b;->g:Z

    .line 1209
    .line 1210
    invoke-static {}, LQf/d;->e()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, LD5/b;

    .line 1217
    .line 1218
    invoke-virtual {v1, v0}, LD5/b;->a(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_1d
    return-void

    .line 1222
    :pswitch_1c
    iget-object v0, p0, LG/h;->c:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, LG/c;

    .line 1225
    .line 1226
    :try_start_10
    iget-object v1, p0, LG/h;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Ljava/util/concurrent/Future;

    .line 1229
    .line 1230
    invoke-static {v1}, LG/i;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_5

    .line 1234
    invoke-interface {v0, v1}, LG/c;->onSuccess(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :catch_5
    move-exception v1

    .line 1239
    goto :goto_16

    .line 1240
    :catch_6
    move-exception v1

    .line 1241
    goto :goto_16

    .line 1242
    :catch_7
    move-exception v1

    .line 1243
    goto :goto_17

    .line 1244
    :goto_16
    invoke-interface {v0, v1}, LG/c;->J(Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_18

    .line 1248
    :goto_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-nez v2, :cond_1e

    .line 1253
    .line 1254
    invoke-interface {v0, v1}, LG/c;->J(Ljava/lang/Throwable;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_18

    .line 1258
    :cond_1e
    invoke-interface {v0, v2}, LG/c;->J(Ljava/lang/Throwable;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_18
    return-void

    .line 1262
    nop

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LG/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, LG/h;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LG/h;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LG/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
