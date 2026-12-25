.class public final Lcom/remote/streamer/push/CpcDiskExpired$Data;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CpcDiskExpired;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CpcDiskExpired$Data$$serializer;,
        Lcom/remote/streamer/push/CpcDiskExpired$Data$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CpcDiskExpired$Data$Companion;


# instance fields
.field private final diskId:Ljava/lang/String;

.field private final expiredAt:J

.field private final msg:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CpcDiskExpired$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CpcDiskExpired$Data$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->Companion:Lcom/remote/streamer/push/CpcDiskExpired$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;LCf/e0;)V
    .locals 1

    and-int/lit8 p7, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    iput-object p6, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/CpcDiskExpired$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskExpired$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CpcDiskExpired$Data$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, "diskId"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 6
    iput-object p5, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CpcDiskExpired$Data;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/CpcDiskExpired$Data;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    move-object p7, p5

    .line 26
    move-wide p5, p3

    .line 27
    move-object p3, p1

    .line 28
    move-object p4, p2

    .line 29
    move-object p2, p0

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/remote/streamer/push/CpcDiskExpired$Data;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CpcDiskExpired$Data;LBf/b;LAf/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-wide v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1, v2}, LBf/b;->s(LAf/g;IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object p0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, p0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/remote/streamer/push/CpcDiskExpired$Data;
    .locals 7

    .line 1
    const-string v0, "diskId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "msg"

    .line 12
    .line 13
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-wide v4, p3

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/push/CpcDiskExpired$Data;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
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
    instance-of v1, p1, Lcom/remote/streamer/push/CpcDiskExpired$Data;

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
    check-cast p1, Lcom/remote/streamer/push/CpcDiskExpired$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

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
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getDiskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiredAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->diskId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->expiredAt:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/remote/streamer/push/CpcDiskExpired$Data;->msg:Ljava/lang/String;

    .line 8
    .line 9
    const-string v5, ", name="

    .line 10
    .line 11
    const-string v6, ", expiredAt="

    .line 12
    .line 13
    const-string v7, "Data(diskId="

    .line 14
    .line 15
    invoke-static {v7, v0, v5, v1, v6}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", msg="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
