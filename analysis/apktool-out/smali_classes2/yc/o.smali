.class public final Lyc/o;
.super Landroid/media/projection/MediaProjection$Callback;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Lcom/remote/room/service/ControlledForegroundService;

.field public final synthetic b:Landroid/media/projection/MediaProjection;


# direct methods
.method public constructor <init>(Lcom/remote/room/service/ControlledForegroundService;Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc/o;->a:Lcom/remote/room/service/ControlledForegroundService;

    .line 2
    .line 3
    iput-object p2, p0, Lyc/o;->b:Landroid/media/projection/MediaProjection;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCapturedContentVisibilityChanged(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaProjection content visibility changed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "["

    .line 23
    .line 24
    const-string v3, "][ControlledForegroundService]"

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lyc/o;->a:Lcom/remote/room/service/ControlledForegroundService;

    .line 30
    .line 31
    sget-object v1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/remote/room/service/ControlledForegroundService;->b:Lye/p;

    .line 34
    .line 35
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lyc/m;

    .line 40
    .line 41
    iget-object v0, v0, Lyc/m;->c:Lyc/l;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x22

    .line 49
    .line 50
    if-lt v1, v2, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, Lyc/l;->l:Lhf/Z;

    .line 53
    .line 54
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lyc/t;

    .line 59
    .line 60
    iget-boolean v1, v1, Lyc/t;->a:Z

    .line 61
    .line 62
    new-instance v2, Lyc/t;

    .line 63
    .line 64
    invoke-direct {v2, v1, p1}, Lyc/t;-><init>(ZZ)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v0, p1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][ControlledForegroundService]"

    .line 6
    .line 7
    const-string v3, "MediaProjection stopped by system"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 13
    .line 14
    iget-object v0, p0, Lyc/o;->b:Landroid/media/projection/MediaProjection;

    .line 15
    .line 16
    sget-object v1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sput-object v2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 27
    .line 28
    :cond_1
    sget-object v3, Lcom/remote/room/service/ControlledForegroundService;->d:Lyc/o;

    .line 29
    .line 30
    if-ne v3, p0, :cond_2

    .line 31
    .line 32
    sput-object v2, Lcom/remote/room/service/ControlledForegroundService;->d:Lyc/o;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, p0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Li1/c;->E()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
