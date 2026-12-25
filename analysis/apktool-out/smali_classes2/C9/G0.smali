.class public final LC9/G0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/G0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/G0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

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
    iget p2, p0, LC9/G0;->a:I

    .line 2
    .line 3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v1, p0, LC9/G0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LAe/l;

    .line 11
    .line 12
    iget-object p2, p1, LAe/l;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object p1, p1, LAe/l;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "getParentFragmentManager(...)"

    .line 35
    .line 36
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, LB1/y;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v4, p2, p1, v1, v5}, LB1/y;-><init>(IILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, Lcom/remote/proto/MuMuOperateResp;

    .line 53
    .line 54
    sget-object p2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, LA0/p;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-direct {p2, p1, v1, v2, v3}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
