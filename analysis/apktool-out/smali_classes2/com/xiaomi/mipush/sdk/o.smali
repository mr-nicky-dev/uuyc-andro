.class public Lcom/xiaomi/mipush/sdk/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static volatile a:Lcom/xiaomi/mipush/sdk/o;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method private static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/o;->a:Lcom/xiaomi/mipush/sdk/o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/mipush/sdk/o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/o;->a:Lcom/xiaomi/mipush/sdk/o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/mipush/sdk/o;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/o;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/o;->a:Lcom/xiaomi/mipush/sdk/o;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/o;->a:Lcom/xiaomi/mipush/sdk/o;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;)V
    .locals 2

    .line 8
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V
    .locals 1

    .line 7
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/ix;IZ)V
    .locals 11

    .line 9
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lcom/xiaomi/push/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    sget-object v1, Lcom/xiaomi/push/ib;->e:Lcom/xiaomi/push/ib;

    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "click to start activity result:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 13
    new-instance v1, Lcom/xiaomi/push/ja;

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lcom/xiaomi/push/ja;-><init>(Ljava/lang/String;Z)V

    .line 14
    sget-object p3, Lcom/xiaomi/push/il;->ae:Lcom/xiaomi/push/il;

    iget-object p3, p3, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/xiaomi/push/ja;->c(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/xiaomi/push/ja;->b(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 16
    iget-object p3, p1, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/xiaomi/push/ja;->d(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 17
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, v1, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 18
    const-string v0, "result"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    iget-object v7, p1, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v10}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;ZZLcom/xiaomi/push/io;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/o;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x6

    .line 55
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/o;->a(Lcom/xiaomi/push/ix;IZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
