.class public Lcom/remote/streamer/service/ControllerService;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/remote/streamer/api/service/IControllerService;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegateImpl:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

.field private final pluginStreamer$delegate:LAe/i;

.field private final roomCallback:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/remote/streamer/controller/StreamerControllerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final streamerAsyncContext:Lgf/a0;

.field private final streamerCallbackContext:Lgf/a0;

.field private final streamerController$delegate:LAe/i;

.field private final syncObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v0, "ControllerService"

    .line 2
    .line 3
    const-string v1, "config file "

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "StreamerControllerCallback"

    .line 23
    .line 24
    invoke-static {v2}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/remote/streamer/service/ControllerService;->streamerCallbackContext:Lgf/a0;

    .line 29
    .line 30
    const-string v2, "StreamerControllerAsync"

    .line 31
    .line 32
    invoke-static {v2}, Lgf/D;->H(Ljava/lang/String;)Lgf/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/remote/streamer/service/ControllerService;->streamerAsyncContext:Lgf/a0;

    .line 37
    .line 38
    sget-object v2, LAe/j;->a:LAe/j;

    .line 39
    .line 40
    new-instance v3, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$1;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v4, v4}, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$1;-><init>(Ltg/a;LPe/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/remote/streamer/service/ControllerService;->pluginStreamer$delegate:LAe/i;

    .line 51
    .line 52
    new-instance v3, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;

    .line 53
    .line 54
    invoke-direct {v3, v4, v4}, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;-><init>(Ltg/a;LPe/a;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/remote/streamer/service/ControllerService;->streamerController$delegate:LAe/i;

    .line 62
    .line 63
    new-instance v2, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;-><init>(Lcom/remote/streamer/service/ControllerService;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/remote/streamer/service/ControllerService;->delegateImpl:Lcom/remote/streamer/service/ControllerService$delegateImpl$1;

    .line 69
    .line 70
    :try_start_0
    const-string v3, "init controller"

    .line 71
    .line 72
    invoke-static {v0, v3}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lcom/remote/streamer/Streamer;->INSTANCE:Lcom/remote/streamer/Streamer;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/remote/streamer/Streamer;->getConfigFile()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "path"

    .line 82
    .line 83
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    const-string v5, "/controller_log/"

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " exists"

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 124
    .line 125
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1, v3}, Lcom/remote/streamer/controller/StreamerController;->initialize(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 144
    .line 145
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, ""

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3}, Lcom/remote/streamer/controller/StreamerController;->initialize(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v2}, Lcom/remote/streamer/controller/StreamerController;->setDelegate(Lcom/remote/streamer/controller/StreamerController$Delegate;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final synthetic access$dispatchCallback(Lcom/remote/streamer/service/ControllerService;LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/remote/streamer/service/ControllerService;->dispatchCallback(LPe/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$findCallback(Lcom/remote/streamer/service/ControllerService;J)Lcom/remote/streamer/controller/StreamerControllerCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->findCallback(J)Lcom/remote/streamer/controller/StreamerControllerCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPluginStreamer(Lcom/remote/streamer/service/ControllerService;)Lcom/remote/streamer/api/IPluginStreamer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/service/ControllerService;->getPluginStreamer()Lcom/remote/streamer/api/IPluginStreamer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dispatchCallback(LPe/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->streamerCallbackContext:Lgf/a0;

    .line 4
    .line 5
    new-instance v1, Lcom/remote/streamer/service/ControllerService$dispatchCallback$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/remote/streamer/service/ControllerService$dispatchCallback$1;-><init>(LPe/a;LEe/e;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 13
    .line 14
    invoke-static {v3, v0, v2, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final findCallback(J)Lcom/remote/streamer/controller/StreamerControllerCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/remote/streamer/controller/StreamerControllerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method

.method private final getPluginStreamer()Lcom/remote/streamer/api/IPluginStreamer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->pluginStreamer$delegate:LAe/i;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 8
    .line 9
    return-object v0
.end method

.method public static sendFileData$suspendImpl(Lcom/remote/streamer/service/ControllerService;JLdc/U3;LEe/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/ControllerService;",
            "J",
            "Ldc/U3;",
            "LEe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p3}, Lcc/n;->a(Ldc/U3;)Ldc/U3;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "sendFileData "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {p4, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "["

    .line 40
    .line 41
    const-string v3, "][ControllerService]"

    .line 42
    .line 43
    invoke-static {v2, v1, v3, p4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p4, Lca/c;->a:LAe/q;

    .line 47
    .line 48
    invoke-virtual {p3}, Lie/j;->a()[B

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    array-length p4, p3

    .line 53
    if-nez p4, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->sendFileData(J[B)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    new-instance p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method


# virtual methods
.method public createConnection(JLdc/W0;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "connectOptions"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appControlId"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "createConnection("

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "message"

    .line 52
    .line 53
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "["

    .line 59
    .line 60
    const-string v3, "][ControllerService]"

    .line 61
    .line 62
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p3}, Lie/j;->a()[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object p3, Lja/s;->a:LAe/q;

    .line 74
    .line 75
    invoke-virtual {p3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lrf/B;

    .line 80
    .line 81
    iget-object p3, p3, Lrf/B;->a:Ljava/time/ZoneId;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string p3, "getId(...)"

    .line 88
    .line 89
    invoke-static {v9, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-wide v5, p1

    .line 93
    move-object v8, p4

    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/remote/streamer/controller/StreamerController;->connect(J[BLjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public destroyConnection(J)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "disconnect, "

    .line 9
    .line 10
    const-string v1, "message"

    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "["

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "][ControllerService]"

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controller/StreamerController;->disconnect(J)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public exitRoom(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "exitRoom, handle "

    .line 33
    .line 34
    const-string v1, "message"

    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "["

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "][ControllerService]"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controller/StreamerController;->exitRoom(J)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    throw p1
.end method

.method public getDecodeCapability()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/remote/streamer/controller/StreamerController;->getDecodeCapability()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()Lgf/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->streamerAsyncContext:Lgf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->streamerController$delegate:LAe/i;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/controller/StreamerController;

    .line 8
    .line 9
    return-object v0
.end method

.method public final hasRoomHandle(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 5

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "login room( "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " )"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "message"

    .line 26
    .line 27
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "["

    .line 33
    .line 34
    const-string v3, "][ControllerService]"

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Lcom/remote/streamer/controller/StreamerController;->loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    move-wide v2, v0

    .line 55
    :goto_0
    cmp-long p1, v2, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p1

    .line 76
    throw v0

    .line 77
    :cond_0
    :goto_1
    return-wide v2
.end method

.method public removeRoomCallback(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/remote/streamer/controller/StreamerControllerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method public requestConnectionStats(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controller/StreamerController;->getConnectionStats(J)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public sendBinaryData(JLdc/U3;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p3}, Lcc/n;->a(Ldc/U3;)Ldc/U3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendBinaryData "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "message"

    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    .line 5
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lca/c;->a:LAe/q;

    .line 7
    invoke-virtual {p3}, Lie/j;->a()[B

    move-result-object p3

    .line 8
    array-length v0, p3

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->sendBinaryData(J[B)I

    return-void
.end method

.method public sendBinaryData(J[B)V
    .locals 4

    const-string v0, "data"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    array-length v0, p3

    const-string v1, "sendBinaryData "

    .line 18
    const-string v2, "message"

    .line 19
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerService]"

    .line 21
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    array-length v0, p3

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->sendBinaryData(J[B)I

    return-void
.end method

.method public sendControlData(JLdc/U3;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p3}, Lcc/n;->a(Ldc/U3;)Ldc/U3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "sendControlData "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "message"

    .line 32
    .line 33
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "["

    .line 39
    .line 40
    const-string v3, "][ControllerService]"

    .line 41
    .line 42
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lca/c;->a:LAe/q;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3}, Lie/j;->a()[B

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->sendControlData(J[B)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public sendControlEvent(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const-string v0, "sendControlEvent: "

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "message"

    .line 27
    .line 28
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p3}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->sendControlData(J[B)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public sendFileData(JLdc/U3;LEe/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldc/U3;",
            "LEe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/remote/streamer/service/ControllerService;->sendFileData$suspendImpl(Lcom/remote/streamer/service/ControllerService;JLdc/U3;LEe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public sendText(JLjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "sendText: ("

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "message"

    .line 33
    .line 34
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 45
    .line 46
    new-instance v0, LAe/l;

    .line 47
    .line 48
    const-string v1, "action"

    .line 49
    .line 50
    const-string v2, "text_input"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LAe/l;

    .line 56
    .line 57
    const-string v2, "content"

    .line 58
    .line 59
    invoke-direct {v1, v2, p3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v0, v1}, [LAe/l;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, LCf/B;

    .line 76
    .line 77
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, v2, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-static {p3}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const-string v1, ""

    .line 94
    .line 95
    if-nez p3, :cond_2

    .line 96
    .line 97
    move-object p3, v1

    .line 98
    :cond_2
    const-string v2, "JsonIO"

    .line 99
    .line 100
    invoke-static {v2, p3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lca/c;->a:LAe/q;

    .line 104
    .line 105
    move-object p3, v1

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    invoke-static {p3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p3}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->sendControlData(J[B)I

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public sendTextData(JLdc/U3;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->streamerAsyncContext:Lgf/a0;

    .line 9
    .line 10
    new-instance v1, Lcom/remote/streamer/service/ControllerService$sendTextData$1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;-><init>(Lcom/remote/streamer/service/ControllerService;JLdc/U3;LEe/e;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setRoomCallback(JLcom/remote/streamer/controller/StreamerControllerCallback;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->syncObject:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService;->roomCallback:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1
.end method

.method public startAudioRender(JI)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "startAudioRender( "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " )"

    .line 27
    .line 28
    const-string v2, "message"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "["

    .line 37
    .line 38
    const-string v3, "][ControllerService]"

    .line 39
    .line 40
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->streamerAsyncContext:Lgf/a0;

    .line 46
    .line 47
    new-instance v1, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-wide v3, p1

    .line 52
    move v5, p3

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;-><init>(Lcom/remote/streamer/service/ControllerService;JILEe/e;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public stopAudioRender(JI)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "stopAudioRender( "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " )"

    .line 27
    .line 28
    const-string v2, "message"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "["

    .line 37
    .line 38
    const-string v3, "][ControllerService]"

    .line 39
    .line 40
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService;->streamerAsyncContext:Lgf/a0;

    .line 46
    .line 47
    new-instance v1, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-wide v3, p1

    .line 52
    move v5, p3

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;-><init>(Lcom/remote/streamer/service/ControllerService;JILEe/e;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
    .locals 4

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const-string v0, "switchIceNetwork, handle "

    .line 15
    .line 16
    const-string v1, "message"

    .line 17
    .line 18
    invoke-static {p1, p2, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "["

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "][ControllerService]"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/StreamerController;->switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method
