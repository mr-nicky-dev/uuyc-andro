.class public final synthetic LC9/D0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/D0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/D0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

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
    iget v0, p0, LC9/D0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LC9/D0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t:Z

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 15
    .line 16
    new-instance v0, Lcom/remote/proto/CaptureDesktop;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->z(Landroid/support/v4/media/session/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, La3/B;->q()Z

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
