.class public final Lcom/remote/streamer/push/CpcDiskMountInfo;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CpcDiskMountInfo$$serializer;,
        Lcom/remote/streamer/push/CpcDiskMountInfo$Companion;,
        Lcom/remote/streamer/push/CpcDiskMountInfo$Data;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CpcDiskMountInfo$Companion;


# instance fields
.field private final data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CpcDiskMountInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CpcDiskMountInfo$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CpcDiskMountInfo;->Companion:Lcom/remote/streamer/push/CpcDiskMountInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/remote/streamer/push/CpcDiskMountInfo;-><init>(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;ILOe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/remote/streamer/push/CpcDiskMountInfo$Data;LAf/e0;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/remote/streamer/push/PushMsg;-><init>(ILAf/e0;)V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 3
    new-instance v0, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILOe/f;)V

    .line 4
    iput-object v0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    return-void
.end method

.method public constructor <init>(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LOe/f;)V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;ILOe/f;)V
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    new-instance v0, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILOe/f;)V

    move-object p1, v0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/remote/streamer/push/CpcDiskMountInfo;-><init>(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CpcDiskMountInfo;Lcom/remote/streamer/push/CpcDiskMountInfo$Data;ILjava/lang/Object;)Lcom/remote/streamer/push/CpcDiskMountInfo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/CpcDiskMountInfo;->copy(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;)Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CpcDiskMountInfo;Lzf/b;Lyf/g;)V
    .locals 10

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lzf/b;Lyf/g;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 12
    .line 13
    new-instance v1, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 14
    .line 15
    const/16 v8, 0x3f

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILOe/f;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v0, Lcom/remote/streamer/push/CpcDiskMountInfo$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskMountInfo$Data$$serializer;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/push/CpcDiskMountInfo$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;)Lcom/remote/streamer/push/CpcDiskMountInfo;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/remote/streamer/push/CpcDiskMountInfo;-><init>(Lcom/remote/streamer/push/CpcDiskMountInfo$Data;)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/CpcDiskMountInfo;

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
    check-cast p1, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 16
    .line 17
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final getData()Lcom/remote/streamer/push/CpcDiskMountInfo$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcDiskMountInfo$Data;->hashCode()I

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
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskMountInfo;->data:Lcom/remote/streamer/push/CpcDiskMountInfo$Data;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CpcDiskMountInfo(data="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
