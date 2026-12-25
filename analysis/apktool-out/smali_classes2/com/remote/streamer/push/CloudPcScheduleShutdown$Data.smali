.class public final Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcScheduleShutdown;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$$serializer;,
        Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$Companion;


# instance fields
.field private final countdown:I

.field private final deviceId:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final msg:Ljava/lang/String;

.field private final nextSchedule:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->Companion:Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;LCf/e0;)V
    .locals 1

    and-int/lit8 p7, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    iput-object p4, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    iput p5, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    .line 2
    const-string p1, ""

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 8
    iput p4, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 9
    iput-object p5, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;ILQe/f;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 10
    const-string p5, ""

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic getCountdown$annotations()V
    .locals 0

    .line 1
    return-void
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

.method public static synthetic getNextSchedule$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;LBf/b;LAf/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LCf/L;->a:LCf/L;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, p2, v2, v0, v1}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iget v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :goto_0
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-interface {p1, p2, v1, v0, p0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;
    .locals 7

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
    new-instance v1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1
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
    instance-of v1, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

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
    check-cast p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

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
    iget v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 47
    .line 48
    iget v3, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getCountdown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextSchedule()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v0, v3

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->nextSchedule:Ljava/lang/Long;

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->countdown:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->msg:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", deviceName="

    .line 12
    .line 13
    const-string v6, ", nextSchedule="

    .line 14
    .line 15
    const-string v7, "Data(deviceId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", countdown="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", msg="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
