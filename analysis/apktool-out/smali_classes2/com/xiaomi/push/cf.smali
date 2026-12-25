.class Lcom/xiaomi/push/cf;
.super Lcom/xiaomi/push/ag$a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ce;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/cf;->a:Lcom/xiaomi/push/ce;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ag$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "10052"

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    const-string v0, "exec== mUploadJob"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/cf;->a:Lcom/xiaomi/push/ce;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;)Lcom/xiaomi/push/cu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/cf;->a:Lcom/xiaomi/push/ce;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;)Lcom/xiaomi/push/cu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/xiaomi/push/cf;->a:Lcom/xiaomi/push/ce;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/xiaomi/push/cu;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/xiaomi/push/cf;->a:Lcom/xiaomi/push/ce;

    .line 30
    .line 31
    const-string v1, "upload_time"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
