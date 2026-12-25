.class public Lcom/xiaomi/push/ga;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ga$a;
    }
.end annotation


# instance fields
.field private a:I

.field private a:J

.field private a:Lcom/xiaomi/push/bk;

.field private a:Lcom/xiaomi/push/fz;

.field private a:Ljava/lang/String;

.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaomi/push/bk;->a()Lcom/xiaomi/push/bk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/bk;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lcom/xiaomi/push/bk$a;)Lcom/xiaomi/push/ft;
    .locals 2

    .line 52
    iget v0, p1, Lcom/xiaomi/push/bk$a;->a:I

    if-nez v0, :cond_1

    .line 53
    iget-object p1, p1, Lcom/xiaomi/push/bk$a;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/xiaomi/push/ft;

    if-eqz v0, :cond_0

    .line 54
    check-cast p1, Lcom/xiaomi/push/ft;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ga;->a()Lcom/xiaomi/push/ft;

    move-result-object v0

    .line 56
    sget-object v1, Lcom/xiaomi/push/fs;->k:Lcom/xiaomi/push/fs;

    invoke-virtual {v1}, Lcom/xiaomi/push/fs;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ft;->a(I)Lcom/xiaomi/push/ft;

    .line 57
    iget v1, p1, Lcom/xiaomi/push/bk$a;->a:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ft;->c(I)Lcom/xiaomi/push/ft;

    .line 58
    iget-object p1, p1, Lcom/xiaomi/push/bk$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ft;->c(Ljava/lang/String;)Lcom/xiaomi/push/ft;

    return-object v0
.end method

.method private a(I)Lcom/xiaomi/push/fu;
    .locals 7

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v1, Lcom/xiaomi/push/fu;

    iget-object v2, p0, Lcom/xiaomi/push/ga;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/fu;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 32
    iget-object v2, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/fz;

    iget-object v2, v2, Lcom/xiaomi/push/fz;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2}, Lcom/xiaomi/push/bf;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 33
    iget-object v2, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/fz;

    iget-object v2, v2, Lcom/xiaomi/push/fz;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2}, Lcom/xiaomi/push/i;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/fu;->a(Ljava/lang/String;)Lcom/xiaomi/push/fu;

    .line 35
    :cond_0
    new-instance v2, Lcom/xiaomi/push/kf;

    invoke-direct {v2, p1}, Lcom/xiaomi/push/kf;-><init>(I)V

    .line 36
    new-instance v3, Lcom/xiaomi/push/kd$a;

    invoke-direct {v3}, Lcom/xiaomi/push/kd$a;-><init>()V

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/kd$a;->a(Lcom/xiaomi/push/kh;)Lcom/xiaomi/push/jx;

    move-result-object v3

    .line 37
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/fu;->b(Lcom/xiaomi/push/jx;)V
    :try_end_0
    .catch Lcom/xiaomi/push/jr; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    iget-object v4, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/bk;

    invoke-virtual {v4}, Lcom/xiaomi/push/bk;->a()Ljava/util/LinkedList;

    move-result-object v4

    .line 39
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 40
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/push/bk$a;

    invoke-direct {p0, v5}, Lcom/xiaomi/push/ga;->a(Lcom/xiaomi/push/bk$a;)Lcom/xiaomi/push/ft;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 41
    invoke-virtual {v5, v3}, Lcom/xiaomi/push/ft;->b(Lcom/xiaomi/push/jx;)V

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/kf;->a_()I

    move-result v6

    if-le v6, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/push/jr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static a()Lcom/xiaomi/push/fz;
    .locals 2

    .line 2
    sget-object v0, Lcom/xiaomi/push/ga$a;->a:Lcom/xiaomi/push/ga;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/fz;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a()Lcom/xiaomi/push/ga;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/ga$a;->a:Lcom/xiaomi/push/ga;

    return-object v0
.end method

.method private a()V
    .locals 4

    .line 21
    iget-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/ga;->a:J

    sub-long/2addr v0, v2

    .line 23
    iget v2, p0, Lcom/xiaomi/push/ga;->a:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lcom/xiaomi/push/ga;->a:J

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/xiaomi/push/ft;
    .locals 5

    monitor-enter p0

    .line 45
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/ft;

    invoke-direct {v0}, Lcom/xiaomi/push/ft;-><init>()V

    .line 46
    iget-object v1, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/fz;

    iget-object v1, v1, Lcom/xiaomi/push/fz;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1}, Lcom/xiaomi/push/bf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ft;->a(Ljava/lang/String;)Lcom/xiaomi/push/ft;

    const/4 v1, 0x0

    .line 48
    iput-byte v1, v0, Lcom/xiaomi/push/ft;->a:B

    const/4 v1, 0x1

    .line 49
    iput v1, v0, Lcom/xiaomi/push/ft;->b:I

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ft;->d(I)Lcom/xiaomi/push/ft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a()Lcom/xiaomi/push/fu;
    .locals 1

    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ga;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/fz;

    iget-object v0, v0, Lcom/xiaomi/push/fz;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/bf;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x177

    goto :goto_0

    :cond_0
    const/16 v0, 0x2ee

    .line 28
    :goto_0
    invoke-direct {p0, v0}, Lcom/xiaomi/push/ga;->a(I)Lcom/xiaomi/push/fu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 2

    if-lez p1, :cond_2

    mul-int/lit16 p1, p1, 0x3e8

    const v0, 0x240c8400

    if-le p1, v0, :cond_0

    move p1, v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/ga;->a:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/ga;->a:J

    .line 13
    iput p1, p0, Lcom/xiaomi/push/ga;->a:I

    .line 14
    const-string v0, "enable dot duration = "

    const-string v1, " start = "

    .line 15
    invoke-static {p1, v0, v1}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 16
    iget-wide v0, p0, Lcom/xiaomi/push/ga;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/ft;)V
    .locals 1

    monitor-enter p0

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/bk;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bk;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/fz;

    invoke-direct {v0, p1}, Lcom/xiaomi/push/fz;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/fz;

    .line 6
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/push/ga;->a:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/xiaomi/push/service/bw;->a()Lcom/xiaomi/push/service/bw;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/push/gb;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/gb;-><init>(Lcom/xiaomi/push/ga;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/bw;->a(Lcom/xiaomi/push/service/bw$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ga;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/xiaomi/push/ga;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/ga;->a:Lcom/xiaomi/push/bk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method
