.class public final synthetic Lz9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/a;->b:Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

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
    iget v0, p0, Lz9/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LOc/h;

    .line 7
    .line 8
    const-string v1, "click_mount_and_poweron"

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LOc/h;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LOc/l;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz9/a;->b:Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->i()V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lz9/a;->b:Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    new-instance v0, LOc/h;

    .line 33
    .line 34
    const-string v1, "nomount_poweron"

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LOc/h;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LOc/l;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lz9/a;->b:Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->i()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lz9/a;->b:Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v1, "device_id"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_1
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    :cond_1
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
