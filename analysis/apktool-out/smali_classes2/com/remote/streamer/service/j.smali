.class public final synthetic Lcom/remote/streamer/service/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/remote/streamer/service/ControllerService;


# direct methods
.method public synthetic constructor <init>(IJLcom/remote/streamer/service/ControllerService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/remote/streamer/service/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/service/j;->c:I

    iput-wide p2, p0, Lcom/remote/streamer/service/j;->b:J

    iput-object p4, p0, Lcom/remote/streamer/service/j;->d:Lcom/remote/streamer/service/ControllerService;

    return-void
.end method

.method public synthetic constructor <init>(JILcom/remote/streamer/service/ControllerService;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/remote/streamer/service/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/remote/streamer/service/j;->b:J

    iput p3, p0, Lcom/remote/streamer/service/j;->c:I

    iput-object p4, p0, Lcom/remote/streamer/service/j;->d:Lcom/remote/streamer/service/ControllerService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/streamer/service/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/remote/streamer/service/j;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/streamer/service/j;->d:Lcom/remote/streamer/service/ControllerService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/remote/streamer/service/j;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->c(IJLcom/remote/streamer/service/ControllerService;)LAe/C;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-wide v0, p0, Lcom/remote/streamer/service/j;->b:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/remote/streamer/service/j;->d:Lcom/remote/streamer/service/ControllerService;

    .line 20
    .line 21
    iget v3, p0, Lcom/remote/streamer/service/j;->c:I

    .line 22
    .line 23
    invoke-static {v3, v0, v1, v2}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->k(IJLcom/remote/streamer/service/ControllerService;)LAe/C;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
