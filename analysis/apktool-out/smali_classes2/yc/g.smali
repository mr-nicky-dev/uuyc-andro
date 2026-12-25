.class public final Lyc/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyc/k;


# direct methods
.method public synthetic constructor <init>(Lyc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyc/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc/g;->b:Lyc/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Lyc/g;->a:I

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
    iget-object p1, p0, Lyc/g;->b:Lyc/k;

    .line 15
    .line 16
    iget-object p1, p1, Lyc/k;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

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
    iget-object p1, p0, Lyc/g;->b:Lyc/k;

    .line 40
    .line 41
    iget-object p1, p1, Lyc/k;->f:LAc/u;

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
    invoke-virtual {p1, v0}, LAc/u;->c(Lcom/remote/streamer/model/AudioCaptureConfig;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lyc/g;->b:Lyc/k;

    .line 54
    .line 55
    iget-object p1, p1, Lyc/k;->f:LAc/u;

    .line 56
    .line 57
    iget-object v3, p1, LAc/u;->c:LAc/s;

    .line 58
    .line 59
    invoke-virtual {v3}, LAc/x;->k()Lpc/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lvc/g;

    .line 64
    .line 65
    iget-object p1, p1, Lvc/g;->h:Lcf/c;

    .line 66
    .line 67
    iget-wide v1, p1, Lcf/c;->a:J

    .line 68
    .line 69
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 70
    .line 71
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 72
    .line 73
    iget-object p2, v3, LAc/s;->d:Lgf/b0;

    .line 74
    .line 75
    new-instance v0, LAc/n;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, LAc/n;-><init>(JLAc/s;LEe/e;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {p1, p2, v4, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
