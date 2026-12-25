.class public final synthetic LB9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/c0;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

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
    iget v0, p0, LB9/c0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LB9/c0;->b:Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
