.class public final Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$AndroidOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$Android;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$AndroidOrBuilder;"
    }
.end annotation


# instance fields
.field private audioUrl_:Ljava/lang/Object;

.field private badge_:J

.field private bigImageUrl_:Ljava/lang/Object;

.field private channelBuilder_:Lcom/google/protobuf/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g3;"
        }
    .end annotation
.end field

.field private channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

.field private clickActionParam_:Ljava/lang/Object;

.field private clickActionType_:Ljava/lang/Object;

.field private customContent_:Ljava/lang/Object;

.field private light_:Z

.field private notifyId_:I

.field private smallImageUrl_:Ljava/lang/Object;

.field private soundResource_:Ljava/lang/Object;

.field private sound_:Z

.field private vibrate_:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 13
    const-string p1, ""

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

    .line 20
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;-><init>()V

    return-void
.end method

.method private getChannelFieldBuilder()Lcom/google/protobuf/g3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/g3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->getChannel()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/g3;-><init>(Lcom/google/protobuf/c;Lcom/google/protobuf/b;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 28
    .line 29
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$17900()Lcom/google/protobuf/a1;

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
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18300()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    .locals 3

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18502(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18602(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18702(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18802(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18902(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->sound_:Z

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19002(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Z)Z

    .line 10
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19102(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->vibrate_:Z

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19202(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Z)Z

    .line 12
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->light_:Z

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19302(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Z)Z

    .line 13
    iget-wide v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->badge_:J

    invoke-static {v0, v1, v2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19402(Lcom/netease/push/proto/nano/ClientSdkgate$Android;J)J

    .line 14
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19502(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->notifyId_:I

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19602(Lcom/netease/push/proto/nano/ClientSdkgate$Android;I)I

    .line 16
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19702(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    move-result-object v1

    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19702(Lcom/netease/push/proto/nano/ClientSdkgate$Android;Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 4

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->sound_:Z

    .line 12
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 13
    iput-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->vibrate_:Z

    .line 14
    iput-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->light_:Z

    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->badge_:J

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

    .line 17
    iput v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->notifyId_:I

    .line 18
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 19
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    return-object p0

    .line 20
    :cond_0
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 21
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    return-object p0
.end method

.method public clearAudioUrl()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getAudioUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearBadge()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->badge_:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public clearBigImageUrl()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getBigImageUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearChannel()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 15
    .line 16
    return-object p0
.end method

.method public clearClickActionParam()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getClickActionParam()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearClickActionType()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getClickActionType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearCustomContent()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getCustomContent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearLight()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->light_:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public clearNotifyId()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->notifyId_:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearSmallImageUrl()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getSmallImageUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearSound()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->sound_:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public clearSoundResource()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getSoundResource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearVibrate()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->vibrate_:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/K2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAudioUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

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

.method public getAudioUrlBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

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

.method public getBadge()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->badge_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBigImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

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

.method public getBigImageUrlBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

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

.method public getChannel()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 19
    .line 20
    return-object v0
.end method

.method public getChannelBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->getChannelFieldBuilder()Lcom/google/protobuf/g3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    .line 13
    .line 14
    return-object v0
.end method

.method public getChannelOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$ChannelOrBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 11
    .line 12
    :goto_0
    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$ChannelOrBuilder;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    return-object v0
.end method

.method public getClickActionParam()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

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

.method public getClickActionParamBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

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

.method public getClickActionType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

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

.method public getClickActionTypeBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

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

.method public getCustomContent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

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

.method public getCustomContentBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$17900()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->light_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNotifyId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->notifyId_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSmallImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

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

.method public getSmallImageUrlBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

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

.method public getSound()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->sound_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSoundResource()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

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

.method public getSoundResourceBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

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

.method public getVibrate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->vibrate_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasChannel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$18000()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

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

.method public mergeChannel(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel;->newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->d(Lcom/google/protobuf/c;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19900()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 48
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 49
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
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

    .line 51
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 52
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 4

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getSmallImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18500(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getBigImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18600(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18700(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getClickActionType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18800(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getClickActionParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 24
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$18900(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 26
    :cond_5
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getSound()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getSound()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setSound(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 28
    :cond_6
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getSoundResource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19100(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 31
    :cond_7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getVibrate()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getVibrate()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setVibrate(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 33
    :cond_8
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getLight()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 34
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getLight()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setLight(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 35
    :cond_9
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getBadge()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    .line 36
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getBadge()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setBadge(J)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 37
    :cond_a
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getCustomContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 38
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19500(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 40
    :cond_b
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getNotifyId()I

    move-result v0

    if-eqz v0, :cond_c

    .line 41
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getNotifyId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setNotifyId(I)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 42
    :cond_c
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->hasChannel()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 43
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getChannel()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeChannel(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 44
    :cond_d
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$19800(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 45
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setAudioUrl(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setAudioUrlBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20200(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->audioUrl_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setBadge(J)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->badge_:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setBigImageUrl(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setBigImageUrlBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20100(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->bigImageUrl_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setChannel(Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Channel$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setChannel(Lcom/netease/push/proto/nano/ClientSdkgate$Channel;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channelBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->channel_:Lcom/netease/push/proto/nano/ClientSdkgate$Channel;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setClickActionParam(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setClickActionParamBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20400(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionParam_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setClickActionType(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setClickActionTypeBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20300(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->clickActionType_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setCustomContent(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setCustomContentBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20600(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setLight(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->light_:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setNotifyId(I)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->notifyId_:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setSmallImageUrl(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setSmallImageUrlBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20000(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->smallImageUrl_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setSound(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->sound_:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSoundResource(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setSoundResourceBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->access$20500(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->soundResource_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setVibrate(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->vibrate_:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
