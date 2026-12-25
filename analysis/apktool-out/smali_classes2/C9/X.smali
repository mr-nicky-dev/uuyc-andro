.class public final synthetic LC9/X;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/X;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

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
    iget v0, p0, LC9/X;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LC9/X;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
