.class Lcom/xiaomi/push/fw;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/fv;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/fv;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/fw;->a:Lcom/xiaomi/push/fv;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Handling bind stats"

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fw;->a:Lcom/xiaomi/push/fv;

    invoke-static {v0}, Lcom/xiaomi/push/fv;->a(Lcom/xiaomi/push/fv;)V

    return-void
.end method
