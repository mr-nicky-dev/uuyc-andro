.class public Lcom/xiaomi/push/dl;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static a:I = -0x1

.field private static a:Lcom/xiaomi/push/dr;

.field private static a:Ljava/lang/String;


# direct methods
.method private static a(Landroid/content/Context;)I
    .locals 4

    .line 33
    const-string p0, "M-"

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/bf;->a()Lcom/xiaomi/push/bi;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 34
    invoke-virtual {v2}, Lcom/xiaomi/push/bi;->a()I

    move-result v3

    if-nez v3, :cond_1

    .line 35
    invoke-virtual {v2}, Lcom/xiaomi/push/bi;->b()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "UNKNOWN"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v1

    .line 38
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/dl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/bi;->a()I

    move-result p0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    .line 40
    invoke-virtual {v2}, Lcom/xiaomi/push/bi;->a()I

    move-result p0

    const/4 v2, 0x6

    if-ne p0, v2, :cond_2

    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v1}, Lcom/xiaomi/push/dl;->b(Ljava/lang/String;)V

    return v0

    .line 42
    :cond_3
    :goto_1
    const-string p0, "WIFI-ID-UNKNOWN"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->b(Ljava/lang/String;)V

    return v3

    .line 43
    :cond_4
    invoke-static {v1}, Lcom/xiaomi/push/dl;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 44
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DisconnectStatsHelper getNetType occurred error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 45
    invoke-static {v1}, Lcom/xiaomi/push/dl;->b(Ljava/lang/String;)V

    return v0
.end method

.method private static declared-synchronized a()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/xiaomi/push/dl;

    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/dl;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 16
    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    const-string p0, "onReconnection shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 19
    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Landroid/content/Context;)I

    move-result v2

    sput v2, Lcom/xiaomi/push/dl;->a:I

    .line 20
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;J)V

    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReconnection connectedNetworkType = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/push/dl;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/xiaomi/push/dl;->a:Lcom/xiaomi/push/dr;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/xiaomi/push/dr;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dr;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/dl;->a:Lcom/xiaomi/push/dr;

    .line 4
    :cond_0
    sget-object p0, Lcom/xiaomi/push/dl;->a:Lcom/xiaomi/push/dr;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gs;)V

    .line 5
    const-string p0, "startStats"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 23
    const-string p0, "onWifiChanged shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onWifiChanged wifiDigest = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 26
    const-string p0, "W-"

    .line 27
    invoke-static {p0, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/xiaomi/push/dl;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 11

    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    const-string p0, "onDisconnection shouldSampling = false"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 10
    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Landroid/content/Context;)I

    move-result v8

    .line 11
    invoke-static {p0}, Lcom/xiaomi/push/bf;->b(Landroid/content/Context;)Z

    move-result v2

    .line 12
    invoke-static {p0}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/q;->b()J

    move-result-wide v6

    .line 13
    invoke-static {}, Lcom/xiaomi/push/dl;->a()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/xiaomi/push/dl;->a:I

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 14
    invoke-static/range {v0 .. v10}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 15
    const-string p0, "onDisconnection"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 47
    const-string v0, "Push-DiscntStats"

    invoke-static {v0, p0}, Lcom/xiaomi/push/di;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/xiaomi/push/di;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/xiaomi/push/dl;->a:Lcom/xiaomi/push/dr;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gs;)V

    const/4 p0, 0x0

    .line 3
    sput-object p0, Lcom/xiaomi/push/dl;->a:Lcom/xiaomi/push/dr;

    .line 4
    const-string p0, "stopStats"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static declared-synchronized b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "updateNetId new networkId = "

    const-class v1, Lcom/xiaomi/push/dl;

    monitor-enter v1

    .line 5
    :try_start_0
    const-string v2, "WIFI-ID-UNKNOWN"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget-object v2, Lcom/xiaomi/push/dl;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "W-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lcom/xiaomi/push/dl;->a:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    sput-object p0, Lcom/xiaomi/push/dl;->a:Ljava/lang/String;

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", finally netId = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/xiaomi/push/dl;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
