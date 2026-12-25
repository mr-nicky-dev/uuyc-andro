.class public final synthetic Lw9/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw9/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/z;->b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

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
    .locals 2

    .line 1
    iget v0, p0, Lw9/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lw9/z;->b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->w:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->k()V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lw9/z;->b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    .line 19
    .line 20
    iput-boolean v0, v1, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->w:Z

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
