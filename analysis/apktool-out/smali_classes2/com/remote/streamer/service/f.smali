.class public final synthetic Lcom/remote/streamer/service/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/remote/streamer/service/f;->a:I

    iput-wide p1, p0, Lcom/remote/streamer/service/f;->b:J

    iput-object p4, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/remote/streamer/service/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    iput-wide p1, p0, Lcom/remote/streamer/service/f;->b:J

    iput-object p3, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/streamer/service/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/remote/streamer/service/f;->b:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->q(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/remote/streamer/service/f;->b:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->m(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/remote/streamer/service/f;->b:J

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->d(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/remote/streamer/service/f;->b:J

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->p(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Lcom/remote/streamer/service/f;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/remote/streamer/service/f;->d:Lcom/remote/streamer/service/ControllerService;

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/remote/streamer/service/f;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->n(JLjava/lang/String;Lcom/remote/streamer/service/ControllerService;)Lye/A;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
