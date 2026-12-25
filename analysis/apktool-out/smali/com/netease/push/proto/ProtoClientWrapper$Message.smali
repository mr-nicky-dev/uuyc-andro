.class public Lcom/netease/push/proto/ProtoClientWrapper$Message;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/ProtoClientWrapper$DataMarshal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/ProtoClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Message"
.end annotation


# instance fields
.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public ext2:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public groupName:Ljava/lang/String;

.field public mode:I

.field public notifyid:I

.field public packagename:Ljava/lang/String;

.field public reqid:Ljava/lang/String;

.field public service:Ljava/lang/String;

.field public sound:Ljava/lang/String;

.field public time:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static UnmarshalMessage([B)Lcom/netease/push/proto/ProtoClientWrapper$Message;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/ProtoClientWrapper$Message;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->parseFrom([B)Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->content:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->time:J

    .line 15
    .line 16
    iput-wide v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->time:J

    .line 17
    .line 18
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->service:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->packagename:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mode:I

    .line 27
    .line 28
    iput v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->mode:I

    .line 29
    .line 30
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->ext:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->ext2:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->channelId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->channelName:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->groupId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->groupName:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->title:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->notifyid:I

    .line 59
    .line 60
    iput v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->notifyid:I

    .line 61
    .line 62
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->reqid:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->sound:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "parse data error:"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v1, "AndroidPush"

    .line 91
    .line 92
    invoke-static {v1, p0}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/push/proto/ProtoClientWrapper;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PatchPlaceholder"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Marshal()[B
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->content:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->content:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->time:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->time:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->service:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->service:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->packagename:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->packagename:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->mode:I

    .line 23
    .line 24
    iput v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->mode:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->ext:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->ext2:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->ext2:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->channelId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->channelName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->channelName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->groupId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->groupName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->groupName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->title:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->title:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->notifyid:I

    .line 55
    .line 56
    iput v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->notifyid:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->reqid:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->reqid:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Message;->sound:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessage;->sound:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/protobuf/nano/f;->toByteArray(Lcom/google/protobuf/nano/f;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
