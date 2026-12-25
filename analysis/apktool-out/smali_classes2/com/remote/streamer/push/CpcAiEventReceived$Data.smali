.class public final Lcom/remote/streamer/push/CpcAiEventReceived$Data;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CpcAiEventReceived;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CpcAiEventReceived$Data$$serializer;,
        Lcom/remote/streamer/push/CpcAiEventReceived$Data$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CpcAiEventReceived$Data$Companion;


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final event:Ljava/lang/String;

.field private final extra:LBf/z;

.field private final msg:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CpcAiEventReceived$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CpcAiEventReceived$Data$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->Companion:Lcom/remote/streamer/push/CpcAiEventReceived$Data$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;LAf/e0;)V
    .locals 2

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p8, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string p8, ""

    if-nez p2, :cond_0

    iput-object p8, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object p8, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object p8, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object p8, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    return-void

    :cond_5
    sget-object p2, Lcom/remote/streamer/push/CpcAiEventReceived$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcAiEventReceived$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CpcAiEventReceived$Data$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LAf/T;->g(IILyf/g;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;ILOe/f;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    .line 9
    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    const/4 p6, 0x0

    :cond_4
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CpcAiEventReceived$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;ILjava/lang/Object;)Lcom/remote/streamer/push/CpcAiEventReceived$Data;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;)Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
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

.method public static synthetic getEvent$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getExtra$annotations()V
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

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CpcAiEventReceived$Data;Lzf/b;Lyf/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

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
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    :goto_3
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-interface {p1, p2, v1, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    :goto_4
    sget-object v0, LBf/B;->a:LBf/B;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()LBf/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;)Lcom/remote/streamer/push/CpcAiEventReceived$Data;
    .locals 8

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
    const-string v0, "event"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "msg"

    .line 22
    .line 23
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBf/z;)V

    .line 35
    .line 36
    .line 37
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
    instance-of v1, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;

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
    check-cast p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 71
    .line 72
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()LBf/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v1, LBf/z;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->event:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->msg:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->extra:LBf/z;

    .line 12
    .line 13
    const-string v6, ", deviceName="

    .line 14
    .line 15
    const-string v7, ", event="

    .line 16
    .line 17
    const-string v8, "Data(deviceId="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    const-string v6, ", msg="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", extra="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
