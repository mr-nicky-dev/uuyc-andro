.class final Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# annotations
.annotation runtime LGe/e;
    c = "com.remote.streamer.service.ControlledService$dispatchCallback$1"
    f = "ControlledService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControlledService;->dispatchCallback(LPe/a;)V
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
.field final synthetic $block:LPe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPe/a;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LPe/a;LEe/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            "LEe/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->$block:LPe/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 1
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
    new-instance p1, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->$block:LPe/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;-><init>(LPe/a;LEe/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;

    sget-object p2, LAe/C;->a:LAe/C;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/B;

    check-cast p2, LEe/e;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->invoke(Lgf/B;LEe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->$block:LPe/a;

    .line 11
    .line 12
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
