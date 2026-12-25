.class public final Lcom/remote/streamer/push/PluginNotify$Data;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/PluginNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/PluginNotify$Data$$serializer;,
        Lcom/remote/streamer/push/PluginNotify$Data$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/PluginNotify$Data$Companion;


# instance fields
.field private final content:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private final notifyEvent:Ljava/lang/String;

.field private final platform:Ljava/lang/String;

.field private final pluginId:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/PluginNotify$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/PluginNotify$Data$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/PluginNotify$Data;->Companion:Lcom/remote/streamer/push/PluginNotify$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LAf/e0;)V
    .locals 1

    and-int/lit8 p8, p1, 0x8

    const/16 v0, 0x8

    if-ne v0, p8, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const-string v0, ""

    if-nez p8, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    :goto_2
    iput-object p5, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p2, Lcom/remote/streamer/push/PluginNotify$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/PluginNotify$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/PluginNotify$Data$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "notifyEvent"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginId"

    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILOe/f;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    .line 9
    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/remote/streamer/push/PluginNotify$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/PluginNotify$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/PluginNotify$Data;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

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
    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/push/PluginNotify$Data;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/PluginNotify$Data;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getContent$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNotifyEvent$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPlatform$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPluginId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/PluginNotify$Data;Lzf/b;Lyf/g;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :goto_2
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x3

    .line 67
    iget-object v2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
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
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    :goto_4
    iget-object p0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-interface {p1, p2, v0, p0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/PluginNotify$Data;
    .locals 8

    .line 1
    const-string v0, "notifyEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceId"

    .line 17
    .line 18
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pluginId"

    .line 22
    .line 23
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "platform"

    .line 27
    .line 28
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/remote/streamer/push/PluginNotify$Data;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p4

    .line 37
    move-object v6, p5

    .line 38
    move-object v7, p6

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/push/PluginNotify$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/remote/streamer/push/PluginNotify$Data;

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
    check-cast p1, Lcom/remote/streamer/push/PluginNotify$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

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

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyEvent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/PluginNotify$Data;->notifyEvent:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/PluginNotify$Data;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/PluginNotify$Data;->content:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/push/PluginNotify$Data;->deviceId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/remote/streamer/push/PluginNotify$Data;->pluginId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/remote/streamer/push/PluginNotify$Data;->platform:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", title="

    .line 14
    .line 15
    const-string v7, ", content="

    .line 16
    .line 17
    const-string v8, "Data(notifyEvent="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", deviceId="

    .line 24
    .line 25
    const-string v6, ", pluginId="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", platform="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v0, v4, v1, v5, v2}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
