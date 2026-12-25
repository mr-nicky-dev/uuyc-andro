.class final Lcom/remote/streamer/service/ControllerService$sendTextData$1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# annotations
.annotation runtime LGe/e;
    c = "com.remote.streamer.service.ControllerService$sendTextData$1"
    f = "ControllerService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;->sendTextData(JLdc/U3;)V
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

.field final synthetic $msg:Ldc/U3;

.field label:I

.field final synthetic this$0:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/service/ControllerService;JLdc/U3;LEe/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/remote/streamer/service/ControllerService;",
            "J",
            "Ldc/U3;",
            "LEe/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:Ldc/U3;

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
    new-instance v0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:Ldc/U3;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;-><init>(Lcom/remote/streamer/service/ControllerService;JLdc/U3;LEe/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/ControllerService$sendTextData$1;

    sget-object p2, LAe/C;->a:LAe/C;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/B;

    check-cast p2, LEe/e;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->invoke(Lgf/B;LEe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/remote/streamer/service/ControllerService;->hasRoomHandle(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v0, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:Ldc/U3;

    .line 24
    .line 25
    invoke-static {p1}, Lcc/n;->a(Ldc/U3;)Ldc/U3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "sendTextData "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "message"

    .line 44
    .line 45
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "["

    .line 51
    .line 52
    const-string v3, "][ControllerService]"

    .line 53
    .line 54
    invoke-static {v2, v1, v3, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lca/c;->a:LAe/q;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$msg:Ldc/U3;

    .line 60
    .line 61
    invoke-virtual {p1}, Lie/j;->a()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length v1, p1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    :goto_0
    return-object v0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->this$0:Lcom/remote/streamer/service/ControllerService;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/remote/streamer/service/ControllerService;->getStreamerController$plugin_streamer_phoneProductionRelease()Lcom/remote/streamer/controller/StreamerController;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v2, p0, Lcom/remote/streamer/service/ControllerService$sendTextData$1;->$handle:J

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, p1}, Lcom/remote/streamer/controller/StreamerController;->sendTextData(J[B)I

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
