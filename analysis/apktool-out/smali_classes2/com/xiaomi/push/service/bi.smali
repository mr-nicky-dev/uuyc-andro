.class Lcom/xiaomi/push/service/bi;
.super Lcom/xiaomi/push/service/XMPushService$j;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/bg$b$c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/bg$b$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/bi;->a:Lcom/xiaomi/push/service/bg$b$c;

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

    .line 4
    const-string v0, "clear peer job"

    return-object v0
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/bi;->a:Lcom/xiaomi/push/service/bg$b$c;

    iget-object v1, v0, Lcom/xiaomi/push/service/bg$b$c;->a:Landroid/os/Messenger;

    iget-object v0, v0, Lcom/xiaomi/push/service/bg$b$c;->a:Lcom/xiaomi/push/service/bg$b;

    iget-object v0, v0, Lcom/xiaomi/push/service/bg$b;->a:Landroid/os/Messenger;

    if-ne v1, v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clean peer, chid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/bi;->a:Lcom/xiaomi/push/service/bg$b$c;

    iget-object v1, v1, Lcom/xiaomi/push/service/bg$b$c;->a:Lcom/xiaomi/push/service/bg$b;

    iget-object v1, v1, Lcom/xiaomi/push/service/bg$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/service/bi;->a:Lcom/xiaomi/push/service/bg$b$c;

    iget-object v0, v0, Lcom/xiaomi/push/service/bg$b$c;->a:Lcom/xiaomi/push/service/bg$b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xiaomi/push/service/bg$b;->a:Landroid/os/Messenger;

    :cond_0
    return-void
.end method
