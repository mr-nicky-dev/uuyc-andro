.class Lcom/netease/ntunisdk/SdkCommon$14;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->serverPayApi(Lcom/netease/ntunisdk/base/OrderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$consumesn:Ljava/lang/String;

.field final synthetic val$order:Lcom/netease/ntunisdk/base/OrderInfo;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;Lcom/netease/ntunisdk/base/OrderInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$14;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/SdkCommon$14;->val$consumesn:Ljava/lang/String;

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
    .locals 5

    .line 1
    const-string v0, "order_index_"

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "serverPayApi transParam: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v2, "UniSDK common"

    .line 20
    .line 21
    invoke-static {v2, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "serverPayApi result: "

    .line 27
    .line 28
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v2, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 49
    .line 50
    new-instance p2, Lcom/netease/ntunisdk/SdkCommon$14$1;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/netease/ntunisdk/SdkCommon$14$1;-><init>(Lcom/netease/ntunisdk/SdkCommon$14;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->access$1300(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "code"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const-string v3, "status"

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v3, 0x2

    .line 81
    :goto_0
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$14;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 92
    .line 93
    const-string p2, "MM-dd HH:mm:ss"

    .line 94
    .line 95
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-direct {p1, p2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ljava/util/Date;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ")"

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$14;->val$consumesn:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/netease/ntunisdk/SdkCommon;->access$1400(Lcom/netease/ntunisdk/SdkCommon;)Ljava/util/LinkedList;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, v2, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/netease/ntunisdk/SdkCommon;->access$1000(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v1, "suc_order_cnt"

    .line 151
    .line 152
    iget-object v4, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 153
    .line 154
    invoke-static {v4}, Lcom/netease/ntunisdk/SdkCommon;->access$1400(Lcom/netease/ntunisdk/SdkCommon;)Ljava/util/LinkedList;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-interface {p2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->access$1400(Lcom/netease/ntunisdk/SdkCommon;)Ljava/util/LinkedList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/lit8 v0, v0, -0x1

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 198
    .line 199
    new-instance p2, Lcom/netease/ntunisdk/SdkCommon$14$2;

    .line 200
    .line 201
    invoke-direct {p2, p0, v3}, Lcom/netease/ntunisdk/SdkCommon$14$2;-><init>(Lcom/netease/ntunisdk/SdkCommon$14;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->access$1300(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :goto_3
    return v2
.end method
