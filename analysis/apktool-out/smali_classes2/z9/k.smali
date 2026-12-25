.class public final Lz9/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lf9/g1;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/k;->a:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const v0, 0x7f14032b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lz9/k;->a:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->u(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f14032a

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 26
    .line 27
    sget-object v3, Lja/f;->b:Lkf/Z;

    .line 28
    .line 29
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v3, LAb/b;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v3, v0, v2, v4, v5}, LAb/b;-><init>(Ljava/lang/String;Ljava/lang/String;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 49
    .line 50
    invoke-static {v0, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v3, Lcom/remote/notification/NgPushReceiver;->b:Lcom/remote/notification/NgPushReceiver;

    .line 55
    .line 56
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0, v2, v4}, LO4/c;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getActionCallback()Lz9/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getDeviceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v0, Ls8/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v0, "deviceId"

    .line 77
    .line 78
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v1, v0}, Lz9/m;->c(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LZd/f;->d:LZd/f;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lz9/k;->a:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getActionCallback()Lz9/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getDeviceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast v0, Ls8/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "deviceId"

    .line 24
    .line 25
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lz9/m;->c(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g()Lwa/f;
    .locals 2

    .line 1
    new-instance v0, Lwa/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwa/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final p(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Ldc/W0;)Ldc/W0;
    .locals 0

    .line 1
    iget-object p1, p0, Lz9/k;->a:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->getConnectOptions()Ldc/W0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
