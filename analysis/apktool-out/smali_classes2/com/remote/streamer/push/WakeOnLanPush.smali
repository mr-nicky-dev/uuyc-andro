.class public final Lcom/remote/streamer/push/WakeOnLanPush;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/WakeOnLanPush$$serializer;,
        Lcom/remote/streamer/push/WakeOnLanPush$Companion;,
        Lcom/remote/streamer/push/WakeOnLanPush$Data;,
        Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/WakeOnLanPush$Companion;


# instance fields
.field private final data:Lcom/remote/streamer/push/WakeOnLanPush$Data;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/WakeOnLanPush$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/WakeOnLanPush;->Companion:Lcom/remote/streamer/push/WakeOnLanPush$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/remote/streamer/push/WakeOnLanPush;-><init>(Lcom/remote/streamer/push/WakeOnLanPush$Data;ILOe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/remote/streamer/push/WakeOnLanPush$Data;LAf/e0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/remote/streamer/push/PushMsg;-><init>(ILAf/e0;)V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    return-void
.end method

.method public constructor <init>(Lcom/remote/streamer/push/WakeOnLanPush$Data;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LOe/f;)V

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/streamer/push/WakeOnLanPush$Data;ILOe/f;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/remote/streamer/push/WakeOnLanPush;-><init>(Lcom/remote/streamer/push/WakeOnLanPush$Data;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/WakeOnLanPush;Lcom/remote/streamer/push/WakeOnLanPush$Data;ILjava/lang/Object;)Lcom/remote/streamer/push/WakeOnLanPush;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/WakeOnLanPush;->copy(Lcom/remote/streamer/push/WakeOnLanPush$Data;)Lcom/remote/streamer/push/WakeOnLanPush;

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

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/WakeOnLanPush;Lzf/b;Lyf/g;)V
    .locals 2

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
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v0, Lcom/remote/streamer/push/WakeOnLanPush$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$Data$$serializer;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/push/WakeOnLanPush$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/push/WakeOnLanPush$Data;)Lcom/remote/streamer/push/WakeOnLanPush;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/remote/streamer/push/WakeOnLanPush;-><init>(Lcom/remote/streamer/push/WakeOnLanPush$Data;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/remote/streamer/push/WakeOnLanPush;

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
    check-cast p1, Lcom/remote/streamer/push/WakeOnLanPush;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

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

.method public final getData()Lcom/remote/streamer/push/WakeOnLanPush$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/remote/streamer/push/WakeOnLanPush$Data;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush;->data:Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "WakeOnLanPush(data="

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
