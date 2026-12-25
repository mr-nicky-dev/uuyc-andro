.class Lcom/netease/pushservice/PushServiceHelper$3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/pushservice/PushServiceHelper;->connect(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/pushservice/PushServiceHelper;


# direct methods
.method public constructor <init>(Lcom/netease/pushservice/PushServiceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/pushservice/PushServiceHelper$3;->this$0:Lcom/netease/pushservice/PushServiceHelper;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/pushservice/PushServiceHelper$3;->this$0:Lcom/netease/pushservice/PushServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/pushservice/PushServiceHelper;->getNetwork()Lcom/netease/pushservice/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/netease/pushservice/Network;->setEnable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/pushservice/PushServiceHelper$3;->this$0:Lcom/netease/pushservice/PushServiceHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/netease/pushservice/PushServiceHelper;->getNetwork()Lcom/netease/pushservice/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/netease/pushservice/PushServiceHelper$3;->this$0:Lcom/netease/pushservice/PushServiceHelper;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/netease/pushservice/PushServiceHelper;->access$200(Lcom/netease/pushservice/PushServiceHelper;)Lcom/netease/pushservice/PushService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/netease/pushservice/Network;->connectAuto(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
