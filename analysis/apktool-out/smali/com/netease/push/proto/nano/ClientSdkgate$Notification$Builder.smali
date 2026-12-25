.class public final Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;"
    }
.end annotation


# instance fields
.field private androidBuilder_:Lcom/google/protobuf/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g3;"
        }
    .end annotation
.end field

.field private android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

.field private apnsBuilder_:Lcom/google/protobuf/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g3;"
        }
    .end annotation
.end field

.field private apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

.field private content_:Ljava/lang/Object;

.field private featureContent_:Ljava/lang/Object;

.field private featureSubTitle_:Ljava/lang/Object;

.field private featureTitle_:Ljava/lang/Object;

.field private silent_:Z

.field private subTitle_:Ljava/lang/Object;

.field private systemContentBuilder_:Lcom/google/protobuf/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g3;"
        }
    .end annotation
.end field

.field private systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

.field private title_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    .line 18
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;-><init>()V

    return-void
.end method

.method private getAndroidFieldBuilder()Lcom/google/protobuf/g3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/g3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 28
    .line 29
    return-object v0
.end method

.method private getApnsFieldBuilder()Lcom/google/protobuf/g3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/g3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 28
    .line 29
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$13100()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getSystemContentFieldBuilder()Lcom/google/protobuf/g3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/g3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 28
    .line 29
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13500()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 2

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13702(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13802(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13902(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->silent_:Z

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14002(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Z)Z

    .line 8
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14102(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    move-result-object v1

    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14102(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14202(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    move-result-object v1

    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14202(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14302(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    move-result-object v1

    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14302(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 17
    :goto_2
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14402(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14502(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14602(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->silent_:Z

    .line 10
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 11
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    goto :goto_0

    .line 12
    :cond_0
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 13
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    if-nez v1, :cond_1

    .line 15
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    goto :goto_1

    .line 16
    :cond_1
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 17
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    if-nez v1, :cond_2

    .line 19
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    goto :goto_2

    .line 20
    :cond_2
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 21
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 22
    :goto_2
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 15
    .line 16
    return-object p0
.end method

.method public clearApns()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 15
    .line 16
    return-object p0
.end method

.method public clearContent()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearFeatureContent()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearFeatureSubTitle()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearFeatureTitle()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearSilent()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->silent_:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public clearSubTitle()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public clearSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 15
    .line 16
    return-object p0
.end method

.method public clearTitle()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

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
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 19
    .line 20
    return-object v0
.end method

.method public getAndroidBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getAndroidFieldBuilder()Lcom/google/protobuf/g3;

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
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 13
    .line 14
    return-object v0
.end method

.method public getAndroidOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$AndroidOrBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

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
    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$AndroidOrBuilder;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    return-object v0
.end method

.method public getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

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
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 19
    .line 20
    return-object v0
.end method

.method public getApnsBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getApnsFieldBuilder()Lcom/google/protobuf/g3;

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
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 13
    .line 14
    return-object v0
.end method

.method public getApnsOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$APNSOrBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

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
    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$APNSOrBuilder;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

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

.method public getContentBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$13100()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFeatureContent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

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

.method public getFeatureContentBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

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

.method public getFeatureSubTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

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

.method public getFeatureSubTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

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

.method public getFeatureTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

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

.method public getFeatureTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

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

.method public getSilent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->silent_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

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

.method public getSubTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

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

.method public getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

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
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 19
    .line 20
    return-object v0
.end method

.method public getSystemContentBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->getSystemContentFieldBuilder()Lcom/google/protobuf/g3;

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
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;

    .line 13
    .line 14
    return-object v0
.end method

.method public getSystemContentOrBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContentOrBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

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
    check-cast v1, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContentOrBuilder;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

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

.method public getTitleBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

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

.method public hasAndroid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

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

.method public hasApns()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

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

.method public hasSystemContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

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
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$13200()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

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

.method public mergeAndroid(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Android;->newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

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

.method public mergeApns(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS;->newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14800()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 41
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 42
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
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

    .line 44
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 45
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13700(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13800(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$13900(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSilent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSilent()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setSilent(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasApns()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getApns()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeApns(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasAndroid()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getAndroid()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeAndroid(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 26
    :cond_6
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->hasSystemContent()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getSystemContent()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeSystemContent(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 28
    :cond_7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 29
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14400(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 31
    :cond_8
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 32
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14500(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 34
    :cond_9
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getFeatureContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 35
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14600(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 37
    :cond_a
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14700(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 38
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public mergeSystemContent(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;->newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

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

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setAndroid(Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Android$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setAndroid(Lcom/netease/push/proto/nano/ClientSdkgate$Android;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->androidBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->android_:Lcom/netease/push/proto/nano/ClientSdkgate$Android;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setApns(Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$APNS$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setApns(Lcom/netease/push/proto/nano/ClientSdkgate$APNS;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apnsBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->apns_:Lcom/netease/push/proto/nano/ClientSdkgate$APNS;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setContentBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$15100(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->content_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFeatureContent(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setFeatureContentBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$15400(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureContent_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFeatureSubTitle(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setFeatureSubTitleBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$15300(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureSubTitle_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setFeatureTitle(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setFeatureTitleBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$15200(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->featureTitle_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setSilent(Z)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->silent_:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSubTitle(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setSubTitleBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$15000(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->subTitle_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setSystemContent(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setSystemContent(Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContentBuilder_:Lcom/google/protobuf/g3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->systemContent_:Lcom/netease/push/proto/nano/ClientSdkgate$SystemContent;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g3;->f(Lcom/google/protobuf/a2;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->access$14900(Lcom/google/protobuf/o;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->title_:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method
