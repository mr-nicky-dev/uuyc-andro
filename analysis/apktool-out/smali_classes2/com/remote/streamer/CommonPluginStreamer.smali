.class public abstract Lcom/remote/streamer/CommonPluginStreamer;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/remote/streamer/api/IPluginStreamer;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final controlledService$delegate:LAe/i;

.field private final controllerService$delegate:LAe/i;

.field private final streamerVersion$delegate:LAe/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LWc/d;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controllerService$delegate:LAe/i;

    .line 16
    .line 17
    new-instance v0, LWc/d;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controlledService$delegate:LAe/i;

    .line 29
    .line 30
    new-instance v0, LW9/r;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion$delegate:LAe/i;

    .line 42
    .line 43
    return-void
.end method

.method private static final controlledService_delegate$lambda$0()Lcom/remote/streamer/service/ControlledService;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/service/ControlledService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final controllerService_delegate$lambda$0()Lcom/remote/streamer/service/ControllerService;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/service/ControllerService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic f()Lcom/remote/streamer/service/ControlledService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->controlledService_delegate$lambda$0()Lcom/remote/streamer/service/ControlledService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion_delegate$lambda$0(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i()Lcom/remote/streamer/service/ControllerService;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->controllerService_delegate$lambda$0()Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final streamerVersion_delegate$lambda$0(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/streamer/CommonPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.remote.streamer.service.ControlledService"

    .line 6
    .line 7
    invoke-static {p0, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/remote/streamer/service/ControlledService;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerVersion()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public getControlledService()Lcom/remote/streamer/api/service/IControlledService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controlledService$delegate:LAe/i;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/api/service/IControlledService;

    .line 8
    .line 9
    return-object v0
.end method

.method public getControllerService()Lcom/remote/streamer/api/service/IControllerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controllerService$delegate:LAe/i;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/api/service/IControllerService;

    .line 8
    .line 9
    return-object v0
.end method

.method public getStreamerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion$delegate:LAe/i;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public reportStreamerEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventData"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object p2, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    sget-object v0, Lfa/h;->a:LDf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    move-object p2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 36
    .line 37
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lyf/a;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    const-string v2, "JsonIO"

    .line 56
    .line 57
    invoke-static {v2, p2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    check-cast p2, LDf/z;

    .line 62
    .line 63
    :goto_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lug/a;

    .line 70
    .line 71
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 72
    .line 73
    const-class v2, LPc/a;

    .line 74
    .line 75
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LPc/a;

    .line 84
    .line 85
    invoke-virtual {v0, p2, p1}, LPc/a;->c(LDf/z;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p2, "KoinApplication has not been started"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :goto_3
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 98
    .line 99
    .line 100
    :goto_4
    return-void
.end method
