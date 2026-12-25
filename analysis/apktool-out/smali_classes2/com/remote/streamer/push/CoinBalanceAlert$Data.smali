.class public final Lcom/remote/streamer/push/CoinBalanceAlert$Data;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CoinBalanceAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;,
        Lcom/remote/streamer/push/CoinBalanceAlert$Data$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/CoinBalanceAlert$Data$Companion;


# instance fields
.field private final balance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CoinBalanceAlert$Data$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/CoinBalanceAlert$Data$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->Companion:Lcom/remote/streamer/push/CoinBalanceAlert$Data$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    return-void
.end method

.method public synthetic constructor <init>(IILCf/e0;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/CoinBalanceAlert$Data;IILjava/lang/Object;)Lcom/remote/streamer/push/CoinBalanceAlert$Data;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->copy(I)Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getBalance$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CoinBalanceAlert$Data;LBf/b;LAf/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 3
    .line 4
    invoke-interface {p1, v0, p0, p2}, LBf/b;->C(IILAf/g;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lcom/remote/streamer/push/CoinBalanceAlert$Data;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;-><init>(I)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/remote/streamer/push/CoinBalanceAlert$Data;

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
    check-cast p1, Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 14
    .line 15
    iget p1, p1, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getBalance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v0, p0, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->balance:I

    .line 2
    .line 3
    const-string v1, "Data(balance="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
