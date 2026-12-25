.class public final Lcom/remote/streamer/ConnectionQosInfo;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/ConnectionQosInfo$$serializer;,
        Lcom/remote/streamer/ConnectionQosInfo$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/ConnectionQosInfo$Companion;


# instance fields
.field private final newQosInfo:Ljava/lang/String;

.field private final oldQosInfo:Ljava/lang/String;

.field private timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/ConnectionQosInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/ConnectionQosInfo$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/ConnectionQosInfo;->Companion:Lcom/remote/streamer/ConnectionQosInfo$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/ConnectionQosInfo;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLAf/e0;)V
    .locals 1

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p6, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    return-void

    :cond_0
    iput-wide p4, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/ConnectionQosInfo$$serializer;->INSTANCE:Lcom/remote/streamer/ConnectionQosInfo$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/ConnectionQosInfo$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "newQosInfo"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldQosInfo"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JILOe/f;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/ConnectionQosInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/ConnectionQosInfo;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/remote/streamer/ConnectionQosInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/ConnectionQosInfo;->copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/remote/streamer/ConnectionQosInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getNewQosInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getOldQosInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTimeStamp$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$plugin_streamer_phoneProductionRelease(Lcom/remote/streamer/ConnectionQosInfo;Lzf/b;Lyf/g;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-wide v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-interface {p1, p2, p0, v0, v1}, Lzf/b;->f(Lyf/g;IJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lcom/remote/streamer/ConnectionQosInfo;
    .locals 1

    .line 1
    const-string v0, "newQosInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldQosInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/ConnectionQosInfo;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/ConnectionQosInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/ConnectionQosInfo;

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
    check-cast p1, Lcom/remote/streamer/ConnectionQosInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 38
    .line 39
    cmp-long p1, v3, v5

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final getNewQosInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOldQosInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ConnectionQosInfo;->newQosInfo:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/ConnectionQosInfo;->oldQosInfo:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/ConnectionQosInfo;->timeStamp:J

    .line 6
    .line 7
    const-string v4, ", oldQosInfo="

    .line 8
    .line 9
    const-string v5, ", timeStamp="

    .line 10
    .line 11
    const-string v6, "ConnectionQosInfo(newQosInfo="

    .line 12
    .line 13
    invoke-static {v6, v0, v4, v1, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v2, v3, v1, v0}, LZ/a;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
