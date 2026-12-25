.class Lcom/netease/ntunisdk/base/SDKManager$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnLogoutDoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SDKManager;->setLogoutCallback(Lcom/netease/ntunisdk/base/callback/LogoutCallback;)V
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
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$3;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public logoutDone(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager$3;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SDKManager;->access$200(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/LogoutCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkState;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->a:Lcom/netease/ntunisdk/base/constant/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 23
    .line 24
    iget-object p1, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x3

    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->g:Lcom/netease/ntunisdk/base/constant/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 52
    .line 53
    iget-object p1, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$3;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/netease/ntunisdk/base/SDKManager;->access$200(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/LogoutCallback;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 64
    .line 65
    iget-object v2, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v1, v2, v0}, Lcom/netease/ntunisdk/base/callback/LogoutCallback;->onLogoutDone(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
