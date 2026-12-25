.class public final Lcom/remote/streamer/push/MemberInfoChanged$Data;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/MemberInfoChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/MemberInfoChanged$Data$$serializer;,
        Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CHANGE_TYPE_NEW_PURCHASE:Ljava/lang/String; = "new_purchase"

.field public static final CHANGE_TYPE_RECOVER:Ljava/lang/String; = "recover"

.field public static final CHANGE_TYPE_RENEW:Ljava/lang/String; = "renew"

.field public static final CHANGE_TYPE_UPGRADE:Ljava/lang/String; = "upgrade"

.field public static final Companion:Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;


# instance fields
.field private final afterMemberType:I

.field private final beforeMemberType:I

.field private final changeType:Ljava/lang/String;

.field private final isRecovered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->Companion:Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/push/MemberInfoChanged$Data;-><init>(Ljava/lang/String;IIZILQe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIZLCf/e0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput p6, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput p6, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-boolean p6, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return-void

    :cond_3
    iput-boolean p5, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "changeType"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 8
    iput p3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 9
    iput-boolean p4, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZILQe/f;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 10
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberInfoChanged$Data;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/MemberInfoChanged$Data;Ljava/lang/String;IIZILjava/lang/Object;)Lcom/remote/streamer/push/MemberInfoChanged$Data;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->copy(Ljava/lang/String;IIZ)Lcom/remote/streamer/push/MemberInfoChanged$Data;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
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

.method public static synthetic getChangeType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isRecovered$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberInfoChanged$Data;LBf/b;LAf/g;)V
    .locals 2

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
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, p2, v1, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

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
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :goto_1
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    :goto_2
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-interface {p1, v1, v0, p2}, LBf/b;->C(IILAf/g;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    iget-boolean v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    :goto_3
    iget-boolean p0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-interface {p1, p2, v0, p0}, LBf/b;->w(LAf/g;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;IIZ)Lcom/remote/streamer/push/MemberInfoChanged$Data;
    .locals 1

    .line 1
    const-string v0, "changeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/push/MemberInfoChanged$Data;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberInfoChanged$Data;-><init>(Ljava/lang/String;IIZ)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;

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
    check-cast p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 25
    .line 26
    iget v3, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 32
    .line 33
    iget v3, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getAfterMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBeforeMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChangeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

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
    iget v2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final isRecovered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    .line 8
    .line 9
    const-string v4, ", beforeMemberType="

    .line 10
    .line 11
    const-string v5, ", afterMemberType="

    .line 12
    .line 13
    const-string v6, "Data(changeType="

    .line 14
    .line 15
    invoke-static {v1, v6, v0, v4, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", isRecovered="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
