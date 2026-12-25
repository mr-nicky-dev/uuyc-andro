.class Lcom/netease/pushservice/PushServiceHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/pushservice/PushServiceHelper;->niepushRegister(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/pushservice/PushServiceHelper;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/pushservice/PushServiceHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/pushservice/PushServiceHelper$1;->this$0:Lcom/netease/pushservice/PushServiceHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/pushservice/PushServiceHelper$1;->val$packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string v1, "SERVICE_METHOD_REGISTER"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/pushservice/PushServiceHelper$1;->this$0:Lcom/netease/pushservice/PushServiceHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/pushservice/PushServiceHelper$1;->val$packageName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/netease/pushservice/PushServiceHelper;->access$100(Lcom/netease/pushservice/PushServiceHelper;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
