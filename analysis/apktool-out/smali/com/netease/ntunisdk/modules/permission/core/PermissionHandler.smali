.class public Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionHandler"


# instance fields
.field private firstText:Ljava/lang/String;

.field private gotoSetting:Z

.field private gotoSettingReason:Ljava/lang/String;

.field private negativeText:Ljava/lang/String;

.field private permissionArray:[Ljava/lang/String;

.field private permissionName:Ljava/lang/String;

.field private permissionRequest:Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

.field private positiveText:Ljava/lang/String;

.field private refuseTip:Ljava/lang/String;

.field private showDialog:Z

.field private tipSetting:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/PermissionContext;Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "negativeText"

    .line 2
    .line 3
    const-string v1, "positiveText"

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    iput-boolean v2, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->gotoSetting:Z

    .line 10
    .line 11
    const-string v3, "firstText"

    .line 12
    .line 13
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->firstText:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "refuseTip"

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/netease/ntunisdk/modules/permission/PermissionContext;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Lcom/netease/ntunisdk/modules/permission/R$string;->netease_permissionkit_sdk__refuse_tip:I

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionTextUtils;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->refuseTip:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "showDialog"

    .line 38
    .line 39
    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->showDialog:Z

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->positiveText:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    invoke-interface {p1}, Lcom/netease/ntunisdk/modules/permission/PermissionContext;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v2, Lcom/netease/ntunisdk/modules/permission/R$string;->netease_permissionkit_sdk__continue:I

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionTextUtils;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->positiveText:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->negativeText:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {p1}, Lcom/netease/ntunisdk/modules/permission/PermissionContext;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Lcom/netease/ntunisdk/modules/permission/R$string;->netease_permissionkit_sdk__cancel:I

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionTextUtils;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->negativeText:Ljava/lang/String;

    .line 116
    .line 117
    :goto_1
    const-string v0, "permissionName"

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionName:Ljava/lang/String;

    .line 124
    .line 125
    const-string v1, ","

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionArray:[Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "gotoSettingReason"

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->gotoSettingReason:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionArray:[Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v0, p3, v1, p1, p2}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;Lcom/netease/ntunisdk/modules/permission/PermissionContext;Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionRequest:Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    return-void

    .line 153
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p3, "jsonException: "

    .line 156
    .line 157
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string p2, "PermissionHandler"

    .line 168
    .line 169
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public getFirstText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->firstText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGotoSetting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->gotoSetting:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGotoSettingReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->gotoSettingReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNegativeText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->negativeText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionArray()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionArray:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->permissionRequest:Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPositiveText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->positiveText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefuseTip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->refuseTip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->showDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTipSetting()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->tipSetting:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setShowDialog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->showDialog:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTipSetting(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->tipSetting:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
