.class public final Lcom/remote/streamer/push/MemberExpirationKickout$Data;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/MemberExpirationKickout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/MemberExpirationKickout$Data$$serializer;,
        Lcom/remote/streamer/push/MemberExpirationKickout$Data$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/MemberExpirationKickout$Data$Companion;


# instance fields
.field private final afterMemberType:I

.field private final beforeMemberType:I

.field private final expireAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/MemberExpirationKickout$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/MemberExpirationKickout$Data$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->Companion:Lcom/remote/streamer/push/MemberExpirationKickout$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;-><init>(IIJILOe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIJLAf/e0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    return-void

    :cond_2
    iput-wide p4, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 5
    iput p2, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 6
    iput-wide p3, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    return-void
.end method

.method public synthetic constructor <init>(IIJILOe/f;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;-><init>(IIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/MemberExpirationKickout$Data;IIJILjava/lang/Object;)Lcom/remote/streamer/push/MemberExpirationKickout$Data;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->copy(IIJ)Lcom/remote/streamer/push/MemberExpirationKickout$Data;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getAfterMemberType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getBeforeMemberType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getExpireAt$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberExpirationKickout$Data;Lzf/b;Lyf/g;)V
    .locals 4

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
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0, p2}, Lzf/b;->w(IILyf/g;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :goto_1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, v1, v0, p2}, Lzf/b;->w(IILyf/g;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    invoke-interface {p1, p2, p0, v0, v1}, Lzf/b;->f(Lyf/g;IJ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IIJ)Lcom/remote/streamer/push/MemberExpirationKickout$Data;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberExpirationKickout$Data;-><init>(IIJ)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/remote/streamer/push/MemberExpirationKickout$Data;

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
    check-cast p1, Lcom/remote/streamer/push/MemberExpirationKickout$Data;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 21
    .line 22
    iget v3, p1, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 30
    .line 31
    cmp-long p1, v3, v5

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public final getAfterMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBeforeMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExpireAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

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

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->beforeMemberType:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->afterMemberType:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/push/MemberExpirationKickout$Data;->expireAt:J

    .line 6
    .line 7
    const-string v4, ", afterMemberType="

    .line 8
    .line 9
    const-string v5, ", expireAt="

    .line 10
    .line 11
    const-string v6, "Data(beforeMemberType="

    .line 12
    .line 13
    invoke-static {v0, v1, v6, v4, v5}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
