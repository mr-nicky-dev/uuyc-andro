.class public final Lcom/remote/streamer/push/MemberExpiringSoon$Data;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/MemberExpiringSoon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;,
        Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;


# instance fields
.field private final afterMemberType:I

.field private final beforeMemberType:I

.field private final content:Ljava/lang/String;

.field private final expireAt:J

.field private final remainSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->Companion:Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;ILQe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIJILjava/lang/String;LCf/e0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    goto :goto_3

    :cond_3
    iput p6, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 3
    const-string p1, ""

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIJILjava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 7
    iput p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 8
    iput-wide p3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 9
    iput p5, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 10
    iput-object p6, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIJILjava/lang/String;ILQe/f;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    .line 11
    const-string p6, ""

    :cond_4
    move-object p7, p6

    move p6, p5

    move-wide p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p7}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/MemberExpiringSoon$Data;IIJILjava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p5, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    move-object p8, p6

    .line 33
    move-wide p5, p3

    .line 34
    move p3, p1

    .line 35
    move p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->copy(IIJILjava/lang/String;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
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

.method public static synthetic getContent$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getExpireAt$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRemainSeconds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberExpiringSoon$Data;LBf/b;LAf/g;)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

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
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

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
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :goto_1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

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
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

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
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0, v1}, LBf/b;->s(LAf/g;IJ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    :goto_3
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    :goto_4
    iget-object p0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-interface {p1, p2, v0, p0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIJILjava/lang/String;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 8

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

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
    check-cast p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 21
    .line 22
    iget v3, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 37
    .line 38
    iget v3, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    return v0
.end method

.method public final getAfterMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBeforeMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpireAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemainSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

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
    iget v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 6
    .line 7
    iget v4, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    .line 10
    .line 11
    const-string v6, ", afterMemberType="

    .line 12
    .line 13
    const-string v7, ", expireAt="

    .line 14
    .line 15
    const-string v8, "Data(beforeMemberType="

    .line 16
    .line 17
    invoke-static {v0, v1, v8, v6, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", remainSeconds="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", content="

    .line 33
    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v5, v2}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
