.class public final Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequestOrBuilder;"
    }
.end annotation


# instance fields
.field private apnsProduction_:Z

.field private appVersion_:Ljava/lang/Object;

.field private auth_:Ljava/lang/Object;

.field private channel_:Ljava/lang/Object;

.field private deviceBrand_:Ljava/lang/Object;

.field private deviceModel_:Ljava/lang/Object;

.field private permitNotice_:Z

.field private pkg_:Ljava/lang/Object;

.field private productId_:Ljava/lang/Object;

.field private regid_:Ljava/lang/Object;

.field private sdkVersion_:Ljava/lang/Object;

.field private systemVersion_:Ljava/lang/Object;

.field private timeZone_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 17
    const-string p1, ""

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    .line 28
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$4800()Lcom/google/protobuf/a1;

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
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5200()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 2

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5402(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5502(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5602(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5702(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->permitNotice_:Z

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5802(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Z)Z

    .line 9
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5902(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6002(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6102(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6202(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6302(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6402(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->apnsProduction_:Z

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6502(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Z)Z

    .line 16
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6602(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->permitNotice_:Z

    .line 11
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

    .line 17
    iput-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->apnsProduction_:Z

    .line 18
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearApnsProduction()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->apnsProduction_:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public clearAppVersion()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearAuth()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuth()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearChannel()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearDeviceBrand()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrand()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearDeviceModel()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearPermitNotice()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->permitNotice_:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public clearPkg()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearProductId()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearRegid()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearSdkVersion()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearSystemVersion()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearTimeZone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZone()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getApnsProduction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->apnsProduction_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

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

.method public getAppVersionBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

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

.method public getAuth()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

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

.method public getAuthBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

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

.method public getChannel()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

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

.method public getChannelBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$4800()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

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

.method public getDeviceBrandBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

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

.method public getDeviceModel()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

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

.method public getDeviceModelBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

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

.method public getPermitNotice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->permitNotice_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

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

.method public getPkgBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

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

.method public getProductId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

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

.method public getProductIdBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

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

.method public getRegid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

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

.method public getRegidBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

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

.method public getSdkVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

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

.method public getSdkVersionBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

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

.method public getSystemVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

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

.method public getSystemVersionBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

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

.method public getTimeZone()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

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

.method public getTimeZoneBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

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
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$4900()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6800()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 52
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 53
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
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

    .line 55
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    .line 56
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5400(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5500(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5600(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5700(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPermitNotice()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPermitNotice()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setPermitNotice(Z)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    .line 25
    :cond_5
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$5900(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 28
    :cond_6
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6000(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 31
    :cond_7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 32
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6100(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 34
    :cond_8
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 35
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6200(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 37
    :cond_9
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 38
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6300(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 40
    :cond_a
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 41
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6400(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 43
    :cond_b
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getApnsProduction()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 44
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getApnsProduction()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setApnsProduction(Z)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    .line 45
    :cond_c
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 46
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6600(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    .line 47
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 48
    :cond_d
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6700(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    .line 49
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setApnsProduction(Z)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->apnsProduction_:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setAppVersionBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7300(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->appVersion_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setAuth(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setAuthBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$6900(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->auth_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setChannelBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7000(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->channel_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setDeviceBrand(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setDeviceBrandBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7700(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceBrand_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setDeviceModel(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setDeviceModelBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7800(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->deviceModel_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setPermitNotice(Z)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->permitNotice_:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPkg(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setPkgBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7100(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->pkg_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setProductId(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setProductIdBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7900(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->productId_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setRegid(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setRegidBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7200(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->regid_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setSdkVersion(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setSdkVersionBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7400(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->sdkVersion_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setSystemVersion(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setSystemVersionBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7500(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->systemVersion_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setTimeZone(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setTimeZoneBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->access$7600(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->timeZone_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method
