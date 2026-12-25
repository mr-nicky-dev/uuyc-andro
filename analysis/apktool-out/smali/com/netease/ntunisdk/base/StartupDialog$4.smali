.class final Lcom/netease/ntunisdk/base/StartupDialog$4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/StartupDialog;-><init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;ZLcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;

.field final synthetic b:Lcom/netease/ntunisdk/base/StartupDialog;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/StartupDialog;Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog$4;->b:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/StartupDialog$4;->a:Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string p1, "UniSDK Base"

    .line 2
    .line 3
    const-string v0, "StartupDialog onDismiss"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog$4;->a:Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;->finishListener()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "CLEAR_FOCUS_WHEN_STARTUP"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog$4;->b:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/netease/ntunisdk/base/StartupDialog;->a(Lcom/netease/ntunisdk/base/StartupDialog;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
