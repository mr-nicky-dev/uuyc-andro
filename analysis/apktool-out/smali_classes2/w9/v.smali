.class public final synthetic Lw9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/app/ui/dialog/LicenseDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/LicenseDialog;Lcom/remote/widget/dialog/MessageDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lw9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/v;->c:Lcom/remote/app/ui/dialog/LicenseDialog;

    iput-object p2, p0, Lw9/v;->b:Lcom/remote/widget/dialog/MessageDialog;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/dialog/LicenseDialog;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lw9/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/v;->b:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lw9/v;->c:Lcom/remote/app/ui/dialog/LicenseDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw9/v;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lw9/v;->c:Lcom/remote/app/ui/dialog/LicenseDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lw9/v;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Lqe/a;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "getParentFragmentManager(...)"

    .line 22
    .line 23
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "LicenseDialog"

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, v2, Lcom/remote/app/ui/dialog/LicenseDialog;->w:Lt9/s;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lt9/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
