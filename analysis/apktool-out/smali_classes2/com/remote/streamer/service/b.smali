.class public final synthetic Lcom/remote/streamer/service/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/remote/streamer/service/b;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/remote/streamer/service/b;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lcom/remote/streamer/service/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/remote/streamer/service/b;->d:Lcom/remote/streamer/service/ControlledService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/streamer/service/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/streamer/service/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/streamer/service/b;->d:Lcom/remote/streamer/service/ControlledService;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/remote/streamer/service/b;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->e(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)LAe/C;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/remote/streamer/service/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/remote/streamer/service/b;->d:Lcom/remote/streamer/service/ControlledService;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/remote/streamer/service/b;->b:J

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->d(JLjava/lang/String;Lcom/remote/streamer/service/ControlledService;)LAe/C;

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
