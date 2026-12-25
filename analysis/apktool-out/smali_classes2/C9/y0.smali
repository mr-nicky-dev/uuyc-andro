.class public final synthetic LC9/y0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

.field public final synthetic d:Lcom/remote/app/model/emulator/MuMuEmulator;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;I)V
    .locals 0

    .line 1
    iput p4, p0, LC9/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/y0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, LC9/y0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 6
    .line 7
    iput-object p3, p0, LC9/y0;->d:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LC9/y0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LC9/y0;->d:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 6
    .line 7
    iget-object v3, p0, LC9/y0;->c:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 8
    .line 9
    iget-object v4, p0, LC9/y0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 17
    .line 18
    .line 19
    iget v0, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/remote/proto/MuMuControlReq;

    .line 25
    .line 26
    sget-object v4, Ldc/Z3;->g:Ldc/Z3;

    .line 27
    .line 28
    invoke-direct {v2, v0, v4}, Lcom/remote/proto/MuMuControlReq;-><init>(ILdc/Z3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 38
    .line 39
    .line 40
    iget v0, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/remote/proto/MuMuControlReq;

    .line 46
    .line 47
    sget-object v4, Ldc/Z3;->f:Ldc/Z3;

    .line 48
    .line 49
    invoke-direct {v2, v0, v4}, Lcom/remote/proto/MuMuControlReq;-><init>(ILdc/Z3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
