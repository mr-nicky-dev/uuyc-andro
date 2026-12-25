.class final Lcom/xiaomi/push/service/ci;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ja;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/ci;->a:Lcom/xiaomi/push/ja;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ci;->a:Lcom/xiaomi/push/ja;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/ja;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/xiaomi/push/service/ci;->a:Lcom/xiaomi/push/ja;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xiaomi/push/ja;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/service/ci;->a:Lcom/xiaomi/push/ja;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;)Lcom/xiaomi/push/ix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/xiaomi/push/service/ch;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lcom/xiaomi/push/service/XMPushService;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/xiaomi/push/service/ch;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/xiaomi/push/service/XMPushService;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/xiaomi/push/service/ci;->a:Lcom/xiaomi/push/ja;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/xiaomi/push/ja;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v2, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string v0, "UNDatas UploadNotificationDatas failed because not xmsf"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
