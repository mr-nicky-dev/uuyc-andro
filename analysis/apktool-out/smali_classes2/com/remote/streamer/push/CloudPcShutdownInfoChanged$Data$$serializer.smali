.class public final synthetic Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;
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

.field public static final INSTANCE:Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LAf/V;

    .line 13
    .line 14
    const-string v2, "com.remote.streamer.push.CloudPcShutdownInfoChanged.Data"

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "device_id"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, "delay"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "repeat"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v0, "next_schedule"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "ts"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->descriptor:Lyf/g;

    .line 47
    .line 48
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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lwf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LAf/H;->a:LAf/H;

    .line 2
    .line 3
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LAf/f;->a:LAf/f;

    .line 8
    .line 9
    invoke-static {v1}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LAf/L;->a:LAf/L;

    .line 14
    .line 15
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x5

    .line 24
    new-array v4, v4, [Lwf/b;

    .line 25
    .line 26
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aput-object v0, v4, v5

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v1, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v2, v4, v0

    .line 42
    .line 43
    return-object v4
.end method

.method public final deserialize(Lzf/c;)Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;
    .locals 12

    const-string v0, "decoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, LAf/L;->a:LAf/L;

    invoke-interface {p1, v0, v11, v4, v10}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, LCf/q;

    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    throw p1

    :cond_1
    sget-object v4, LAf/L;->a:LAf/L;

    invoke-interface {p1, v0, v11, v4, v9}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, LAf/f;->a:LAf/f;

    invoke-interface {p1, v0, v11, v4, v8}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v4, LAf/H;->a:LAf/H;

    invoke-interface {p1, v0, v1, v4, v7}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0, v2}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    new-instance v4, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;LAf/e0;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->deserialize(Lzf/c;)Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->descriptor:Lyf/g;

    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;Lzf/b;Lyf/g;)V

    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data$$serializer;->serialize(Lzf/d;Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;)V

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
