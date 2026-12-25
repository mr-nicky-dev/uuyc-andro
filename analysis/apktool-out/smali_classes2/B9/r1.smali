.class public final synthetic LB9/r1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/r1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/r1;->b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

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
    iget v0, p0, LB9/r1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LB9/r1;->b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LVe/e;

    .line 9
    .line 10
    new-instance v0, LB9/v1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LB9/v1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LVe/e;

    .line 17
    .line 18
    new-instance v0, Lu9/o;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()Lcom/remote/streamer/StreamerSurfaceView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lu9/o;-><init>(Lcom/remote/streamer/StreamerSurfaceView;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LVe/e;

    .line 29
    .line 30
    new-instance v0, Le9/e5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->w()LX9/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LX9/Z;->a0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()Lcom/remote/streamer/StreamerSurfaceView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v2, v1}, Le9/e5;-><init>(Ljava/lang/String;Lcom/remote/streamer/StreamerSurfaceView;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LVe/e;

    .line 49
    .line 50
    iget-object v0, v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j:Lye/p;

    .line 51
    .line 52
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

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
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LVe/e;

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
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 75
    .line 76
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
