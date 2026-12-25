.class public final Lcom/remote/streamer/model/AndroidVideoRenderConfig;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final surface:Landroid/view/SurfaceView;

.field private final videoTrackIndex:I


# direct methods
.method public constructor <init>(ILandroid/view/SurfaceView;)V
    .locals 1

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->videoTrackIndex:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->surface:Landroid/view/SurfaceView;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getSurface()Landroid/view/SurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->surface:Landroid/view/SurfaceView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/model/AndroidVideoRenderConfig;->videoTrackIndex:I

    .line 2
    .line 3
    return v0
.end method
