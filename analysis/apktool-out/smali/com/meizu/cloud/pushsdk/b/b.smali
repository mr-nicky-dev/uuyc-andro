.class Lcom/meizu/cloud/pushsdk/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meizu/cloud/pushsdk/b/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/b/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/text/SimpleDateFormat;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/b/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;

.field private d:J

.field private e:I

.field private final f:Lcom/meizu/cloud/pushsdk/b/e;

.field private g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3c

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:J

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    .line 14
    .line 15
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v1, "MM-dd HH:mm:ss"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->a:Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->c:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "/Android/data/pushSdk/defaultLog"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->g:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/e;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/e;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->f:Lcom/meizu/cloud/pushsdk/b/e;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->h:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 91
    .line 92
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/j;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/b/j;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "log-pool-%d"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/meizu/cloud/pushsdk/b/j;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/b/j;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/b/j;->a()Ljava/util/concurrent/ThreadFactory;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v2, 0x1

    .line 115
    const/4 v3, 0x1

    .line 116
    const-wide/16 v4, 0x1e

    .line 117
    .line 118
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/meizu/cloud/pushsdk/b/b;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/meizu/cloud/pushsdk/b/b$a;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add logInfo error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v1, "Logger"

    invoke-static {p1, v0, v1}, Lh8/e;->k(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/b/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private b()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->c:Landroid/os/Handler;

    new-instance v1, Lcom/meizu/cloud/pushsdk/b/b$1;

    invoke-direct {v1, p0}, Lcom/meizu/cloud/pushsdk/b/b$1;-><init>(Lcom/meizu/cloud/pushsdk/b/b;)V

    iget-wide v2, p0, Lcom/meizu/cloud/pushsdk/b/b;->d:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/meizu/cloud/pushsdk/b/b;->e:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/b/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/meizu/cloud/pushsdk/b/b;)Lcom/meizu/cloud/pushsdk/b/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->f:Lcom/meizu/cloud/pushsdk/b/e;

    return-object p0
.end method

.method public static synthetic e(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->a:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/b/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->g:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->b()V

    new-instance v1, Lcom/meizu/cloud/pushsdk/b/b$a;

    const-string v2, "D"

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/meizu/cloud/pushsdk/b/b$a;-><init>(Lcom/meizu/cloud/pushsdk/b/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b$a;)V

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->b()V

    new-instance v1, Lcom/meizu/cloud/pushsdk/b/b$a;

    const-string v2, "E"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/meizu/cloud/pushsdk/b/b$a;-><init>(Lcom/meizu/cloud/pushsdk/b/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b$a;)V

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 1

    .line 10
    new-instance v0, Lcom/meizu/cloud/pushsdk/b/b$2;

    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/b/b$2;-><init>(Lcom/meizu/cloud/pushsdk/b/b;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->b()V

    new-instance v1, Lcom/meizu/cloud/pushsdk/b/b$a;

    const-string v2, "I"

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/meizu/cloud/pushsdk/b/b$a;-><init>(Lcom/meizu/cloud/pushsdk/b/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b$a;)V

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->b()V

    new-instance v1, Lcom/meizu/cloud/pushsdk/b/b$a;

    const-string v2, "W"

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/meizu/cloud/pushsdk/b/b$a;-><init>(Lcom/meizu/cloud/pushsdk/b/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b$a;)V

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->b()V

    new-instance v1, Lcom/meizu/cloud/pushsdk/b/b$a;

    const-string v2, "E"

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/meizu/cloud/pushsdk/b/b$a;-><init>(Lcom/meizu/cloud/pushsdk/b/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b$a;)V

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/b/b;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
