.class public final Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/WakeOnLanPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetDevice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;,
        Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$Companion;


# instance fields
.field private final innerIp:Ljava/lang/String;

.field private final mac:Ljava/lang/String;

.field private final subnetMask:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->Companion:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$Companion;

    .line 8
    .line 9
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

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILOe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LAf/e0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const-string v0, ""

    if-nez p5, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p4, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "innerIp"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subnetMask"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILOe/f;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    .line 7
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getInnerIp$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMac$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getSubnetMask$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;Lzf/b;Lyf/g;)V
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
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-interface {p1, p2, v0, p0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    .locals 1

    .line 1
    const-string v0, "innerIp"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subnetMask"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mac"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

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
    check-cast p1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getInnerIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubnetMask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->innerIp:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->subnetMask:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->mac:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", subnetMask="

    .line 8
    .line 9
    const-string v4, ", mac="

    .line 10
    .line 11
    const-string v5, "TargetDevice(innerIp="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
