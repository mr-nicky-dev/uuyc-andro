.class final Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# annotations
.annotation runtime LGe/e;
    c = "com.remote.streamer.service.AndroidControllerService$stopAudioCapture$1"
    f = "ControllerService.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/AndroidControllerService;->stopAudioCapture(JI)V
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
.field final synthetic $handle:J

.field final synthetic $trackIndex:I

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/AndroidControllerService;


# direct methods
.method public constructor <init>(JILcom/remote/streamer/service/AndroidControllerService;LEe/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/remote/streamer/service/AndroidControllerService;",
            "LEe/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$handle:J

    .line 2
    .line 3
    iput p3, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$trackIndex:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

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
    new-instance v0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$handle:J

    .line 4
    .line 5
    iget v3, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$trackIndex:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;-><init>(JILcom/remote/streamer/service/AndroidControllerService;LEe/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;

    sget-object p2, LAe/C;->a:LAe/C;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/B;

    check-cast p2, LEe/e;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->invoke(Lgf/B;LEe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$handle:J

    .line 11
    .line 12
    iget p1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$trackIndex:I

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "stopAudioCapture execute, handle="

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", trackIndex="

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "message"

    .line 37
    .line 38
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "["

    .line 44
    .line 45
    const-string v2, "][AndroidControllerService]"

    .line 46
    .line 47
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->this$0:Lcom/remote/streamer/service/AndroidControllerService;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController"

    .line 57
    .line 58
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/remote/streamer/controller/AndroidStreamerController;

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$handle:J

    .line 64
    .line 65
    iget v2, p0, Lcom/remote/streamer/service/AndroidControllerService$stopAudioCapture$1;->$trackIndex:I

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/remote/streamer/controller/AndroidStreamerController;->stopAudioCapture(JI)I

    .line 68
    .line 69
    .line 70
    sget-object p1, LAe/C;->a:LAe/C;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
