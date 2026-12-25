.class final Lcom/xiaomi/push/service/ah;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ix;

.field final synthetic a:Lcom/xiaomi/push/ja;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(ILcom/xiaomi/push/ja;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ja;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ix;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "send ack message for clear push message."

    return-object v0
.end method

.method public a()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/is;

    invoke-direct {v0}, Lcom/xiaomi/push/is;-><init>()V

    .line 2
    sget-object v1, Lcom/xiaomi/push/il;->D:Lcom/xiaomi/push/il;

    iget-object v1, v1, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/is;->c(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ja;

    invoke-virtual {v1}, Lcom/xiaomi/push/ja;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/is;->a(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 4
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ja;

    invoke-virtual {v1}, Lcom/xiaomi/push/ja;->a()Lcom/xiaomi/push/iq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/is;->a(Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/is;

    .line 5
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ja;

    invoke-virtual {v1}, Lcom/xiaomi/push/ja;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/is;->b(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 6
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ja;

    invoke-virtual {v1}, Lcom/xiaomi/push/ja;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/is;->e(Ljava/lang/String;)Lcom/xiaomi/push/is;

    const-wide/16 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/is;->a(J)Lcom/xiaomi/push/is;

    .line 8
    const-string v1, "success clear push message."

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/is;->d(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 9
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ix;

    .line 10
    invoke-virtual {v1}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/ix;

    .line 11
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    .line 12
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/aj;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;)Lcom/xiaomi/push/ix;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V
    :try_end_0
    .catch Lcom/xiaomi/push/ha; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear push message. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
