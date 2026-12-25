.class public final synthetic Lcom/remote/streamer/service/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/remote/streamer/controller/ViewPort;

.field public final synthetic e:J

.field public final synthetic f:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/remote/streamer/service/i;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/remote/streamer/service/i;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/remote/streamer/service/i;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/remote/streamer/service/i;->d:Lcom/remote/streamer/controller/ViewPort;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/remote/streamer/service/i;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/remote/streamer/service/i;->f:Lcom/remote/streamer/service/ControllerService;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v4, p0, Lcom/remote/streamer/service/i;->e:J

    .line 2
    .line 3
    iget-object v6, p0, Lcom/remote/streamer/service/i;->f:Lcom/remote/streamer/service/ControllerService;

    .line 4
    .line 5
    iget v0, p0, Lcom/remote/streamer/service/i;->a:I

    .line 6
    .line 7
    iget v1, p0, Lcom/remote/streamer/service/i;->b:I

    .line 8
    .line 9
    iget v2, p0, Lcom/remote/streamer/service/i;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/remote/streamer/service/i;->d:Lcom/remote/streamer/controller/ViewPort;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->j(IIILcom/remote/streamer/controller/ViewPort;JLcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
