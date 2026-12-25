.class public final Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcQueueInfoChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudPcQueueTips"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer;,
        Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$Companion;


# instance fields
.field private final confirmTimeoutSeconds:Ljava/lang/Integer;

.field private final deviceId:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final status:I

.field private final waitMinutes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->Companion:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;LAf/e0;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p7, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 5
    iput p2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput p3, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    goto :goto_2

    :cond_2
    iput p5, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 12
    iput p4, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 13
    iput-object p5, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILOe/f;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 14
    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 15
    sget-object p2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Object;)Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic getConfirmTimeoutSeconds$annotations()V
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

.method public static synthetic getStatus$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWaitMinutes$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;Lzf/b;Lyf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p2, v1, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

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
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 38
    .line 39
    sget-object v1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->UNKNOWN:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    :goto_1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-interface {p1, v1, v0, p2}, Lzf/b;->w(IILyf/g;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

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
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :goto_2
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, v1, v0, p2}, Lzf/b;->w(IILyf/g;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    :goto_3
    sget-object v0, LAf/H;->a:LAf/H;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;
    .locals 7

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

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
    check-cast p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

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
    iget v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 36
    .line 37
    iget v3, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 43
    .line 44
    iget v3, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getConfirmTimeoutSeconds()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWaitMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->status:I

    .line 6
    .line 7
    iget v3, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->waitMinutes:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->confirmTimeoutSeconds:Ljava/lang/Integer;

    .line 10
    .line 11
    const-string v5, ", deviceName="

    .line 12
    .line 13
    const-string v6, ", status="

    .line 14
    .line 15
    const-string v7, "CloudPcQueueTips(deviceId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", waitMinutes="

    .line 22
    .line 23
    const-string v5, ", confirmTimeoutSeconds="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
