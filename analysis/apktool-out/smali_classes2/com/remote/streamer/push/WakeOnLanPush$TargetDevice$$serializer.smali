.class public final synthetic Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# annotations
.annotation runtime LAe/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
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

.field public static final INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LCf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.push.WakeOnLanPush.TargetDevice"

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "inner_ip"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "subnet_mask"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mac"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->descriptor:LAf/g;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    return-object v0
.end method

.method public final deserialize(LBf/c;)Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    const/4 v8, 0x2

    if-ne v4, v8, :cond_0

    invoke-interface {p1, v0, v8}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, LEf/q;

    invoke-direct {p1, v4}, LEf/q;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v1}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    new-instance v4, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/e0;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(LBf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->deserialize(LBf/c;)Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;LBf/b;LAf/g;)V

    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(LBf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->serialize(LBf/d;Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;)V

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
