.class public final Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TriggerDeviceAppListRefresh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TriggerDeviceAppListRefreshData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;,
        Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;


# instance fields
.field private final deviceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->Companion:Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;LCf/e0;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;Ljava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->copy(Ljava/lang/String;)Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;LBf/b;LAf/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "TriggerDeviceAppListRefreshData(deviceId="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
