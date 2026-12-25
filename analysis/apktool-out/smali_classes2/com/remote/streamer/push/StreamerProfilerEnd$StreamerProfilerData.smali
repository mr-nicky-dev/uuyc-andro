.class public final Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/StreamerProfilerEnd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamerProfilerData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData$$serializer;,
        Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData$Companion;


# instance fields
.field private final collectId:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private final userDeviceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->Companion:Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILOe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LAf/e0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILOe/f;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getCollectId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getUserDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;Lzf/b;Lyf/g;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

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
    check-cast p1, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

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

.method public final getCollectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->collectId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->userDeviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", userDeviceId="

    .line 8
    .line 9
    const-string v4, ", deviceId="

    .line 10
    .line 11
    const-string v5, "StreamerProfilerData(collectId="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
