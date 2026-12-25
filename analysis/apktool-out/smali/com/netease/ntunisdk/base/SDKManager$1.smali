.class Lcom/netease/ntunisdk/base/SDKManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnFinishInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SDKManager;->sdkInit(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$1;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public finishInit(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SDKManager$1;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setExitListener(Lcom/netease/ntunisdk/base/OnExitListener;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager$1;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SDKManager;->access$000(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/InitCallback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkInit;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkInit;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/model/SdkInit;->wrapFrom(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lcom/netease/ntunisdk/base/constant/a;->a:Lcom/netease/ntunisdk/base/constant/a;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 41
    .line 42
    iput p1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->subcode:I

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->a:Lcom/netease/ntunisdk/base/constant/a;

    .line 47
    .line 48
    :goto_2
    iget-object p1, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_3
    iput-object p1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$1;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/netease/ntunisdk/base/SDKManager;->access$000(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/InitCallback;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 63
    .line 64
    iget-object v2, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v1, v2, v0}, Lcom/netease/ntunisdk/base/callback/InitCallback;->onInitFinished(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
