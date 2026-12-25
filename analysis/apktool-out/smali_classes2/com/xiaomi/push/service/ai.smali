.class public Lcom/xiaomi/push/service/ai;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/ai$a;,
        Lcom/xiaomi/push/service/ai$b;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/ai$a;

.field private static a:Lcom/xiaomi/push/service/ai$b;


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/ix;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$a;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ai$a;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    :goto_0
    const-string p0, "pepa listener or container is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$a;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/push/service/ai$a;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    const-string p0, "handle msg wrong"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/ja;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$a;

    if-nez v0, :cond_0

    .line 2
    const-string p0, "The Listener of EventProcessor must be set. Please check extension plugin initialization."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/ai$a;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/ja;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ix;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$b;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ai$b;->a(Lcom/xiaomi/push/ix;)V

    return-void

    .line 18
    :cond_1
    :goto_0
    const-string p0, "pepa clearMessage is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 19
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$b;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ai$b;->a(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    :goto_0
    const-string p0, "pepa clearMessage is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)Z
    .locals 1

    .line 4
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$a;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xiaomi/push/service/ai$a;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    :goto_0
    const-string p0, "pepa judement listener or container is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/ix;)Z
    .locals 1

    .line 13
    sget-object v0, Lcom/xiaomi/push/service/ai;->a:Lcom/xiaomi/push/service/ai$b;

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/ai$b;->a(Lcom/xiaomi/push/ix;)Z

    move-result p0

    return p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, "pepa handleReceiveMessage is null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
