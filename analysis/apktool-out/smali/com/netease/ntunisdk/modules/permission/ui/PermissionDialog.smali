.class public Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;
.super Landroid/app/Dialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private divideLine:Landroid/view/View;

.field private listener:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;

.field private message:Landroid/widget/TextView;

.field private negativeButton:Landroid/widget/TextView;

.field private positiveButton:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;)Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->listener:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->negativeButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->positiveButton:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;-><init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->positiveButton:Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v1, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$2;-><init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$id;->netease_permissionkit_sdk__content:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->message:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$id;->netease_permissionkit_sdk__divide_line:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->divideLine:Landroid/view/View;

    .line 18
    .line 19
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$id;->netease_permissionkit_sdk__dialog_ui_btn_negative:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->negativeButton:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$id;->netease_permissionkit_sdk__dialog_ui_btn_positive:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->positiveButton:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$id;->netease_permissionkit_sdk__dialog_ui_button_bg:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v1, Lcom/netease/ntunisdk/modules/permission/R$drawable;->netease_permissionkit_sdk__permission_popup_bg:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->listener:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;->refuse()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$layout;->netease_permissionkit_sdk__dialog_ui:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->initView()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->initEvent()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setCallback(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->listener:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->message:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setNegativeButtonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->negativeButton:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->negativeButton:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->divideLine:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPositiveButtonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->positiveButton:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
