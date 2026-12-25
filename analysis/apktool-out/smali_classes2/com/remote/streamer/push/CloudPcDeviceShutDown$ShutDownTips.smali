.class public final Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcDeviceShutDown;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShutDownTips"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$$serializer;,
        Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$Companion;


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final msg:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->Companion:Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/e0;)V
    .locals 1

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p6, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string p6, ""

    if-nez p2, :cond_0

    iput-object p6, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object p6, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object p6, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p2, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQe/f;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    .line 7
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDeviceName$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMsg$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;LBf/b;LAf/g;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {p1, p2, v2, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :goto_1
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-interface {p1, p2, v3, v0, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    :goto_2
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-interface {p1, p2, v1, v0, p0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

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
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->msg:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, ", deviceName="

    .line 10
    .line 11
    const-string v5, ", title="

    .line 12
    .line 13
    const-string v6, "ShutDownTips(deviceId="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", msg="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3, v4}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
