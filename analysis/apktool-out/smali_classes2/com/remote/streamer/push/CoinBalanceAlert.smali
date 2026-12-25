.class public final Lcom/remote/streamer/push/CoinBalanceAlert;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;,
        Lcom/remote/streamer/push/CoinBalanceAlert$Companion;,
        Lcom/remote/streamer/push/CoinBalanceAlert$Data;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CoinBalanceAlert$Companion;


# instance fields
.field private final balance:I

.field private final data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CoinBalanceAlert$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CoinBalanceAlert$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CoinBalanceAlert;->Companion:Lcom/remote/streamer/push/CoinBalanceAlert$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILcom/remote/streamer/push/CoinBalanceAlert$Data;ILCf/e0;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/remote/streamer/push/PushMsg;-><init>(ILCf/e0;)V

    iput-object p2, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->getBalance()I

    move-result p1

    .line 3
    iput p1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->balance:I

    return-void

    :cond_0
    iput p3, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->balance:I

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/remote/streamer/push/CoinBalanceAlert$Data;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LQe/f;)V

    .line 5
    iput-object p1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 6
    invoke-virtual {p1}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->getBalance()I

    move-result p1

    iput p1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->balance:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CoinBalanceAlert;Lcom/remote/streamer/push/CoinBalanceAlert$Data;ILjava/lang/Object;)Lcom/remote/streamer/push/CoinBalanceAlert;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/CoinBalanceAlert;->copy(Lcom/remote/streamer/push/CoinBalanceAlert$Data;)Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CoinBalanceAlert;LBf/b;LAf/g;)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;LBf/b;LAf/g;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {p1, p2, v2, v0, v1}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, LBf/b;->p(LAf/g;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->balance:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->getBalance()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :goto_0
    iget p0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->balance:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/push/CoinBalanceAlert$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/push/CoinBalanceAlert$Data;)Lcom/remote/streamer/push/CoinBalanceAlert;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/remote/streamer/push/CoinBalanceAlert;-><init>(Lcom/remote/streamer/push/CoinBalanceAlert$Data;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/CoinBalanceAlert;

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
    check-cast p1, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 16
    .line 17
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getBalance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->balance:I

    .line 2
    .line 3
    return v0
.end method

.method public final getData()Lcom/remote/streamer/push/CoinBalanceAlert$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert;->data:Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CoinBalanceAlert(data="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
