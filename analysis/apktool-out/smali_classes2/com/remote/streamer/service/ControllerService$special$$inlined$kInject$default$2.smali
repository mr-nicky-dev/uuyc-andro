.class public final Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControllerService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNe/a;"
    }
.end annotation


# instance fields
.field final synthetic $parameters:LNe/a;

.field final synthetic $qualifier:Lrg/a;


# direct methods
.method public constructor <init>(Lrg/a;LNe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;->$qualifier:Lrg/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;->$parameters:LNe/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/remote/streamer/controller/StreamerController;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;->$qualifier:Lrg/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/service/ControllerService$special$$inlined$kInject$default$2;->$parameters:LNe/a;

    .line 4
    .line 5
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsg/a;

    .line 12
    .line 13
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 14
    .line 15
    const-class v3, Lcom/remote/streamer/controller/StreamerController;

    .line 16
    .line 17
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3, v0, v1}, Lug/a;->a(LOe/e;Lrg/a;LNe/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "KoinApplication has not been started"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
