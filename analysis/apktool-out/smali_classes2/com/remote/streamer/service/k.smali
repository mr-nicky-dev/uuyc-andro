.class public final synthetic Lcom/remote/streamer/service/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/remote/streamer/service/k;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/remote/streamer/service/k;->b:J

    .line 4
    .line 5
    iput p3, p0, Lcom/remote/streamer/service/k;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/remote/streamer/service/k;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/remote/streamer/service/k;->e:Lcom/remote/streamer/service/ControllerService;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/remote/streamer/service/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/service/k;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/streamer/service/k;->e:Lcom/remote/streamer/service/ControllerService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/remote/streamer/service/k;->b:J

    .line 11
    .line 12
    iget v4, p0, Lcom/remote/streamer/service/k;->c:I

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->l(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/k;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/remote/streamer/service/k;->e:Lcom/remote/streamer/service/ControllerService;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/remote/streamer/service/k;->b:J

    .line 24
    .line 25
    iget v4, p0, Lcom/remote/streamer/service/k;->c:I

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->a(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
