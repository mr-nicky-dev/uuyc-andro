.class public final synthetic LC9/l1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/l1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/l1;->b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC9/l1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LC9/l1;->b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 9
    .line 10
    new-instance v0, LC9/p1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LC9/p1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 17
    .line 18
    new-instance v0, Lv9/n;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->t()Lcom/remote/streamer/StreamerSurfaceView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lv9/n;-><init>(Lcom/remote/streamer/StreamerSurfaceView;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 29
    .line 30
    new-instance v0, Lf9/g5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LZ9/Z;->a0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->t()Lcom/remote/streamer/StreamerSurfaceView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v2, v1}, Lf9/g5;-><init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 49
    .line 50
    iget-object v0, v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j:LAe/q;

    .line 51
    .line 52
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 70
    .line 71
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
