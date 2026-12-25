.class public final Lcom/remote/streamer/service/AndroidControllerService;
.super Lcom/remote/streamer/service/ControllerService;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/service/ControllerService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public exitRoom(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->exitRoom(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)V
    .locals 7

    .line 1
    const-string v0, "audioConfig"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "][AndroidControllerService]"

    .line 19
    .line 20
    const-string v2, "["

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p1, "startAudioCapture skip, RECORD_AUDIO denied"

    .line 25
    .line 26
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string p3, "startAudioCapture skip, invalid handle="

    .line 39
    .line 40
    const-string v0, "message"

    .line 41
    .line 42
    invoke-static {p1, p2, p3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()Lgf/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v4, p0

    .line 60
    move-wide v2, p1

    .line 61
    move-object v5, p3

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;-><init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioCaptureConfig;LEe/e;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)V
    .locals 7

    .line 1
    const-string v0, "audioConfig"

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
    const-string p3, "startAudioRender skip, invalid handle="

    .line 13
    .line 14
    const-string v0, "message"

    .line 15
    .line 16
    invoke-static {p1, p2, p3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string p3, "["

    .line 23
    .line 24
    const-string v0, "][AndroidControllerService]"

    .line 25
    .line 26
    invoke-static {p3, p2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()Lgf/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/remote/streamer/service/AndroidControllerService$startAudioRender$1;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move-wide v2, p1

    .line 41
    move-object v5, p3

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/AndroidControllerService$startAudioRender$1;-><init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioRendererConfig;LEe/e;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final startVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V
    .locals 7

    .line 1
    const-string v0, "videoConfig"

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
    const-string v1, "][AndroidControllerService]"

    .line 11
    .line 12
    const-string v2, "["

    .line 13
    .line 14
    const-string v3, "message"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p3, "startVideoRender skip, invalid handle="

    .line 19
    .line 20
    invoke-static {p1, p2, p3, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p3}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "startVideoRender execute, handle="

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, ", "

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v3, v1, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p3}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, v0}, Lcom/remote/streamer/service/AndroidControllerService;->stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    .line 106
    .line 107
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Lcom/remote/streamer/controller/AndroidStreamerController;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->startVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    iput-object p3, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final stopAudioCapture(JI)V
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
    const-string p3, "stopAudioCapture skip, invalid handle="

    .line 8
    .line 9
    const-string v0, "message"

    .line 10
    .line 11
    invoke-static {p1, p2, p3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "["

    .line 18
    .line 19
    const-string v0, "][AndroidControllerService]"

    .line 20
    .line 21
    invoke-static {p3, p2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()Lgf/a0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v5, p0

    .line 35
    move-wide v2, p1

    .line 36
    move v4, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;-><init>(JILcom/remote/streamer/service/AndroidControllerService;LEe/e;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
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
    const-string p3, "stopAudioRender skip, invalid handle="

    .line 8
    .line 9
    const-string v0, "message"

    .line 10
    .line 11
    invoke-static {p1, p2, p3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "["

    .line 18
    .line 19
    const-string v0, "][AndroidControllerService]"

    .line 20
    .line 21
    invoke-static {p3, p2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerAsyncContext$plugin_streamer_phoneProductionRelease()Lgf/a0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioRender$1;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v5, p0

    .line 35
    move-wide v2, p1

    .line 36
    move v4, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioRender$1;-><init>(JILcom/remote/streamer/service/AndroidControllerService;LEe/e;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p2, v0, p3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final stopVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V
    .locals 8

    .line 1
    const-string v0, "videoRendererConfig"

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
    const-string v1, "][AndroidControllerService]"

    .line 11
    .line 12
    const-string v2, "["

    .line 13
    .line 14
    const-string v3, "message"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p3, "stopVideoRender skip, invalid handle="

    .line 19
    .line 20
    invoke-static {p1, p2, p3, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v4

    .line 41
    :goto_0
    invoke-virtual {p3}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "stopVideoRender execute, handle="

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v7, ", "

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getSurface()Landroid/view/SurfaceView;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v1, v4

    .line 110
    :goto_1
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    .line 121
    .line 122
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lcom/remote/streamer/controller/AndroidStreamerController;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->getVideoTrackIndex()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {v0, p1, p2, p3}, Lcom/remote/streamer/controller/AndroidStreamerController;->stopVideoRender(JI)I

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/remote/streamer/service/AndroidControllerService;->currentVideoConfig:Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 135
    .line 136
    :cond_3
    return-void
.end method
