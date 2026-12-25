.class final Lcom/netease/ntunisdk/base/StartupDialog$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/StartupDialog;-><init>(Landroid/content/Context;IIILcom/netease/ntunisdk/base/StartupDialog$StartupFinishListener;ZLcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;

.field final synthetic b:Lcom/netease/ntunisdk/base/StartupDialog;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/StartupDialog;Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/StartupDialog$3;->b:Lcom/netease/ntunisdk/base/StartupDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/StartupDialog$3;->a:Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/StartupDialog$3;->a:Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UniSDK Base"

    .line 6
    .line 7
    const-string v1, "click splash"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/ntunisdk/base/StartupDialog$3;->a:Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;->onClickSplash()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
