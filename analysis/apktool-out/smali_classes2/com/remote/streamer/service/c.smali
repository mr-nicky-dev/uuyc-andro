.class public final synthetic Lcom/remote/streamer/service/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControlledService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/remote/streamer/service/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/remote/streamer/service/c;->b:J

    iput p1, p0, Lcom/remote/streamer/service/c;->c:I

    iput-object p4, p0, Lcom/remote/streamer/service/c;->d:Lcom/remote/streamer/service/ControlledService;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControlledService;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/remote/streamer/service/c;->a:I

    iput p1, p0, Lcom/remote/streamer/service/c;->c:I

    iput-wide p2, p0, Lcom/remote/streamer/service/c;->b:J

    iput-object p4, p0, Lcom/remote/streamer/service/c;->d:Lcom/remote/streamer/service/ControlledService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/streamer/service/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/remote/streamer/service/c;->b:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/remote/streamer/service/c;->d:Lcom/remote/streamer/service/ControlledService;

    .line 9
    .line 10
    iget v3, p0, Lcom/remote/streamer/service/c;->c:I

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->a(IJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget v0, p0, Lcom/remote/streamer/service/c;->c:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/remote/streamer/service/c;->d:Lcom/remote/streamer/service/ControlledService;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/remote/streamer/service/c;->b:J

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->h(IJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-wide v0, p0, Lcom/remote/streamer/service/c;->b:J

    .line 29
    .line 30
    iget-object v2, p0, Lcom/remote/streamer/service/c;->d:Lcom/remote/streamer/service/ControlledService;

    .line 31
    .line 32
    iget v3, p0, Lcom/remote/streamer/service/c;->c:I

    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->b(IJLcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
