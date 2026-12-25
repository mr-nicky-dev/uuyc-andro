.class final Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# annotations
.annotation runtime LEe/e;
    c = "com.remote.streamer.service.ControllerService$stopAudioRender$1"
    f = "ControllerService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;->stopAudioRender(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEe/i;",
        "LNe/f;"
    }
.end annotation


# instance fields
.field final synthetic $audioTrackIndex:I

.field final synthetic $handle:J

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControllerService;JILCe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/ControllerService;",
            "JI",
            "LCe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$handle:J

    .line 4
    .line 5
    iput p4, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$audioTrackIndex:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LCe/d;",
            ")",
            "LCe/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$handle:J

    .line 6
    .line 7
    iget v4, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$audioTrackIndex:I

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;-><init>(Lcom/remote/streamer/service/ControllerService;JILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Lef/B;LCe/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/B;",
            "LCe/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;

    sget-object p2, Lye/A;->a:Lye/A;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/B;

    check-cast p2, LCe/d;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->invoke(Lef/B;LCe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-wide v0, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$handle:J

    .line 17
    .line 18
    iget v2, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$audioTrackIndex:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/remote/streamer/controller/StreamerController;->stopAudioRender(JI)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/remote/streamer/service/ControllerService$stopAudioRender$1;->$handle:J

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "stopAudioRender failed, handle "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", result "

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ControllerService"

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, p1, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
