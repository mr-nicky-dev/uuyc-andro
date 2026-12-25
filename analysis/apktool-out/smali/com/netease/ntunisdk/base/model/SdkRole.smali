.class public Lcom/netease/ntunisdk/base/model/SdkRole;
.super Lcom/netease/ntunisdk/base/model/SdkModel;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public capability:Ljava/lang/String;

.field public gangid:Ljava/lang/String;

.field public gangname:Ljava/lang/String;

.field public hostid:Ljava/lang/String;

.field public hostname:Ljava/lang/String;

.field public menpaiid:Ljava/lang/String;

.field public menpainame:Ljava/lang/String;

.field public regionid:Ljava/lang/String;

.field public regionname:Ljava/lang/String;

.field public rolecreatetime:Ljava/lang/String;

.field public roleid:Ljava/lang/String;

.field public rolelevel:Ljava/lang/String;

.field public rolename:Ljava/lang/String;

.field public typeid:Ljava/lang/String;

.field public typename:Ljava/lang/String;

.field public viplevel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/base/model/SdkModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkModel;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->roleid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public fromJson(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "roleid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->roleid:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "rolename"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolename:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "rolecreatetime"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolecreatetime:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "hostid"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostid:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "hostname"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostname:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "rolelevel"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolelevel:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "viplevel"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->viplevel:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "typeid"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typeid:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "typename"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typename:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "menpaiid"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpaiid:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "menpainame"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpainame:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "capability"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->capability:Ljava/lang/String;

    .line 96
    .line 97
    const-string v0, "gangid"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangid:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, "gangname"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangname:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "regionid"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionid:Ljava/lang/String;

    .line 120
    .line 121
    const-string v0, "regionname"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionname:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    const-string v0, "roleid"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->roleid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v0, "rolename"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolename:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v0, "rolecreatetime"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolecreatetime:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v0, "hostid"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v0, "hostname"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostname:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v0, "rolelevel"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolelevel:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v0, "viplevel"

    .line 50
    .line 51
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->viplevel:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v0, "typeid"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typeid:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v0, "typename"

    .line 64
    .line 65
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typename:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v0, "menpaiid"

    .line 71
    .line 72
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpaiid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v0, "menpainame"

    .line 78
    .line 79
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpainame:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v0, "capability"

    .line 85
    .line 86
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->capability:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v0, "gangid"

    .line 92
    .line 93
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangid:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v0, "gangname"

    .line 99
    .line 100
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangname:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v0, "regionid"

    .line 106
    .line 107
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionid:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v0, "regionname"

    .line 113
    .line 114
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionname:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_0

    .line 122
    :catch_1
    move-exception v1

    .line 123
    move-object v3, v1

    .line 124
    move-object v1, v0

    .line 125
    move-object v0, v3

    .line 126
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method public wrapFrom(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "USERINFO_UID"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->roleid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "USERINFO_NAME"

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolename:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "USERINFO_ROLE_CTIME"

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolecreatetime:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "USERINFO_HOSTID"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "USERINFO_HOSTNAME"

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostname:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "USERINFO_GRADE"

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolelevel:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "USERINFO_VIP"

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->viplevel:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "USERINFO_ROLE_TYPE_ID"

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typeid:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "USERINFO_ROLE_TYPE_NAME"

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typename:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "USERINFO_MENPAI_ID"

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpaiid:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "USERINFO_MENPAI_NAME"

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpainame:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "USERINFO_CAPABILITY"

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->capability:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "USERINFO_GANG_ID"

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangid:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "USERINFO_GANG_NAME"

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangname:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_0

    .line 174
    .line 175
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "USERINFO_ORG"

    .line 180
    .line 181
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangname:Ljava/lang/String;

    .line 186
    .line 187
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "region_id"

    .line 192
    .line 193
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionid:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v0, "region_name"

    .line 204
    .line 205
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionname:Ljava/lang/String;

    .line 210
    .line 211
    return-void
.end method

.method public wrapTo()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->roleid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "USERINFO_UID"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->roleid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolename:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "USERINFO_NAME"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolename:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolecreatetime:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "USERINFO_ROLE_CTIME"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolecreatetime:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "USERINFO_HOSTID"

    .line 77
    .line 78
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostname:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "USERINFO_HOSTNAME"

    .line 96
    .line 97
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->hostname:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolelevel:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "USERINFO_GRADE"

    .line 115
    .line 116
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->rolelevel:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->viplevel:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "USERINFO_VIP"

    .line 134
    .line 135
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->viplevel:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typeid:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "USERINFO_ROLE_TYPE_ID"

    .line 153
    .line 154
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typeid:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typename:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "USERINFO_ROLE_TYPE_NAME"

    .line 172
    .line 173
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->typename:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpaiid:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "USERINFO_MENPAI_ID"

    .line 191
    .line 192
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpaiid:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpainame:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "USERINFO_MENPAI_NAME"

    .line 210
    .line 211
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpainame:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "USERINFO_ORG"

    .line 221
    .line 222
    invoke-interface {v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->getUserInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->menpainame:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->capability:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_b

    .line 248
    .line 249
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "USERINFO_CAPABILITY"

    .line 254
    .line 255
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->capability:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangid:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "USERINFO_GANG_ID"

    .line 273
    .line 274
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangid:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangname:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "USERINFO_GANG_NAME"

    .line 292
    .line 293
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->gangname:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionid:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_e

    .line 305
    .line 306
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "region_id"

    .line 311
    .line 312
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionid:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionname:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_f

    .line 324
    .line 325
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "region_name"

    .line 330
    .line 331
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkRole;->regionname:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    const/4 v0, 0x0

    .line 337
    return-object v0
.end method
