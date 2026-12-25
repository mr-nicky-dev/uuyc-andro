.class public final Lwc/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwc/k;


# direct methods
.method public synthetic constructor <init>(Lwc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc/g;->b:Lwc/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lwc/g;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lwc/g;->b:Lwc/k;

    .line 15
    .line 16
    iget-object p1, p1, Lwc/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sget-object p2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 32
    .line 33
    sget-object p2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lwc/g;->b:Lwc/k;

    .line 40
    .line 41
    iget-object p1, p1, Lwc/k;->f:Lyc/m;

    .line 42
    .line 43
    new-instance v0, Lcom/remote/streamer/model/AudioCaptureConfig;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1, v1, p2}, Lcom/remote/streamer/model/AudioCaptureConfig;-><init>(IILandroid/media/projection/MediaProjection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lyc/m;->d(Lcom/remote/streamer/model/AudioCaptureConfig;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lwc/g;->b:Lwc/k;

    .line 54
    .line 55
    iget-object p1, p1, Lwc/k;->f:Lyc/m;

    .line 56
    .line 57
    iget-object v3, p1, Lyc/m;->c:Lyc/l;

    .line 58
    .line 59
    invoke-virtual {v3}, Lyc/n;->l()Lnc/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ltc/g;

    .line 64
    .line 65
    iget-object p1, p1, Ltc/g;->h:Laf/c;

    .line 66
    .line 67
    iget-wide v1, p1, Laf/c;->a:J

    .line 68
    .line 69
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 70
    .line 71
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 72
    .line 73
    iget-object p2, v3, Lyc/l;->d:Lef/b0;

    .line 74
    .line 75
    new-instance v0, Lyc/j;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, Lyc/j;-><init>(JLyc/l;LCe/d;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {p1, p2, v4, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
