.class public Lv/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lw2/g;

    .line 18
    invoke-direct {p1, p0}, Lw2/g;-><init>(Lv/g;)V

    .line 19
    iput-object p1, p0, Lv/g;->a:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_0
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 21
    sget-object v0, Lx/a;->a:LD/l0;

    invoke-virtual {v0, p1}, LD/l0;->c(Ljava/lang/Class;)LD/i0;

    move-result-object p1

    .line 22
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lv/g;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 4
    new-instance p2, Lv/h;

    const/4 v0, 0x0

    .line 5
    invoke-direct {p2, p1, v0}, LA0/w;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/i;)V

    .line 6
    iput-object p2, p0, Lv/g;->a:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance v0, LA0/w;

    new-instance v1, Lv/i;

    invoke-direct {v1, p2}, Lv/i;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, LA0/w;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/i;)V

    .line 8
    iput-object v0, p0, Lv/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Lv2/x;

    .line 12
    invoke-direct {v0, p1}, LC9/R0;-><init>(Landroid/view/View;)V

    .line 13
    iput-object p1, v0, Lv2/x;->b:Landroid/view/View;

    .line 14
    iput-object v0, p0, Lv/g;->a:Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    new-instance v0, LC9/R0;

    invoke-direct {v0, p1}, LC9/R0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lv/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILw2/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)Lw2/f;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(I)Lw2/f;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
