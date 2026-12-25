.class public final Lcom/remote/streamer/StreamerDisplayListener;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field private final displayManager:Landroid/hardware/display/DisplayManager;

.field private nativeListener:J

.field private final targetDisplayId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JI)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/remote/streamer/StreamerDisplayListener;->nativeListener:J

    .line 10
    .line 11
    iput p4, p0, Lcom/remote/streamer/StreamerDisplayListener;->targetDisplayId:I

    .line 12
    .line 13
    const-string p2, "display"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p2, p1, Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lcom/remote/streamer/StreamerDisplayListener;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    invoke-direct {p0, p4}, Lcom/remote/streamer/StreamerDisplayListener;->notifyDisplayChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method private final native nativeOnDisplayChanged(JIIII)V
.end method

.method private final notifyDisplayChanged(I)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/remote/streamer/StreamerDisplayListener;->nativeListener:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/streamer/StreamerDisplayListener;->displayManager:Landroid/hardware/display/DisplayManager;

    .line 4
    .line 5
    iget v3, p0, Lcom/remote/streamer/StreamerDisplayListener;->targetDisplayId:I

    .line 6
    .line 7
    if-ne p1, v3, :cond_2

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v3, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move v3, p1

    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/StreamerDisplayListener;->nativeOnDisplayChanged(JIIII)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized clearNativeListener()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/remote/streamer/StreamerDisplayListener;->nativeListener:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public declared-synchronized onDisplayAdded(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/remote/streamer/StreamerDisplayListener;->notifyDisplayChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public declared-synchronized onDisplayChanged(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/remote/streamer/StreamerDisplayListener;->notifyDisplayChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public declared-synchronized onDisplayRemoved(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/remote/streamer/StreamerDisplayListener;->notifyDisplayChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method
