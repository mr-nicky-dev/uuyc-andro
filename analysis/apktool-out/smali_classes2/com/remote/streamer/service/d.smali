.class public final synthetic Lcom/remote/streamer/service/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/remote/streamer/service/ControlledService;


# direct methods
.method public synthetic constructor <init>(JIIIILcom/remote/streamer/service/ControlledService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/remote/streamer/service/d;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/remote/streamer/service/d;->b:I

    .line 7
    .line 8
    iput p4, p0, Lcom/remote/streamer/service/d;->c:I

    .line 9
    .line 10
    iput p5, p0, Lcom/remote/streamer/service/d;->d:I

    .line 11
    .line 12
    iput p6, p0, Lcom/remote/streamer/service/d;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/remote/streamer/service/d;->f:Lcom/remote/streamer/service/ControlledService;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v5, p0, Lcom/remote/streamer/service/d;->e:I

    .line 2
    .line 3
    iget-object v6, p0, Lcom/remote/streamer/service/d;->f:Lcom/remote/streamer/service/ControlledService;

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/remote/streamer/service/d;->a:J

    .line 6
    .line 7
    iget v2, p0, Lcom/remote/streamer/service/d;->b:I

    .line 8
    .line 9
    iget v3, p0, Lcom/remote/streamer/service/d;->c:I

    .line 10
    .line 11
    iget v4, p0, Lcom/remote/streamer/service/d;->d:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->m(JIIIILcom/remote/streamer/service/ControlledService;)Lye/A;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
