.class public final Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;,
        Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$Companion;


# instance fields
.field private final delay:Ljava/lang/Integer;

.field private final deviceId:Ljava/lang/String;

.field private final nextSchedule:Ljava/lang/Long;

.field private final repeat:Ljava/lang/Boolean;

.field private final ts:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->Companion:Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;LAf/e0;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    iput-object p6, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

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
    invoke-virtual/range {p2 .. p7}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic getDelay$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNextSchedule$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRepeat$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTs$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;Lzf/b;Lyf/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LAf/H;->a:LAf/H;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LAf/f;->a:LAf/f;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-interface {p1, p2, v2, v0, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LAf/L;->a:LAf/L;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-interface {p1, p2, v2, v0, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iget-object p0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;
    .locals 7

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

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
    check-cast p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getDelay()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextSchedule()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepeat()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_3
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->delay:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->repeat:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->nextSchedule:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->ts:Ljava/lang/Long;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "Data(deviceId="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", delay="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", repeat="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", nextSchedule="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", ts="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
