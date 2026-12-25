.class final Lcom/remote/streamer/service/ControllerService$startAudioRender$1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# annotations
.annotation runtime LGe/e;
    c = "com.remote.streamer.service.ControllerService$startAudioRender$1"
    f = "ControllerService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;->startAudioRender(JI)V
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
.field final synthetic $audioTrackIndex:I

.field final synthetic $handle:J

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControllerService;JILEe/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/ControllerService;",
            "JI",
            "LEe/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$handle:J

    .line 4
    .line 5
    iput p4, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$audioTrackIndex:I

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
    new-instance v0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$handle:J

    .line 6
    .line 7
    iget v4, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$audioTrackIndex:I

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;-><init>(Lcom/remote/streamer/service/ControllerService;JILEe/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;

    sget-object p2, LAe/C;->a:LAe/C;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/B;

    check-cast p2, LEe/e;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->invoke(Lgf/B;LEe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-wide v0, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$handle:J

    .line 17
    .line 18
    new-instance v2, Lcom/remote/streamer/model/AudioRendererConfig;

    .line 19
    .line 20
    iget v3, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$audioTrackIndex:I

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/remote/streamer/model/AudioRendererConfig;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/remote/streamer/controller/StreamerController;->startAudioRender(JLcom/remote/streamer/model/AudioRendererConfig;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/remote/streamer/service/ControllerService$startAudioRender$1;->$handle:J

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "startAudioRender failed, handle "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", result "

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "ControllerService"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, p1, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
