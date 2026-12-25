.class public final synthetic Lcom/remote/streamer/service/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(IIJLcom/remote/streamer/service/ControllerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/remote/streamer/service/g;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/remote/streamer/service/g;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/remote/streamer/service/g;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/remote/streamer/service/g;->d:Lcom/remote/streamer/service/ControllerService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/remote/streamer/service/g;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/remote/streamer/service/g;->d:Lcom/remote/streamer/service/ControllerService;

    .line 4
    .line 5
    iget v3, p0, Lcom/remote/streamer/service/g;->a:I

    .line 6
    .line 7
    iget v4, p0, Lcom/remote/streamer/service/g;->b:I

    .line 8
    .line 9
    invoke-static {v3, v4, v0, v1, v2}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->b(IIJLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
