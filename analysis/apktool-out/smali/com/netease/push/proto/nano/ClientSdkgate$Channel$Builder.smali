.class public final Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$ChannelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$ChannelOrBuilder;"
    }
.end annotation


# instance fields
.field private channelGroupId_:Ljava/lang/Object;

.field private channelGroupName_:Ljava/lang/Object;

.field private channelId_:Ljava/lang/Object;

.field private channelName_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 10
    const-string p1, ""

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$20800()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21200()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
    .locals 2

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21402(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21502(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21602(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21702(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearChannelGroupId()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelGroupId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearChannelGroupName()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelGroupName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearChannelId()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearChannelName()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/K2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getChannelGroupId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelGroupIdBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelGroupName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelGroupNameBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelIdBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelNameBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$20800()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$20900()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21900()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 28
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    .line 31
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21400(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21500(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21600(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getChannelGroupName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21700(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    :cond_4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$21800(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setChannelGroupId(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setChannelGroupIdBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$22200(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupId_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setChannelGroupName(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setChannelGroupNameBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$22300(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelGroupName_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setChannelId(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setChannelIdBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$22000(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelId_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setChannelName(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setChannelNameBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->access$22100(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->channelName_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method
