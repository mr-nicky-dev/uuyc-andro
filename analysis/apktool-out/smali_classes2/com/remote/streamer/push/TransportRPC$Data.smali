.class public final Lcom/remote/streamer/push/TransportRPC$Data;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TransportRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TransportRPC$Data$$serializer;,
        Lcom/remote/streamer/push/TransportRPC$Data$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TransportRPC$Data$Companion;


# instance fields
.field private final callId:Ljava/lang/String;

.field private final data:LDf/z;

.field private final needResponse:Z

.field private final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TransportRPC$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TransportRPC$Data$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/TransportRPC$Data;->Companion:Lcom/remote/streamer/push/TransportRPC$Data$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/push/TransportRPC$Data;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLDf/z;LCf/e0;)V
    .locals 2

    and-int/lit8 p6, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p6, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/TransportRPC$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LCf/T;->g(IILAf/g;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLDf/z;)V
    .locals 1

    const-string v0, "p"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callId"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 6
    iput-object p4, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLDf/z;ILQe/f;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/TransportRPC$Data;-><init>(Ljava/lang/String;Ljava/lang/String;ZLDf/z;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TransportRPC$Data;Ljava/lang/String;Ljava/lang/String;ZLDf/z;ILjava/lang/Object;)Lcom/remote/streamer/push/TransportRPC$Data;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/TransportRPC$Data;->copy(Ljava/lang/String;Ljava/lang/String;ZLDf/z;)Lcom/remote/streamer/push/TransportRPC$Data;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getCallId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNeedResponse$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getP$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TransportRPC$Data;LBf/b;LAf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-boolean v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1}, LBf/b;->w(LAf/g;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    sget-object v0, LDf/C;->a:LDf/C;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {p1, p2, v1, v0, p0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()LDf/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLDf/z;)Lcom/remote/streamer/push/TransportRPC$Data;
    .locals 1

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callId"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/push/TransportRPC$Data;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/push/TransportRPC$Data;-><init>(Ljava/lang/String;Ljava/lang/String;ZLDf/z;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/remote/streamer/push/TransportRPC$Data;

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
    check-cast p1, Lcom/remote/streamer/push/TransportRPC$Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 45
    .line 46
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getCallId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()LDf/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedResponse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v1, LDf/z;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:LDf/z;

    .line 8
    .line 9
    const-string v4, ", callId="

    .line 10
    .line 11
    const-string v5, ", needResponse="

    .line 12
    .line 13
    const-string v6, "Data(p="

    .line 14
    .line 15
    invoke-static {v6, v0, v4, v1, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", data="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
