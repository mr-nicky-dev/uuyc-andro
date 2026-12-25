.class public final Lcom/remote/streamer/push/DeviceAppListChangedData;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;,
        Lcom/remote/streamer/push/DeviceAppListChangedData$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lye/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lye/h;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/DeviceAppListChangedData$Companion;


# instance fields
.field private final deviceAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lua/y;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;

.field private final removedDeviceAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/RemovedDeviceApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/remote/streamer/push/DeviceAppListChangedData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/DeviceAppListChangedData$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData;->Companion:Lcom/remote/streamer/push/DeviceAppListChangedData$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/push/DeviceAppListChangedData;->$stable:I

    .line 12
    .line 13
    sget-object v0, Lye/i;->b:Lye/i;

    .line 14
    .line 15
    new-instance v2, Laa/f;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, v3}, Laa/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Laa/f;

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    invoke-direct {v4, v5}, Laa/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v3, v3, [Lye/h;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v1, v3, v4

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v2, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aput-object v0, v3, v1

    .line 45
    .line 46
    sput-object v3, Lcom/remote/streamer/push/DeviceAppListChangedData;->$childSerializers:[Lye/h;

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;LAf/e0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    iput-object p4, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lua/y;",
            ">;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/RemovedDeviceApp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceAppList"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removedDeviceAppList"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lwf/b;
    .locals 2

    .line 1
    new-instance v0, LAf/c;

    .line 2
    .line 3
    sget-object v1, Lua/w;->a:Lua/w;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lwf/b;
    .locals 2

    .line 1
    new-instance v0, LAf/c;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/push/RemovedDeviceApp$$serializer;->INSTANCE:Lcom/remote/streamer/push/RemovedDeviceApp$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Lwf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->_childSerializers$_anonymous_$0()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lye/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData;->$childSerializers:[Lye/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lwf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->_childSerializers$_anonymous_()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/DeviceAppListChangedData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/remote/streamer/push/DeviceAppListChangedData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/push/DeviceAppListChangedData;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/remote/streamer/push/DeviceAppListChangedData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getDeviceAppList$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRemovedDeviceAppList$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/DeviceAppListChangedData;Lzf/b;Lyf/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData;->$childSerializers:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lwf/b;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v2, v3}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwf/b;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lua/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/RemovedDeviceApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/remote/streamer/push/DeviceAppListChangedData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lua/y;",
            ">;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/RemovedDeviceApp;",
            ">;)",
            "Lcom/remote/streamer/push/DeviceAppListChangedData;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceAppList"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "removedDeviceAppList"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/remote/streamer/push/DeviceAppListChangedData;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/push/DeviceAppListChangedData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/DeviceAppListChangedData;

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
    check-cast p1, Lcom/remote/streamer/push/DeviceAppListChangedData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getDeviceAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lua/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemovedDeviceAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/RemovedDeviceApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc0/c0;->b(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->deviceAppList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/DeviceAppListChangedData;->removedDeviceAppList:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "DeviceAppListChangedData(deviceId="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", deviceAppList="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", removedDeviceAppList="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
