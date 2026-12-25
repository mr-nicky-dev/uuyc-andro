.class final Lcom/netease/ntunisdk/base/SdkBase$146;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->jfCheckRealNameDone(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/function/d;->a(Lcom/netease/ntunisdk/base/SdkBase;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->a:I

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->getInstance(Landroid/app/Activity;)Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 31
    .line 32
    iget v1, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->logoutDone(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/SdkBase;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$146;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 44
    .line 45
    const-string v1, "ENABLE_CLIENT_SAUTH"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->getPropInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntGameLoginSuccess()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
