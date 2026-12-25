.class final Lcom/netease/ntunisdk/base/SdkBase$140;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntGameLoginSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$140;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, "gameLoginSuccess"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$140;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/netease/ntunisdk/base/SdkBase;->u(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$140;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/netease/ntunisdk/base/SdkBase;->s(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$140;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 14
    .line 15
    const-string v2, "UNI_SAUTH_FALLBACK"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->hasFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$140;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 24
    .line 25
    const-string v2, "OVERSEA_PROJECT"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->hasFeature(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$140;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->t(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 44
    .line 45
    const-string v2, "SHOW_PROTOCOL_IN_LOGIN"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->hasFeature(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, "gameLoginSuccess protocol: "

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "LoginProtocol"

    .line 62
    .line 63
    invoke-static {v4, v3}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "methodId"

    .line 74
    .line 75
    const-string v4, "showProtocolInLogin"

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v3, "src"

    .line 81
    .line 82
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v3, "uid"

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->getLoginUid()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v3, "PROTOCOL_IN_LOGIN_SRC"

    .line 95
    .line 96
    invoke-virtual {v1, v3, v0}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->ntExtendFunc(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    return-void

    .line 111
    :cond_1
    invoke-static {}, Lcom/netease/ntunisdk/base/function/a;->a()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
