.class final Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# annotations
.annotation runtime LEe/e;
    c = "com.remote.streamer.service.ControlledService$dispatchCallback$1"
    f = "ControlledService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControlledService;->dispatchCallback(LNe/a;)V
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
.field final synthetic $block:LNe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/a;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LNe/a;LCe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            "LCe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->$block:LNe/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 1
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
    new-instance p1, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->$block:LNe/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;-><init>(LNe/a;LCe/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    move-result-object p1

    check-cast p1, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;

    sget-object p2, Lye/A;->a:Lye/A;

    invoke-virtual {p1, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lef/B;

    check-cast p2, LCe/d;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->invoke(Lef/B;LCe/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/streamer/service/ControlledService$dispatchCallback$1;->$block:LNe/a;

    .line 11
    .line 12
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lye/A;->a:Lye/A;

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
