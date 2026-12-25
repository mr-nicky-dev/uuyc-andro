.class public final Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$APNSOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$APNSOrBuilder;"
    }
.end annotation


# instance fields
.field private badge_:J

.field private category_:Ljava/lang/Object;

.field private collapseId_:Ljava/lang/Object;

.field private customContent_:Ljava/lang/Object;

.field private mediaUrl_:Ljava/lang/Object;

.field private mutableContent_:J

.field private sound_:Ljava/lang/Object;

.field private threadId_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    .line 18
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$15600()Lcom/google/protobuf/a1;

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
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16000()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    .locals 3

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget-wide v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mutableContent_:J

    invoke-static {v0, v1, v2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16202(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;J)J

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16302(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16402(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16502(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16602(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-wide v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->badge_:J

    invoke-static {v0, v1, v2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16702(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;J)J

    .line 10
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16802(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16902(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mutableContent_:J

    .line 7
    const-string v2, ""

    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 8
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 9
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 10
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    .line 11
    iput-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->badge_:J

    .line 12
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

    .line 13
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearBadge()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->badge_:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public clearCategory()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearCollapseId()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getCollapseId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearCustomContent()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getCustomContent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearMediaUrl()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getMediaUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearMutableContent()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mutableContent_:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearSound()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getSound()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearThreadId()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getThreadId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/K2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getBadge()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->badge_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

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

.method public getCategoryBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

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

.method public getCollapseId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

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

.method public getCollapseIdBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$15600()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMediaUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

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

.method public getMediaUrlBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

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

.method public getMutableContent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mutableContent_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSound()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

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

.method public getSoundBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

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

.method public getThreadId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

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

.method public getThreadIdBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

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

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$15700()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 35
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17100()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 37
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 38
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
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

    .line 40
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 41
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 4

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getMutableContent()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getMutableContent()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setMutableContent(J)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getMediaUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16300(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getSound()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16400(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16500(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getThreadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16600(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 25
    :cond_5
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getBadge()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getBadge()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setBadge(J)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 27
    :cond_6
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getCustomContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 28
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16800(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 30
    :cond_7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getCollapseId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 31
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$16900(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 33
    :cond_8
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17000(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setBadge(J)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->badge_:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setCategoryBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17400(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->category_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setCollapseId(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setCollapseIdBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17700(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->collapseId_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setCustomContent(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setCustomContentBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17600(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->customContent_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setMediaUrl(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setMediaUrlBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17200(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mediaUrl_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setMutableContent(J)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mutableContent_:J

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setSound(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setSoundBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17300(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->sound_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setThreadId(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setThreadIdBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->access$17500(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->threadId_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method
