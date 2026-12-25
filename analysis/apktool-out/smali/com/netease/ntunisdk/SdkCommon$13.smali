.class Lcom/netease/ntunisdk/SdkCommon$13;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->serverLoginApi(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$pswMd5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$13;->val$account:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/SdkCommon$13;->val$pswMd5:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "servLoginApi transParam: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "UniSDK common"

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "servLoginApi result: "

    .line 23
    .line 24
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v0, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const-string v0, "UNISDK_LOGIN_ERR_MSG"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 47
    .line 48
    const-string p2, "api/login response error"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 54
    .line 55
    new-instance p2, Lcom/netease/ntunisdk/SdkCommon$13$1;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/netease/ntunisdk/SdkCommon$13$1;-><init>(Lcom/netease/ntunisdk/SdkCommon$13;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->access$1300(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "code"

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string v2, "status"

    .line 76
    .line 77
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "user"

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    move-object v2, v3

    .line 101
    :goto_0
    if-eqz p2, :cond_2

    .line 102
    .line 103
    const-string v3, "id"

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "token"

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v4, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 116
    .line 117
    const-string v5, "UIN"

    .line 118
    .line 119
    invoke-virtual {v4, v5, v3}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 123
    .line 124
    const-string v5, "SESSION"

    .line 125
    .line 126
    invoke-virtual {v4, v5, p2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-virtual {v4, v5}, Lcom/netease/ntunisdk/base/SdkBase;->setLoginStat(I)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/netease/ntunisdk/SdkCommon;->access$1000(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "account"

    .line 146
    .line 147
    iget-object v6, p0, Lcom/netease/ntunisdk/SdkCommon$13;->val$account:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v5, "pswMd5"

    .line 154
    .line 155
    iget-object v6, p0, Lcom/netease/ntunisdk/SdkCommon$13;->val$pswMd5:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_3

    .line 170
    .line 171
    const-string v2, "server not return user info"

    .line 172
    .line 173
    :cond_3
    move-object p2, v3

    .line 174
    :goto_1
    iget-object v4, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 175
    .line 176
    invoke-virtual {v4, v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    move p1, v1

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    const/16 p1, 0xa

    .line 196
    .line 197
    :goto_2
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$13;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 198
    .line 199
    new-instance v0, Lcom/netease/ntunisdk/SdkCommon$13$2;

    .line 200
    .line 201
    invoke-direct {v0, p0, p1}, Lcom/netease/ntunisdk/SdkCommon$13$2;-><init>(Lcom/netease/ntunisdk/SdkCommon$13;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, v0}, Lcom/netease/ntunisdk/SdkCommon;->access$1300(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :goto_4
    return v1
.end method
