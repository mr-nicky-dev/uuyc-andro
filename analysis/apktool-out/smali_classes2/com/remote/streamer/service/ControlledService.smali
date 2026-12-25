.class public final Lcom/remote/streamer/service/ControlledService;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/remote/streamer/api/service/IControlledService;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegateImpl:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

.field private final handleCallback:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/remote/streamer/controlled/StreamerControlledCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final pluginStreamer$delegate:Lye/h;

.field private final streamerCallbackContext:Lef/a0;

.field private final streamerControlled$delegate:Lye/h;

.field private final syncObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v0, "ControlledService"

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
    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "StreamerControlledCallback"

    .line 23
    .line 24
    invoke-static {v2}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->streamerCallbackContext:Lef/a0;

    .line 29
    .line 30
    sget-object v2, Lye/i;->a:Lye/i;

    .line 31
    .line 32
    new-instance v3, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$1;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v4, v4}, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$1;-><init>(Lrg/a;LNe/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/remote/streamer/service/ControlledService;->pluginStreamer$delegate:Lye/h;

    .line 43
    .line 44
    new-instance v3, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;

    .line 45
    .line 46
    invoke-direct {v3, v4, v4}, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;-><init>(Lrg/a;LNe/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->streamerControlled$delegate:Lye/h;

    .line 54
    .line 55
    new-instance v2, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;-><init>(Lcom/remote/streamer/service/ControlledService;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/remote/streamer/service/ControlledService;->delegateImpl:Lcom/remote/streamer/service/ControlledService$delegateImpl$1;

    .line 61
    .line 62
    :try_start_0
    const-string v3, "init controlled"

    .line 63
    .line 64
    invoke-static {v0, v3}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/remote/streamer/Streamer;->INSTANCE:Lcom/remote/streamer/Streamer;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/remote/streamer/Streamer;->getConfigFile()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "path"

    .line 74
    .line 75
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    const-string v5, "/controlled_log/"

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " exists"

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 116
    .line 117
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1, v3}, Lcom/remote/streamer/controlled/StreamerControlled;->initialize(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 136
    .line 137
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, ""

    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Lcom/remote/streamer/controlled/StreamerControlled;->initialize(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v2}, Lcom/remote/streamer/controlled/StreamerControlled;->setDelegate(Lcom/remote/streamer/controlled/StreamerControlled$Delegate;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lye/A;->a:Lye/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_1
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 171
    .line 172
    const-string v2, "["

    .line 173
    .line 174
    const-string v3, "]"

    .line 175
    .line 176
    invoke-static {v2, v1, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    return-void
.end method

.method public static final synthetic access$dispatchCallback(Lcom/remote/streamer/service/ControlledService;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/remote/streamer/service/ControlledService;->dispatchCallback(LNe/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$findCallback(Lcom/remote/streamer/service/ControlledService;J)Lcom/remote/streamer/controlled/StreamerControlledCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->findCallback(J)Lcom/remote/streamer/controlled/StreamerControlledCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPluginStreamer(Lcom/remote/streamer/service/ControlledService;)Lcom/remote/streamer/api/IPluginStreamer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/service/ControlledService;->getPluginStreamer()Lcom/remote/streamer/api/IPluginStreamer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dispatchCallback(LNe/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->streamerCallbackContext:Lef/a0;

    .line 4
    .line 5
    new-instance v1, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;-><init>(LNe/a;LCe/d;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 13
    .line 14
    invoke-static {v3, v0, v2, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final findCallback(J)Lcom/remote/streamer/controlled/StreamerControlledCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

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
    check-cast p1, Lcom/remote/streamer/controlled/StreamerControlledCallback;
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
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->pluginStreamer$delegate:Lye/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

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

.method private final hasRoomHandle(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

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


# virtual methods
.method public addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method

.method public clearRoom(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "clearRoom("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "message"

    .line 21
    .line 22
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "["

    .line 28
    .line 29
    const-string v3, "][ControlledService]"

    .line 30
    .line 31
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlled;->clearRoom(J)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
    .locals 4

    .line 1
    const-string v0, "roomConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "createRoom("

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
    const-string v1, ")"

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
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "["

    .line 33
    .line 34
    const-string v3, "][ControlledService]"

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/remote/streamer/controlled/StreamerControlled;->createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-wide v0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    return-wide v0
.end method

.method public destroyRoom(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "destroyRoom("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "message"

    .line 27
    .line 28
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "["

    .line 34
    .line 35
    const-string v3, "][ControlledService]"

    .line 36
    .line 37
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/remote/streamer/controlled/StreamerControlledCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/remote/streamer/controlled/StreamerControlled;->destroyRoom(J)I

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0

    .line 66
    throw p1

    .line 67
    :cond_0
    return-void
.end method

.method public final getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->streamerControlled$delegate:Lye/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/controlled/StreamerControlled;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getStreamerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/remote/streamer/controlled/StreamerControlled;->getStreamerVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public removeStreamerCallback(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService;->syncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService;->handleCallback:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/remote/streamer/controlled/StreamerControlledCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method

.method public sendControlData(JLbc/U3;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "sendControlData("

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    const-string v2, "message"

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "["

    .line 39
    .line 40
    const-string v3, "][ControlledService]"

    .line 41
    .line 42
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3}, Lge/j;->a()[B

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->sendControlData(J[B)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public sendControlText(JLjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "sendText: ("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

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
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 45
    .line 46
    new-instance v0, Lye/k;

    .line 47
    .line 48
    const-string v1, "action"

    .line 49
    .line 50
    const-string v2, "text_input"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lye/k;

    .line 56
    .line 57
    const-string v2, "content"

    .line 58
    .line 59
    invoke-direct {v1, v2, p3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v0, v1}, [Lye/k;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, LAf/B;

    .line 76
    .line 77
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v1, v2, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, p3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Laa/b;->a:Lye/p;

    .line 104
    .line 105
    move-object p3, v1

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    invoke-static {p3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-static {p3}, LXe/v;->X(Ljava/lang/String;)[B

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->sendControlData(J[B)I

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public sendTextData(JLbc/U3;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lac/n;->a(Lbc/U3;)Lbc/U3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "sendTextData "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "message"

    .line 25
    .line 26
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "["

    .line 32
    .line 33
    const-string v3, "][ControlledService]"

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3}, Lge/j;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->sendTextData(J[B)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;LCe/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "LCe/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "startAudioCapture("

    .line 4
    .line 5
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ", "

    .line 12
    .line 13
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ")"

    .line 20
    .line 21
    const-string v1, "message"

    .line 22
    .line 23
    invoke-static {p4, v0, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "["

    .line 30
    .line 31
    const-string v2, "][ControlledService]"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, p4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-nez p4, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method public startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;LCe/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/VideoCaptureConfig;",
            "LCe/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "startVideoCapture("

    .line 4
    .line 5
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ", "

    .line 12
    .line 13
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ")"

    .line 20
    .line 21
    const-string v1, "message"

    .line 22
    .line 23
    invoke-static {p4, v0, v1}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "["

    .line 30
    .line 31
    const-string v2, "][ControlledService]"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, p4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-nez p4, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method public stopAudioCapture(JI)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "stopAudioCapture("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    const-string v2, "message"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "["

    .line 30
    .line 31
    const-string v3, "][ControlledService]"

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->stopAudioCapture(JI)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public stopVideoCapture(JI)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "stopVideoCapture("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    const-string v2, "message"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "["

    .line 30
    .line 31
    const-string v3, "][ControlledService]"

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService;->hasRoomHandle(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerControlled()Lcom/remote/streamer/controlled/StreamerControlled;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controlled/StreamerControlled;->stopVideoCapture(JI)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method
