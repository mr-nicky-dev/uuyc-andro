.class public final LA0/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LX6/m;
.implements La0/p;
.implements Lv2/r;
.implements Lv2/i;
.implements Lio/sentry/x1;
.implements Lde/q;
.implements Le9/g1;
.implements Lu/Y;
.implements Ly4/c;


# static fields
.field public static c:LA0/C;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA0/C;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 6
    iput-object p1, p0, LA0/C;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 9
    sget-object v0, Lx/a;->a:LD/l0;

    invoke-virtual {v0, p1}, LD/l0;->d(Ljava/lang/Class;)LD/i0;

    move-result-object p1

    .line 10
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, LA0/C;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA0/C;->b:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, LX/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/q;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA0/C;->b:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, LH0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Le0/f;

    invoke-direct {p1, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, LA0/C;->b:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/C;->a:I

    iput-object p2, p0, LA0/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0/o;FF)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, LA0/C;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, La0/o;->b()I

    move-result v0

    new-array v1, v0, [La0/A;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 35
    new-instance v3, La0/A;

    invoke-virtual {p1, v2}, La0/o;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, La0/A;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 36
    :cond_0
    iput-object v1, p0, LA0/C;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, LA0/C;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 21
    new-instance p2, Lv/g;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p1, v0}, LI7/g;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/h;)V

    .line 23
    iput-object p2, p0, LA0/C;->b:Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, LI7/g;

    new-instance v1, Lv/h;

    invoke-direct {v1, p2}, Lv/h;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, LI7/g;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/h;)V

    .line 25
    iput-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, LA0/C;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 28
    new-instance v0, Lv2/z;

    .line 29
    invoke-direct {v0, p1}, Lv2/x;-><init>(Ljava/lang/Object;)V

    .line 30
    iput-object p1, v0, Lv2/z;->b:Landroid/view/View;

    .line 31
    iput-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lv2/x;

    invoke-direct {v0, p1}, Lv2/x;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, LA0/C;->a:I

    const-string v0, "filePath"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/n;

    .line 2
    .line 3
    iget-object v1, p0, LA0/C;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, LX9/Z;->u2:Z

    .line 13
    .line 14
    const v1, 0x7f1403d3

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, LXd/f;->a:LXd/f;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lt9/B;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v0, v3, v2}, Lt9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()F
    .locals 3

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/j;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    cmpg-float v2, v2, v1

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public d(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, LX9/Z;->S0(Lcom/remote/streamer/controller/PeerConnectionState;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Lio/sentry/Z;Lio/sentry/o2;)Lio/sentry/w1;
    .locals 9

    .line 1
    const-string v0, "Scopes are required"

    .line 2
    .line 3
    invoke-static {p1, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SentryOptions is required"

    .line 7
    .line 8
    invoke-static {p2, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/sentry/android/core/m;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/android/core/m;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lio/sentry/x1;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lio/sentry/A;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p2}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {p2}, Lio/sentry/o2;->getMaxQueueSize()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v2 .. v8}, Lio/sentry/A;-><init>(Lio/sentry/Z;Lio/sentry/e0;Lio/sentry/S;JI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lio/sentry/w1;

    .line 66
    .line 67
    invoke-direct {v1, p1, v0, v2, p2}, Lio/sentry/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v1, "No cache dir path is defined in options."

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget-object v1, LXd/f;->a:LXd/f;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lt9/B;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {p1, v0, v1, v2}, Lt9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()Lua/f;
    .locals 3

    .line 1
    new-instance v0, Lua/f;

    .line 2
    .line 3
    iget-object v1, p0, LA0/C;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 6
    .line 7
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, LX9/Z;->Q()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "mode_casting"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "second_screen"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-direct {v0, v1}, Lua/f;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public get(I)La0/y;
    .locals 1

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [La0/A;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public h()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public i(Lu4/i;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lu4/i;->a:Lu4/c;

    .line 2
    .line 3
    instance-of v1, v0, Lu4/a;

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lu4/a;

    .line 11
    .line 12
    iget v0, v0, Lu4/a;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/16 v1, 0x64

    .line 17
    .line 18
    if-le v0, v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lu4/i;->b:Lu4/c;

    .line 21
    .line 22
    instance-of v0, p1, Lu4/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lu4/a;

    .line 27
    .line 28
    iget v2, p1, Lu4/a;->a:I

    .line 29
    .line 30
    :cond_1
    if-le v2, v1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public j(LB/e0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Z
    .locals 9

    .line 1
    sget-object v0, Ly4/b;->a:Ly4/b;

    .line 2
    .line 3
    iget-object v1, p0, LA0/C;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LU7/e;

    .line 6
    .line 7
    const-string v2, "Unable to allocate more hardware bitmaps. Number of used file descriptors: "

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget v3, Ly4/b;->c:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    sput v4, Ly4/b;->c:I

    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sget-wide v5, Ly4/b;->d:J

    .line 25
    .line 26
    const/16 v7, 0x7530

    .line 27
    .line 28
    int-to-long v7, v7

    .line 29
    add-long/2addr v5, v7

    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-lez v3, :cond_3

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    sput v3, Ly4/b;->c:I

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sput-wide v4, Ly4/b;->d:J

    .line 42
    .line 43
    sget-object v4, Ly4/b;->b:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    new-array v4, v3, [Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    array-length v4, v4

    .line 57
    const/16 v5, 0x320

    .line 58
    .line 59
    if-ge v4, v5, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_2
    sput-boolean v3, Ly4/b;->e:Z

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v3, "FileDescriptorCounter"

    .line 69
    .line 70
    sget-object v5, Ly4/g;->d:Ly4/g;

    .line 71
    .line 72
    iget-object v6, v1, LU7/e;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ly4/g;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-gtz v6, :cond_3

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v1, v3, v5, v2, v4}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-boolean v1, Ly4/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return v1

    .line 102
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v1
.end method

.method public l(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf3/L;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    move v1, p1

    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 19
    .line 20
    invoke-virtual {v1}, Lf3/L;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v2

    .line 30
    move v1, p1

    .line 31
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v0()V

    .line 37
    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->J(IIII)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public m(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LX9/Z;->Q0:Landroidx/lifecycle/F;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lc9/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object p1, v1, Lc9/a;->a:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 5

    .line 1
    iget v0, p0, LA0/C;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lr6/d;

    .line 9
    .line 10
    iget-object v0, p1, Lr6/d;->h:Lr6/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lr6/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lr6/c;

    .line 22
    .line 23
    iget-object v1, p1, Lr6/d;->d:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2}, Lr6/c;-><init>(Landroid/view/View;Lv2/t0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lr6/d;->h:Lr6/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lr6/c;->e(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lr6/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    iget-object p1, p1, Lr6/d;->h:Lr6/c;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lr6/b;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :sswitch_0
    iget-object p1, p2, Lv2/t0;->a:Lv2/q0;

    .line 46
    .line 47
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lv2/t0;

    .line 52
    .line 53
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lv2/t0;

    .line 60
    .line 61
    invoke-virtual {p2}, Lv2/t0;->d()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v2

    .line 72
    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v3, v2

    .line 84
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lv2/q0;->o()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-ge v2, v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lh2/e;

    .line 117
    .line 118
    iget-object v3, v3, Lh2/e;->a:Lh2/b;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lv2/q0;->o()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object p2

    .line 136
    :sswitch_1
    const-string v0, "view"

    .line 137
    .line 138
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/remote/provider/BlinkActivity;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/remote/provider/BlinkActivity;->K()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-static {p1, p2}, Lba/n;->b(Landroid/view/View;Lv2/t0;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v0}, Lcom/remote/provider/BlinkActivity;->J()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-static {p1, p2}, Lba/n;->a(Landroid/view/View;Lv2/t0;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-object p2

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public p()F
    .locals 2

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf3/L;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:F

    .line 14
    .line 15
    :goto_0
    neg-float v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lf3/L;

    .line 18
    .line 19
    invoke-virtual {v1}, Lf3/L;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public q(Lbc/W0;)Lbc/W0;
    .locals 1

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->U(Lbc/W0;)Lbc/W0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinkCheckProxy [mConfigInfoListener][callBack]  mOnceList="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LA0/C;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ll8/a;

    .line 11
    .line 12
    iget-object v1, v1, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll8/a;

    .line 31
    .line 32
    iget-object v0, v0, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ll8/a;

    .line 43
    .line 44
    iget-object v0, v0, Ll8/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "LinkCheckProxy [mConfigInfoListener][callBack]  cycle="

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", extra="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ll8/a;

    .line 79
    .line 80
    iput-boolean p2, v0, Ll8/a;->a:Z

    .line 81
    .line 82
    iget-object p2, v0, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, LA0/C;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Ll8/a;

    .line 93
    .line 94
    iget-object p2, p2, Ll8/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public u(Lt8/a;)V
    .locals 4

    .line 1
    const-string v0, "NetLag onFinish"

    .line 2
    .line 3
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/f;

    .line 9
    .line 10
    iget-object v1, v0, Ln8/f;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln8/d;

    .line 13
    .line 14
    iget-object v2, p1, Lt8/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ln8/d;->onFinish(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "NetLag left:"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ln8/f;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Li1/c;->L(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v1, "NetLag stop network check"

    .line 53
    .line 54
    invoke-static {v1}, Li1/c;->L(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Timer;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, v0, Ln8/f;->e:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_0
    iget-object v1, v0, Ln8/f;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ln8/f;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0, p1}, Ln8/f;->c(Lt8/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public v(Ljava/util/concurrent/CancellationException;)V
    .locals 6

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH0/e;

    .line 4
    .line 5
    iget v1, v0, LH0/e;->c:I

    .line 6
    .line 7
    new-array v2, v1, [Lef/l;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v5, v5, v4

    .line 16
    .line 17
    check-cast v5, Le0/f;

    .line 18
    .line 19
    iget-object v5, v5, Le0/f;->b:Lef/m;

    .line 20
    .line 21
    aput-object v5, v2, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    invoke-interface {v4, p1}, Lef/l;->l(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p1, v0, LH0/e;->c:I

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p1, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p1}, Lh0/a;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/Z;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x(Lyf/g;LCf/s;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    return-object p1
.end method

.method public y(Lio/sentry/internal/debugmeta/c;Landroidx/compose/ui/platform/AndroidComposeView;)LB/d;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, LA0/C;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LX/q;

    .line 8
    .line 9
    new-instance v3, LX/q;

    .line 10
    .line 11
    iget-object v4, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, LX/q;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lk1/v;

    .line 37
    .line 38
    iget-wide v9, v8, Lk1/v;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v9, v10}, LX/q;->b(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Lk1/u;

    .line 45
    .line 46
    if-nez v11, :cond_0

    .line 47
    .line 48
    iget-wide v11, v8, Lk1/v;->b:J

    .line 49
    .line 50
    iget-wide v13, v8, Lk1/v;->d:J

    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    move-wide/from16 v26, v11

    .line 55
    .line 56
    move-wide/from16 v28, v13

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-wide v12, v11, Lk1/u;->a:J

    .line 64
    .line 65
    iget-boolean v14, v11, Lk1/u;->c:Z

    .line 66
    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    iget-wide v6, v11, Lk1/u;->b:J

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->D(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    move-wide/from16 v28, v6

    .line 78
    .line 79
    move-wide/from16 v26, v12

    .line 80
    .line 81
    move/from16 v30, v14

    .line 82
    .line 83
    :goto_1
    iget-wide v6, v8, Lk1/v;->a:J

    .line 84
    .line 85
    new-instance v17, Lk1/t;

    .line 86
    .line 87
    iget-wide v12, v8, Lk1/v;->b:J

    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move/from16 v37, v5

    .line 91
    .line 92
    iget-wide v4, v8, Lk1/v;->d:J

    .line 93
    .line 94
    iget-boolean v15, v8, Lk1/v;->e:Z

    .line 95
    .line 96
    iget v1, v8, Lk1/v;->f:F

    .line 97
    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    iget v1, v8, Lk1/v;->g:I

    .line 101
    .line 102
    move/from16 v31, v1

    .line 103
    .line 104
    iget-object v1, v8, Lk1/v;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-wide/from16 v22, v4

    .line 107
    .line 108
    iget-wide v4, v8, Lk1/v;->j:J

    .line 109
    .line 110
    move-wide/from16 v33, v4

    .line 111
    .line 112
    iget-wide v4, v8, Lk1/v;->k:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    move-wide/from16 v35, v4

    .line 117
    .line 118
    move-wide/from16 v18, v6

    .line 119
    .line 120
    move-wide/from16 v20, v12

    .line 121
    .line 122
    move/from16 v24, v15

    .line 123
    .line 124
    invoke-direct/range {v17 .. v36}, Lk1/t;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    move-wide/from16 v4, v18

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v1}, LX/q;->f(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v8, Lk1/v;->e:Z

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    new-instance v17, Lk1/u;

    .line 139
    .line 140
    iget-wide v4, v8, Lk1/v;->b:J

    .line 141
    .line 142
    iget-wide v6, v8, Lk1/v;->c:J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    move-wide/from16 v18, v4

    .line 147
    .line 148
    move-wide/from16 v20, v6

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Lk1/u;-><init>(JJZ)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v2, v9, v10, v1}, LX/q;->f(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-virtual {v2, v9, v10}, LX/q;->g(J)V

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object v4, v14

    .line 167
    move/from16 v5, v37

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance v1, LB/d;

    .line 172
    .line 173
    invoke-direct {v1, v3, v0}, LB/d;-><init>(LX/q;Lio/sentry/internal/debugmeta/c;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public z()V
    .locals 5

    .line 1
    iget-object v0, p0, LA0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH0/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, v0, LH0/e;->c:I

    .line 7
    .line 8
    invoke-static {v1, v2}, Lt5/a;->P(II)LUe/h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, LUe/f;->a:I

    .line 13
    .line 14
    iget v1, v1, LUe/f;->b:I

    .line 15
    .line 16
    if-gt v2, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v3, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    check-cast v3, Le0/f;

    .line 23
    .line 24
    iget-object v3, v3, Le0/f;->b:Lef/m;

    .line 25
    .line 26
    sget-object v4, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v2, v1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, LH0/e;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
