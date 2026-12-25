.class public final Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TerminalUpgrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TerminalUpgradeData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;,
        Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field private static final $childSerializers:[LAe/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LAe/i;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;


# instance fields
.field private final participants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final result:I

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->Companion:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$stable:I

    .line 12
    .line 13
    sget-object v0, LAe/j;->b:LAe/j;

    .line 14
    .line 15
    new-instance v2, Lca/b;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lca/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x3

    .line 27
    new-array v2, v2, [LAe/i;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    sput-object v2, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$childSerializers:[LAe/i;

    .line 39
    .line 40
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

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(Ljava/lang/String;Ljava/util/List;IILQe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;ILCf/e0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, LBe/t;->a:LBe/t;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return-void

    :cond_2
    iput p4, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "participants"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 8
    iput p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IILQe/f;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 9
    sget-object p2, LBe/t;->a:LBe/t;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lyf/b;
    .locals 2

    .line 1
    new-instance v0, LCf/c;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Lyf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->_childSerializers$_anonymous_()Lyf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[LAe/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$childSerializers:[LAe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->copy(Ljava/lang/String;Ljava/util/List;I)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getParticipants$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getResult$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;LBf/b;LAf/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$childSerializers:[LAe/i;

    .line 2
    .line 3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p2, v3, v1, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 30
    .line 31
    sget-object v2, LBe/t;->a:LBe/t;

    .line 32
    .line 33
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    :goto_1
    const/4 v1, 0x1

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lyf/b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, p2, v1, v0, v2}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :goto_2
    iget p0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;I)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;I)",
            "Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;"
        }
    .end annotation

    .line 1
    const-string v0, "participants"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(Ljava/lang/String;Ljava/util/List;I)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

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
    check-cast p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 36
    .line 37
    iget p1, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getParticipants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "TerminalUpgradeData(type="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", participants="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", result="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v0, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
