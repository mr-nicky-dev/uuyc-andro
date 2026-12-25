.class public final La;
.super Lcom/remote/streamer/CommonPluginStreamer;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/CommonPluginStreamer;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "streamer"

    .line 5
    .line 6
    invoke-static {v0}, LSc/a;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "streamer-jni"

    .line 10
    .line 11
    invoke-static {v0}, LSc/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 20
    .line 21
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/remote/streamer/Streamer;->INSTANCE:Lcom/remote/streamer/Streamer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/remote/streamer/Streamer;->getConfigFile()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "path"

    .line 35
    .line 36
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 51
    .line 52
    sget-object v0, Lof/d;->c:Lof/d;

    .line 53
    .line 54
    new-instance v1, LAc/o;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/16 v3, 0xd

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-direct {v1, v4, v2, v3}, LAc/o;-><init>(ILEe/e;I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lm5/d;->W(Lgf/B;LEe/j;LPe/f;)Lgf/z0;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/CommonPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "streamer version: "

    .line 73
    .line 74
    const-string v2, "message"

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "["

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, "][AndroidPluginStreamer]"

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, LAb/a;

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, La;->a:LAe/q;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final getControllerService()Lcom/remote/streamer/api/service/IControllerService;
    .locals 1

    .line 1
    iget-object v0, p0, La;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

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
