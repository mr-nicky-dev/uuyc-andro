.class public final LI9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lcom/remote/streamer/StreamerSurfaceView;

.field public final b:Lye/p;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/StreamerSurfaceView;)V
    .locals 1

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LI9/a;->a:Lcom/remote/streamer/StreamerSurfaceView;

    .line 10
    .line 11
    new-instance p1, LE8/C;

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    invoke-direct {p1, v0}, LE8/C;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LI9/a;->b:Lye/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, LI9/a;->a:Lcom/remote/streamer/StreamerSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "["

    .line 20
    .line 21
    const-string p3, "][AndroidVideoRenderDelegate]"

    .line 22
    .line 23
    const-string v0, "startVideoRender skip, surface invalid"

    .line 24
    .line 25
    invoke-static {p2, p1, p3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, LI9/a;->b:Lye/p;

    .line 30
    .line 31
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/remote/streamer/service/AndroidControllerService;

    .line 36
    .line 37
    new-instance v2, Lcom/remote/streamer/model/AndroidVideoRenderConfig;

    .line 38
    .line 39
    invoke-direct {v2, p1, v0}, Lcom/remote/streamer/model/AndroidVideoRenderConfig;-><init>(ILandroid/view/SurfaceView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2, p3, v2}, Lcom/remote/streamer/service/AndroidControllerService;->startVideoRender(JLcom/remote/streamer/model/AndroidVideoRenderConfig;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
