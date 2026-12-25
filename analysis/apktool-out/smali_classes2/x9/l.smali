.class public final synthetic Lx9/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/l;->b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx9/l;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, Lx9/l;->b:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 15
    .line 16
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 27
    .line 28
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
