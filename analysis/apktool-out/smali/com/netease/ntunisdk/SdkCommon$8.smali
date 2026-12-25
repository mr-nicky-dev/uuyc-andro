.class Lcom/netease/ntunisdk/SdkCommon$8;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/CommonUI$UICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->openExitView()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$8;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$8;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/ntunisdk/SdkCommon;->access$800(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "\u7531\u6e38\u620f\u63d0\u4f9b\u7684\u754c\u9762\u9000\u51fa"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$8;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/SdkBase;->openExitViewFailed()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public success(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$8;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/ntunisdk/SdkCommon;->access$600(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "\u7531\u6e20\u9053\u63d0\u4f9b\u7684\u754c\u9762\u9000\u51fa"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$8;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/netease/ntunisdk/SdkCommon;->access$700(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "\u6e20\u9053\u63d0\u4f9b\u7684\u9000\u51fa\u754c\u9762"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "\u786e\u5b9a\u9000\u51fa\u6e38\u620f\u4e48\uff1f"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/netease/ntunisdk/SdkCommon$8$2;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/netease/ntunisdk/SdkCommon$8$2;-><init>(Lcom/netease/ntunisdk/SdkCommon$8;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "\u786e\u5b9a"

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/netease/ntunisdk/SdkCommon$8$1;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/netease/ntunisdk/SdkCommon$8$1;-><init>(Lcom/netease/ntunisdk/SdkCommon$8;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "\u53d6\u6d88"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
