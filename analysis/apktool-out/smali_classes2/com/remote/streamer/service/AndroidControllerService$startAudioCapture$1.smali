.class final Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# annotations
.annotation runtime LGe/e;
    c = "com.remote.streamer.service.AndroidControllerService$startAudioCapture$1"
    f = "ControllerService.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/AndroidControllerService;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGe/j;",
        "LPe/f;"
    }
.end annotation


# instance fields
.field final synthetic $audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

.field final synthetic $handle:J

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/AndroidControllerService;


# direct methods
.method public constructor <init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioCaptureConfig;LEe/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/service/AndroidControllerService;",
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "LEe/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LEe/e;",
            ")",
            "LEe/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;-><init>(JLcom/remote/streamer/service/AndroidControllerService;Lcom/remote/streamer/model/AudioCaptureConfig;LEe/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Lgf/B;LEe/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf/B;",
            "LEe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;

    sget-object p2, LAe/C;->a:LAe/C;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/B;

    check-cast p2, LEe/e;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->invoke(Lgf/B;LEe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    .line 11
    .line 12
    const-string p1, "startAudioCapture execute, handle="

    .line 13
    .line 14
    const-string v2, "message"

    .line 15
    .line 16
    invoke-static {v0, v1, p1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "["

    .line 23
    .line 24
    const-string v2, "][AndroidControllerService]"

    .line 25
    .line 26
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    .line 36
    .line 37
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/remote/streamer/controller/AndroidStreamerController;

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$handle:J

    .line 43
    .line 44
    iget-object v2, p0, Lcom/remote/streamer/service/AndroidControllerService$startAudioCapture$1;->$audioConfig:Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/remote/streamer/controller/AndroidStreamerController;->startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;)I

    .line 47
    .line 48
    .line 49
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
