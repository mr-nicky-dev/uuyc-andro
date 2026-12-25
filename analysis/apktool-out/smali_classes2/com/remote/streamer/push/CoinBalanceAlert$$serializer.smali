.class public final synthetic Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CoinBalanceAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAf/z;"
    }
.end annotation

.annotation runtime Lye/c;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LAf/V;

    .line 13
    .line 14
    const-string v2, "cpc_balance_alert"

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "data"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "balance"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->descriptor:Lyf/g;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lwf/b;

    .line 3
    .line 4
    sget-object v1, Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, LAf/H;->a:LAf/H;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public final deserialize(Lzf/c;)Lcom/remote/streamer/push/CoinBalanceAlert;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move v7, v5

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    if-eqz v8, :cond_1

    if-ne v8, v1, :cond_0

    invoke-interface {p1, v0, v1}, Lzf/a;->d(Lyf/g;I)I

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, LCf/q;

    invoke-direct {p1, v8}, LCf/q;-><init>(I)V

    throw p1

    :cond_1
    sget-object v8, Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$Data$$serializer;

    invoke-interface {p1, v0, v2, v8, v6}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    new-instance p1, Lcom/remote/streamer/push/CoinBalanceAlert;

    invoke-direct {p1, v5, v6, v7, v3}, Lcom/remote/streamer/push/CoinBalanceAlert;-><init>(ILcom/remote/streamer/push/CoinBalanceAlert$Data;ILAf/e0;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->deserialize(Lzf/c;)Lcom/remote/streamer/push/CoinBalanceAlert;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Lcom/remote/streamer/push/CoinBalanceAlert;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/CoinBalanceAlert;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CoinBalanceAlert;Lzf/b;Lyf/g;)V

    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/CoinBalanceAlert;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->serialize(Lzf/d;Lcom/remote/streamer/push/CoinBalanceAlert;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lwf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LAf/T;->b:[Lwf/b;

    .line 2
    .line 3
    return-object v0
.end method
