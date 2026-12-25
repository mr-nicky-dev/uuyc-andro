.class public Lcom/xiaomi/push/service/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/k$a;,
        Lcom/xiaomi/push/service/k$b;
    }
.end annotation


# static fields
.field private static a:Lcom/xiaomi/push/service/k$a;

.field private static a:Lcom/xiaomi/push/service/k$b;


# direct methods
.method public static a(Lcom/xiaomi/push/service/k$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaomi/push/service/k;->a:Lcom/xiaomi/push/service/k$b;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/ja;)Z
    .locals 2

    .line 2
    sget-object v0, Lcom/xiaomi/push/service/k;->a:Lcom/xiaomi/push/service/k$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/r;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    const-string p0, "rc app not permission to cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    sget-object v0, Lcom/xiaomi/push/service/k;->a:Lcom/xiaomi/push/service/k$a;

    invoke-interface {v0, p0}, Lcom/xiaomi/push/service/k$a;->a(Lcom/xiaomi/push/ja;)Z

    move-result p0

    return p0

    .line 6
    :cond_2
    :goto_0
    const-string p0, "rc params is null, not cpra"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return v1
.end method
