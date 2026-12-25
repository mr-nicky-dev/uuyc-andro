.class public final Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TerminalUpgrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SilentUpgradeParticipantInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;,
        Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$Companion;


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private final platform:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->Companion:Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;-><init>(Ljava/lang/String;IILQe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILCf/e0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    return-void

    :cond_1
    iput p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILQe/f;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;Ljava/lang/String;IILjava/lang/Object;)Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->copy(Ljava/lang/String;I)Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPlatform$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;LBf/b;LAf/g;)V
    .locals 3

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
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    iget p0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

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
    check-cast p1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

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
    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 25
    .line 26
    iget p1, p1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;->platform:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "SilentUpgradeParticipantInfo(deviceId="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", platform="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
