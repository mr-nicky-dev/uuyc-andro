.class public abstract Lcom/remote/streamer/CommonPluginStreamer;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/remote/streamer/api/IPluginStreamer;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final controlledService$delegate:Lye/h;

.field private final controllerService$delegate:Lye/h;

.field private final streamerVersion$delegate:Lye/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX8/a;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controllerService$delegate:Lye/h;

    .line 15
    .line 16
    new-instance v0, LX8/a;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controlledService$delegate:Lye/h;

    .line 28
    .line 29
    new-instance v0, LVf/f;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, v1, p0}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion$delegate:Lye/h;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic c()Lcom/remote/streamer/service/ControlledService;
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

.method public static synthetic h(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;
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

.method public static synthetic j()Lcom/remote/streamer/service/ControllerService;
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
    invoke-static {p0, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controlledService$delegate:Lye/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controllerService$delegate:Lye/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion$delegate:Lye/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventData"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v0, Lda/h;->a:LBf/s;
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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, LBf/z;->Companion:LBf/y;

    .line 36
    .line 37
    invoke-virtual {v2}, LBf/y;->serializer()Lwf/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lwf/a;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v2, p2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    check-cast p2, LBf/z;

    .line 62
    .line 63
    :goto_2
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lsg/a;

    .line 70
    .line 71
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 72
    .line 73
    const-class v2, LNc/a;

    .line 74
    .line 75
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LNc/a;

    .line 84
    .line 85
    invoke-virtual {v0, p2, p1}, LNc/a;->c(LBf/z;Ljava/lang/String;)V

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
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 98
    .line 99
    .line 100
    :goto_4
    return-void
.end method
