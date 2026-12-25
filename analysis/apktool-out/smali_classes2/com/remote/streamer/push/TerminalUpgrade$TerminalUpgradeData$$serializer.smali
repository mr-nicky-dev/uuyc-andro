.class public final synthetic Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# annotations
.annotation runtime LAe/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/z;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LCf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.push.TerminalUpgrade.TerminalUpgradeData"

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "type"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "participants_info"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "result"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->descriptor:LAf/g;

    .line 37
    .line 38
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
.method public final childSerializers()[Lyf/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->access$get$childSerializers$cp()[LAe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Lyf/b;

    .line 7
    .line 8
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 9
    .line 10
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    sget-object v2, LCf/H;->a:LCf/H;

    .line 28
    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    return-object v1
.end method

.method public final deserialize(LBf/c;)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 11

    const-string v0, "decoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    move-result-object p1

    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->access$get$childSerializers$cp()[LAe/i;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v9, v6

    move-object v7, v4

    move-object v8, v7

    move v4, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    move-result v5

    const/4 v10, -0x1

    if-eq v5, v10, :cond_3

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    const/4 v9, 0x2

    if-ne v5, v9, :cond_0

    invoke-interface {p1, v0, v9}, LBf/a;->g(LAf/g;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, LEf/q;

    invoke-direct {p1, v5}, LEf/q;-><init>(I)V

    throw p1

    :cond_1
    aget-object v5, v1, v2

    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyf/a;

    invoke-interface {p1, v0, v2, v5, v8}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    sget-object v5, LCf/i0;->a:LCf/i0;

    invoke-interface {p1, v0, v3, v5, v7}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    new-instance v5, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(ILjava/lang/String;Ljava/util/List;ILCf/e0;)V

    return-object v5
.end method

.method public bridge synthetic deserialize(LBf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->deserialize(LBf/c;)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;LBf/b;LAf/g;)V

    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(LBf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->serialize(LBf/d;Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lyf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LCf/T;->b:[Lyf/b;

    .line 2
    .line 3
    return-object v0
.end method
