.class Lcom/netease/pushservice/PushServiceHelper$4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/pushservice/PushServiceHelper;->disconnect()V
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
    iput-object p1, p0, Lcom/netease/pushservice/PushServiceHelper$4;->this$0:Lcom/netease/pushservice/PushServiceHelper;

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
    invoke-static {}, Lcom/netease/pushservice/PushServiceHelper;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "disconnect+++"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/pushservice/PushServiceHelper$4;->this$0:Lcom/netease/pushservice/PushServiceHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/netease/pushservice/PushServiceHelper;->getNetwork()Lcom/netease/pushservice/Network;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/netease/pushservice/Network;->disconnect()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/netease/pushservice/PushServiceHelper;->access$000()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "disconnect---"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
