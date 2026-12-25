.class Lcom/netease/ntunisdk/base/SDKManager$2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnLoginDoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SDKManager;->setLoginCallback(Lcom/netease/ntunisdk/base/callback/LoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SDKManager;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SDKManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$2;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loginDone(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager$2;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SDKManager;->access$100(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/LoginCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkAccount;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkAccount;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/base/model/SdkAccount;->wrapFrom(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$2;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/netease/ntunisdk/base/SDKManager;->access$100(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/LoginCallback;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 28
    .line 29
    iget-object v2, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v1, v2, v0}, Lcom/netease/ntunisdk/base/callback/LoginCallback;->onLoginDone(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
