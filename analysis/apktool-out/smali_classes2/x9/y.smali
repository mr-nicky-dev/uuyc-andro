.class public final synthetic Lx9/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/y;->b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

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
    iget v0, p0, Lx9/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lx9/y;->b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->w:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->j()V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lx9/y;->b:Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    .line 19
    .line 20
    iput-boolean v0, v1, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->w:Z

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->j()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
