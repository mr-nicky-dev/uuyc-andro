.class public Lcom/unicom/online/account/shield/UniAccountHelper$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/kernel/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

.field public final synthetic val$listener:Lcom/unicom/online/account/shield/ResultListener;

.field public final synthetic val$param:Ljava/lang/String;

.field public final synthetic val$typeTokenUaid:I


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->val$typeTokenUaid:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->val$param:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->val$listener:Lcom/unicom/online/account/shield/ResultListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "fakeMobile"

    .line 2
    .line 3
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "seq"

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/unicom/online/account/kernel/b;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "resultCode"

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string v3, "resultMsg"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    if-ne p1, v3, :cond_4

    .line 38
    .line 39
    const-string p1, "resultData"

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/unicom/online/account/kernel/b;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "accessCode"

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/unicom/online/account/kernel/b;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "exp"

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/b;->b(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v3, v4}, Lcom/unicom/online/account/kernel/b;->a(J)V

    .line 75
    .line 76
    .line 77
    const-string v3, "operator"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    invoke-static {v3}, Lcom/unicom/online/account/kernel/b;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_0
    :goto_0
    iget v3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->val$typeTokenUaid:I

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    if-eq v4, v3, :cond_1

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    if-ne v4, v3, :cond_2

    .line 103
    .line 104
    :cond_1
    const/4 v3, 0x0

    .line 105
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->getUseCacheFlag()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->e(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "type"

    .line 140
    .line 141
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->val$typeTokenUaid:I

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->val$param:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {p1, v0, v3, v4}, Lcom/unicom/online/account/kernel/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->b(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    :goto_1
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->c(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_2
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$4;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/unicom/online/account/shield/UniAccountHelper;->mainHandler:Landroid/os/Handler;

    .line 201
    .line 202
    new-instance v0, Lcom/unicom/online/account/shield/UniAccountHelper$4$1;

    .line 203
    .line 204
    invoke-direct {v0, p0, v2}, Lcom/unicom/online/account/shield/UniAccountHelper$4$1;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper$4;Lorg/json/JSONObject;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->e()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void

    .line 219
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    return-void
.end method
