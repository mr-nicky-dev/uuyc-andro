.class Lcom/netease/pushservice/Network$3;
.super Ljava/util/TimerTask;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/pushservice/Network;->startHeartBeat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/pushservice/Network;


# direct methods
.method public constructor <init>(Lcom/netease/pushservice/Network;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/pushservice/Network;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "start sent a heart beat"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/netease/pushservice/Network;->access$200(Lcom/netease/pushservice/Network;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/netease/pushservice/Network;->access$202(Lcom/netease/pushservice/Network;J)J

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/netease/pushservice/Network;->access$200(Lcom/netease/pushservice/Network;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long/2addr v0, v2

    .line 42
    iget-object v2, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/netease/pushservice/Network;->access$300(Lcom/netease/pushservice/Network;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-int/lit8 v2, v2, 0x3

    .line 49
    .line 50
    int-to-long v2, v2

    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/netease/pushservice/Network;->disconnectRetry()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$HeartbeatRequest;->newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$HeartbeatRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$HeartbeatRequest$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$HeartbeatRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/netease/pushservice/Network$3;->this$0:Lcom/netease/pushservice/Network;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/protobuf/f;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {v1, v0, v2, v2}, Lcom/netease/pushservice/Network;->sendSdkgateData([BII)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/netease/pushservice/Network;->access$100()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "end sent a heart beat"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
