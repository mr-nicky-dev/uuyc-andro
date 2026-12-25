.class public final Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/N1;",
        "Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponseOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private notificationsBuilder_:Lcom/google/protobuf/d3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/d3;"
        }
    .end annotation
.end field

.field private notifications_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/push/proto/nano/ClientSdkgate$Notification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 8
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;-><init>(Lcom/google/protobuf/O1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;-><init>()V

    return-void
.end method

.method private ensureNotificationsIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 15
    .line 16
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$25900()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getNotificationsFieldBuilder()Lcom/google/protobuf/d3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/d3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/d3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 34
    .line 35
    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26300()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getNotificationsFieldBuilder()Lcom/google/protobuf/d3;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public addAllNotifications(Ljava/lang/Iterable;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/netease/push/proto/nano/ClientSdkgate$Notification;",
            ">;)",
            "Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/protobuf/e;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public addNotifications(ILcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/d3;->b(ILcom/netease/push/proto/nano/ClientSdkgate$Notification;)V

    return-object p0
.end method

.method public addNotifications(ILcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/d3;->b(ILcom/netease/push/proto/nano/ClientSdkgate$Notification;)V

    return-object p0
.end method

.method public addNotifications(Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    return-object p0
.end method

.method public addNotifications(Lcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    return-object p0
.end method

.method public addNotificationsBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getNotificationsFieldBuilder()Lcom/google/protobuf/d3;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->g()V

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->f()V

    .line 5
    new-instance v2, Lcom/google/protobuf/g3;

    iget-boolean v3, v0, Lcom/google/protobuf/d3;->e:Z

    invoke-direct {v2, v1, v0, v3}, Lcom/google/protobuf/g3;-><init>(Lcom/google/protobuf/c;Lcom/google/protobuf/b;Z)V

    .line 6
    iget-object v1, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, v0, Lcom/google/protobuf/d3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->m()V

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->k()V

    .line 10
    invoke-virtual {v2}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    return-object v0
.end method

.method public addNotificationsBuilder(I)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 4

    .line 12
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getNotificationsFieldBuilder()Lcom/google/protobuf/d3;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->g()V

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->f()V

    .line 16
    new-instance v2, Lcom/google/protobuf/g3;

    iget-boolean v3, v0, Lcom/google/protobuf/d3;->e:Z

    invoke-direct {v2, v1, v0, v3}, Lcom/google/protobuf/g3;-><init>(Lcom/google/protobuf/c;Lcom/google/protobuf/b;Z)V

    .line 17
    iget-object v1, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, p1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/google/protobuf/d3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->m()V

    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->k()V

    .line 21
    invoke-virtual {v2}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    move-result-object p1

    .line 22
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;
    .locals 3

    .line 3
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;-><init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    .line 4
    iget v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 5
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v2, :cond_1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 7
    iget v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26502(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26502(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;Ljava/util/List;)Ljava/util/List;

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/N2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clear()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/N1;->clear()Lcom/google/protobuf/N1;

    .line 6
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 8
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->e()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public clearNotifications()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 8
    .line 9
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, -0x2

    .line 12
    .line 13
    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->e()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/K2;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N1;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/N2;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/e;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    move-result-object v0

    check-cast v0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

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
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->clone()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$25900()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNotifications(I)Lcom/netease/push/proto/nano/ClientSdkgate$Notification;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/d3;->i(IZ)Lcom/google/protobuf/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    .line 20
    .line 21
    return-object p1
.end method

.method public getNotificationsBuilder(I)Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getNotificationsFieldBuilder()Lcom/google/protobuf/d3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/d3;->h(I)Lcom/google/protobuf/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;

    .line 10
    .line 11
    return-object p1
.end method

.method public getNotificationsBuilderList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getNotificationsFieldBuilder()Lcom/google/protobuf/d3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/protobuf/d3;->g:Lcom/google/protobuf/c3;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/protobuf/c3;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/c3;-><init>(Lcom/google/protobuf/d3;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/protobuf/d3;->g:Lcom/google/protobuf/c3;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lcom/google/protobuf/d3;->g:Lcom/google/protobuf/c3;

    .line 18
    .line 19
    return-object v0
.end method

.method public getNotificationsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getNotificationsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/push/proto/nano/ClientSdkgate$Notification;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/google/protobuf/d3;->f:Lcom/google/protobuf/c3;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/google/protobuf/c3;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/c3;-><init>(Lcom/google/protobuf/d3;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/protobuf/d3;->f:Lcom/google/protobuf/c3;

    .line 23
    .line 24
    :cond_1
    iget-object v0, v0, Lcom/google/protobuf/d3;->f:Lcom/google/protobuf/c3;

    .line 25
    .line 26
    return-object v0
.end method

.method public getNotificationsOrBuilder(I)Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/d3;->j(I)Lcom/google/protobuf/Q2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;

    .line 19
    .line 20
    return-object p1
.end method

.method public getNotificationsOrBuilderList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/netease/push/proto/nano/ClientSdkgate$NotificationOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/protobuf/d3;->h:Lcom/google/protobuf/c3;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/google/protobuf/c3;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/c3;-><init>(Lcom/google/protobuf/d3;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/protobuf/d3;->h:Lcom/google/protobuf/c3;

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lcom/google/protobuf/d3;->h:Lcom/google/protobuf/c3;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$26000()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 33
    :try_start_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26800()Lcom/google/protobuf/Y2;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 35
    :try_start_1
    iget-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 36
    check-cast p2, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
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

    .line 38
    invoke-virtual {p0, v0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    .line 39
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26500(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26500(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 15
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 17
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26500(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    goto :goto_1

    .line 19
    :cond_2
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26500(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 21
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 25
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 26
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26500(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 27
    iget v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->bitField0_:I

    .line 28
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26600()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->getNotificationsFieldBuilder()Lcom/google/protobuf/d3;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    goto :goto_1

    .line 30
    :cond_4
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26500(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 31
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;->access$26700(Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse;)Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public removeNotifications(I)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/protobuf/d3;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/protobuf/g3;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p1, Lcom/google/protobuf/g3;->a:Lcom/google/protobuf/b;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->m()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/protobuf/d3;->k()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public setNotifications(ILcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/netease/push/proto/nano/ClientSdkgate$Notification$Builder;->build()Lcom/netease/push/proto/nano/ClientSdkgate$Notification;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/d3;->n(ILcom/netease/push/proto/nano/ClientSdkgate$Notification;)V

    return-object p0
.end method

.method public setNotifications(ILcom/netease/push/proto/nano/ClientSdkgate$Notification;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notificationsBuilder_:Lcom/google/protobuf/d3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->ensureNotificationsIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->notifications_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/d3;->n(ILcom/netease/push/proto/nano/ClientSdkgate$Notification;)V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/N1;->setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/netease/push/proto/nano/ClientSdkgate$FindOfflineNotificationResponse$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    return-object p0
.end method
