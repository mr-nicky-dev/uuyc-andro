.class Lcom/xiaomi/push/ch;
.super Lcom/xiaomi/push/ag$a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ce;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/ce;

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
    const-string v0, "10053"

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/ce;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;)Lcom/xiaomi/push/cu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/ce;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;)Lcom/xiaomi/push/cu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/ce;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/xiaomi/push/cu;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/ce;

    .line 25
    .line 26
    const-string v1, "delete_time"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/ce;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
