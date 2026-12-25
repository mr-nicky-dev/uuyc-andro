.class public Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;
.super Landroid/app/Fragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionFragment"


# instance fields
.field private context:Landroid/content/Context;

.field private permissionHandlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private permissionString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private isSpecialPermission(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.WRITE_SETTINGS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private showDialog(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 2

    .line 1
    const-string v0, "chooseDisplayDialog"

    .line 2
    .line 3
    const-string v1, "PermissionFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getShowDialog()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;-><init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setCallback(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPositiveText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPositiveText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setPositiveButtonText(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getNegativeText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getNegativeText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setNegativeButtonText(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getFirstText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setMessage(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->proceed(Ljava/lang/String;Landroid/app/Fragment;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "show_dialog_flag is false, needWithTwoBtnDialog: proceed"

    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public classifyPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Thread: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PermissionFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->isSpecialPermission(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "requestSensitivePermission: "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->requestSpecialPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "requestNormalPermission: "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->requestNormalPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public goToSetting(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;-><init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setCallback(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getTipSetting()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getGotoSettingReason()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setMessage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 52
    .line 53
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$string;->netease_permissionkit_sdk__goto_settings_tip:I

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionTextUtils;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setMessage(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 63
    .line 64
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$string;->netease_permissionkit_sdk__goto_settings:I

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionTextUtils;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setPositiveButtonText(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 74
    .line 75
    sget v0, Lcom/netease/ntunisdk/modules/permission/R$string;->netease_permissionkit_sdk__cancel:I

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionTextUtils;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->setNegativeButtonText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "PermissionFragment"

    .line 5
    .line 6
    const-string p3, "Handle onActivityResult"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_6

    .line 18
    .line 19
    iget-object p2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 20
    .line 21
    const-string p3, ","

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 p3, 0x538

    .line 28
    .line 29
    if-ne p1, p3, :cond_6

    .line 30
    .line 31
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionHandlerMap:Ljava/util/Map;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p3, p2}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->getGrantResults(Landroid/content/Context;[Ljava/lang/String;)[I

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    const-string v0, "android.permission.WRITE_SETTINGS"

    .line 50
    .line 51
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, -0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    filled-new-array {v2}, [I

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    filled-new-array {v1}, [I

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p2, p3, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 98
    .line 99
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {p2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    filled-new-array {v2}, [I

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p3, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    filled-new-array {v1}, [I

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p2, p3, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v0, p2}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->hasAllPermissionUpdateAskAgain(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, p3, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p3, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    const-string p1, ""

    .line 163
    .line 164
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionString:Ljava/lang/String;

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PermissionFragment"

    .line 5
    .line 6
    const-string v1, "Handle onRequestPermissionsResult"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    array-length v3, p2

    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    array-length v4, p2

    .line 26
    move v5, v0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_0

    .line 28
    .line 29
    aget-object v6, p2, v5

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v6, ","

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    invoke-virtual {v3, v0, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionHandlerMap:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p2, v2

    .line 62
    :goto_1
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_2
    if-eqz v2, :cond_6

    .line 73
    .line 74
    const/16 v3, 0x538

    .line 75
    .line 76
    if-ne p1, v3, :cond_6

    .line 77
    .line 78
    invoke-static {p3}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->verifyPermissions([I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, p3, p2, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 89
    .line 90
    check-cast p1, Landroid/app/Activity;

    .line 91
    .line 92
    invoke-static {p1, p3, v1}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->putAllAskAgain(Landroid/app/Activity;[I[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 96
    .line 97
    check-cast p1, Landroid/app/Activity;

    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getShowDialog()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, p3, p2, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {p1, v1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->getBooleanArray(Landroid/content/Context;[Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getGotoSetting()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->goToSetting(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-virtual {v2, p3, p2, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public requestNormalPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->getGrantResults(Landroid/content/Context;[Ljava/lang/String;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->hasAllPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 28
    .line 29
    check-cast v2, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->showDialog(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v0, v3}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->getBooleanArray(Landroid/content/Context;[Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->grantOrNotAskAgain(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->showDialog(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->goToSetting(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getGotoSetting()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->goToSetting(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public requestSpecialPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const-string v3, "android.permission.WRITE_SETTINGS"

    .line 9
    .line 10
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "PermissionFragment"

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "requestWriteSettingsPermission "

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->requestWriteSettingsPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    aget-object v0, v0, v1

    .line 27
    .line 28
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "requestSystemAlertWindow "

    .line 37
    .line 38
    invoke-static {v3, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->requestSystemAlertWindow(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public requestSystemAlertWindow(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->hasAllPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->showDialog(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    filled-new-array {v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public requestWriteSettingsPermission(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->hasAllPermissions(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "PermissionFragment"

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "requestWriteSettingsPermission: chooseDisplayDialog"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->showDialog(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string v0, "requestWriteSettingsPermission: permissionHandler.getPermissionRequestProxy().onNeed()"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    filled-new-array {v1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, p1, p0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setPermissionHandlerMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->permissionHandlerMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
