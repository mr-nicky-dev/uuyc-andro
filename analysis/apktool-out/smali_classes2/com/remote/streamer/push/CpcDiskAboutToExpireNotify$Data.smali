.class public final Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$$serializer;,
        Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$Companion;


# instance fields
.field private final diskCount:I

.field private final diskId:Ljava/lang/String;

.field private final expiredAt:J

.field private final msg:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->Companion:Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILAf/e0;)V
    .locals 1

    and-int/lit8 p9, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p9, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    iput-object p6, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    return-void

    :cond_0
    iput p8, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "diskId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 6
    iput-object p5, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILOe/f;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 32
    .line 33
    if-eqz p8, :cond_5

    .line 34
    .line 35
    iget p7, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 36
    .line 37
    :cond_5
    move-object p8, p6

    .line 38
    move p9, p7

    .line 39
    move-object p7, p5

    .line 40
    move-wide p5, p3

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p9}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getDiskCount$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDiskId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getExpiredAt$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMsg$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;Lzf/b;Lyf/g;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, p2, v1, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-wide v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v2, v3}, Lzf/b;->f(Lyf/g;IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    :goto_0
    iget p0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-interface {p1, v0, p0, p2}, Lzf/b;->w(IILyf/g;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;
    .locals 9

    .line 1
    const-string v0, "diskId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "title"

    .line 12
    .line 13
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msg"

    .line 17
    .line 18
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-wide v4, p3

    .line 26
    move-object v6, p5

    .line 27
    move-object v7, p6

    .line 28
    move/from16 v8, p7

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object v1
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
    instance-of v1, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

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
    check-cast p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 67
    .line 68
    iget p1, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 69
    .line 70
    if-eq v1, p1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public final getDiskCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiredAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->expiredAt:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->msg:Ljava/lang/String;

    .line 10
    .line 11
    iget v6, p0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->diskCount:I

    .line 12
    .line 13
    const-string v7, ", name="

    .line 14
    .line 15
    const-string v8, ", expiredAt="

    .line 16
    .line 17
    const-string v9, "Data(diskId="

    .line 18
    .line 19
    invoke-static {v9, v0, v7, v1, v8}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", title="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", msg="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", diskCount="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
