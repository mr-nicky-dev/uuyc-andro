.class final Lcom/netease/ntunisdk/base/JfGas$6$1;
.super Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/JfGas$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/netease/ntunisdk/base/JfGas$6;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/JfGas$6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->c:Lcom/netease/ntunisdk/base/JfGas$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "OnSpanClickListener: onFFRulesClicked"

    .line 2
    .line 3
    const-string v1, "UniSDK JfGas"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->c:Lcom/netease/ntunisdk/base/JfGas$6;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/netease/ntunisdk/base/JfGas$6;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->c:Lcom/netease/ntunisdk/base/JfGas$6;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/netease/ntunisdk/base/JfGas$6;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->c:Lcom/netease/ntunisdk/base/JfGas$6;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/netease/ntunisdk/base/JfGas$6;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "unisdk_alert_dialog_info"

    .line 35
    .line 36
    const-string v3, "string"

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v2, Lcom/netease/ntunisdk/base/view/Alerter;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->c:Lcom/netease/ntunisdk/base/JfGas$6;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/netease/ntunisdk/base/JfGas$6;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/netease/ntunisdk/base/view/Alerter;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->c:Lcom/netease/ntunisdk/base/JfGas$6;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/netease/ntunisdk/base/JfGas$6;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/netease/ntunisdk/base/JfGas$6$1;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual/range {v2 .. v7}, Lcom/netease/ntunisdk/base/view/Alerter;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string v0, "aasFfRule empty"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
