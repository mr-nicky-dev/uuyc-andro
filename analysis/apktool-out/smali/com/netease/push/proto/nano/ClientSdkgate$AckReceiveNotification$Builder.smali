.class public final Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotificationOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private pushIds_:Lcom/google/protobuf/s2;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    sget-object v0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 3
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 7
    sget-object p1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 8
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;-><init>()V

    return-void
.end method

.method private ensurePushIdsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/protobuf/r2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/protobuf/r2;-><init>(Lcom/google/protobuf/s2;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 15
    .line 16
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$23900()Lcom/google/protobuf/a1;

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
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24300()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAllPushIds(Ljava/lang/Iterable;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->ensurePushIdsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/e;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addPushIds(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->ensurePushIdsIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public addPushIdsBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24800(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->ensurePushIdsIsMutable()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/google/protobuf/s2;->d(Lcom/google/protobuf/o;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;
    .locals 2

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    invoke-interface {v1}, Lcom/google/protobuf/s2;->k()Lcom/google/protobuf/s2;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 6
    iget v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24502(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;Lcom/google/protobuf/s2;)Lcom/google/protobuf/s2;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    .line 6
    sget-object v0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 7
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearPushIds()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 4
    .line 5
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$23900()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPushIds(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getPushIdsBytes(I)Lcom/google/protobuf/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/protobuf/s2;->i(I)Lcom/google/protobuf/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPushIdsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPushIdsList()Lcom/google/protobuf/b3;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    invoke-interface {v0}, Lcom/google/protobuf/s2;->k()Lcom/google/protobuf/s2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPushIdsList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->getPushIdsList()Lcom/google/protobuf/b3;

    move-result-object v0

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$24000()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24700()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 23
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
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

    .line 25
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    .line 26
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24500(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/google/protobuf/s2;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24500(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/google/protobuf/s2;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 14
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->bitField0_:I

    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->ensurePushIdsIsMutable()V

    .line 16
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24500(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/google/protobuf/s2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 18
    :cond_2
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;->access$24600(Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setPushIds(ILjava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->ensurePushIdsIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->pushIds_:Lcom/google/protobuf/s2;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$AckReceiveNotification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method
