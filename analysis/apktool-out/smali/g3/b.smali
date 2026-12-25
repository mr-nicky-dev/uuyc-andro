.class public final Lg3/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lg3/b;->g:Ljava/lang/Object;

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lg3/b;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lg3/b;->a:Z

    .line 19
    iput-boolean v1, p0, Lg3/b;->b:Z

    .line 20
    iput-object v0, p0, Lg3/b;->c:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lg3/b;->i:Ljava/lang/Object;

    .line 22
    iput-object v0, p0, Lg3/b;->j:Ljava/lang/Object;

    .line 23
    iput-boolean v1, p0, Lg3/b;->d:Z

    .line 24
    iput v1, p0, Lg3/b;->e:I

    .line 25
    new-instance v0, LI4/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LI4/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg3/b;->k:Ljava/lang/Object;

    .line 26
    new-instance v0, LI4/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, LI4/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg3/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ln3/c;LM3/m;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "migrationContainer"

    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journalMode"

    invoke-static {p7, v0}, LH/b;->s(ILjava/lang/String;)V

    const-string v0, "queryExecutor"

    invoke-static {p8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    invoke-static {p9, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    invoke-static {p13, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "autoMigrationSpecs"

    invoke-static {p14, p13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg3/b;->f:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg3/b;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lg3/b;->g:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lg3/b;->h:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lg3/b;->i:Ljava/lang/Object;

    .line 7
    iput-boolean p6, p0, Lg3/b;->a:Z

    .line 8
    iput p7, p0, Lg3/b;->e:I

    .line 9
    iput-object p8, p0, Lg3/b;->j:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, Lg3/b;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p10, p0, Lg3/b;->b:Z

    .line 12
    iput-boolean p11, p0, Lg3/b;->d:Z

    .line 13
    iput-object p12, p0, Lg3/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public static c()Z
    .locals 4

    .line 1
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "getNetworkType"

    .line 9
    .line 10
    invoke-static {v1}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lh8/e;->b(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lo8/c;->d:I

    .line 19
    .line 20
    invoke-static {v1}, Lh8/e;->e(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---Network Type : "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, v0, Lo8/c;->d:I

    .line 34
    .line 35
    invoke-static {v0}, Lh8/e;->e(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lj8/a;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lj8/a;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "QosCore [isISP] networkIspName="

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ", mobile="

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "unknow"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    const-string v1, "mobile"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    return v0

    .line 95
    :cond_0
    const/4 v0, 0x0

    .line 96
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lg3/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v1, "rap_qos_expire"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const-wide/16 v6, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v4, v6

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "QosCore [checkExpire] Exception="

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-wide v4, v1

    .line 47
    :goto_0
    const-string v0, "QosCore [checkExpire] longTime="

    .line 48
    .line 49
    const-string v6, ", System.currentTimeMillis()="

    .line 50
    .line 51
    invoke-static {v4, v5, v0, v6}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    cmp-long v0, v1, v4

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    cmp-long v0, v4, v0

    .line 78
    .line 79
    if-gez v0, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/4 v3, 0x0

    .line 83
    :cond_1
    :goto_1
    return v3
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg3/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "QosCore [checkIsNeedToQos] mEnable="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Lg3/b;->a:Z

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", isISP()="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lg3/b;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", mIsFitthreshold="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lg3/b;->d:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", checkExpire()="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lg3/b;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", TextUtils.isEmpty(mPhoneUrl)="

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lg3/b;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", mStauts="

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lg3/b;->e:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lg3/b;->e:I

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-ne v1, v2, :cond_0

    .line 88
    .line 89
    const-string v0, "QosCore already start"

    .line 90
    .line 91
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    iget-boolean v1, p0, Lg3/b;->a:Z

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-string v3, "rap_qos_status"

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "QosCore [checkIsNeedToQos] isISP()="

    .line 105
    .line 106
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lg3/b;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lg3/b;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-boolean v1, p0, Lg3/b;->d:Z

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lg3/b;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, p0, Lg3/b;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, Lg3/b;->d()I

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_1
    iget-object v1, p0, Lg3/b;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v4, "\u83b7\u53d6\u624b\u673a\u53f7\u7801 url="

    .line 161
    .line 162
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_2

    .line 180
    .line 181
    const-string v1, "\u83b7\u53d6\u624b\u673a\u53f7\u7801 \u53c2\u6570\u9519\u8bef"

    .line 182
    .line 183
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_2
    const-string v3, "\u83b7\u53d6\u624b\u673a\u53f7\u7801"

    .line 189
    .line 190
    invoke-static {v3}, Li1/c;->L(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_3

    .line 203
    .line 204
    const-string v4, "Host"

    .line 205
    .line 206
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_4

    .line 214
    .line 215
    :try_start_0
    const-string v4, "GET"

    .line 216
    .line 217
    iget-object v5, p0, Lg3/b;->l:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, LI4/d;

    .line 220
    .line 221
    invoke-static {v1, v2, v4, v3, v5}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_0

    .line 232
    :catch_0
    move-exception v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :cond_4
    const/16 v1, 0xb

    .line 237
    .line 238
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v4, "\u83b7\u53d6\u624b\u673a\u53f7\u7801---\u7ed3\u679c="

    .line 241
    .line 242
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Li1/c;->L(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v4, "\u83b7\u53d6\u624b\u673a\u53f7\u7801  \u666e\u901a\u8bf7\u6c42\u7ed3\u679c="

    .line 258
    .line 259
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    const-string v1, "\u4e0d\u652f\u6301HTTPDNS"

    .line 275
    .line 276
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    const-string v1, "11"

    .line 281
    .line 282
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    const-string v1, "-9"

    .line 287
    .line 288
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_7
    const-string v1, "-10"

    .line 293
    .line 294
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_8
    const-string v1, "-11"

    .line 299
    .line 300
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v3, "Qos\u56de\u8c03\u7ed3\u679c[\u4e0d\u518d\u56de\u8c03]="

    .line 306
    .line 307
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Lg3/b;->h:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string v3, "rap_qos_expire"

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v1, Ll8/b;->C:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ll8/b;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_b

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v3, "Qos \u4e0a\u4f20\u5185\u5bb9="

    .line 357
    .line 358
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lqe/b;->a:Lqe/b;

    .line 372
    .line 373
    if-nez v1, :cond_a

    .line 374
    .line 375
    new-instance v1, Lqe/b;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    sput-object v1, Lqe/b;->a:Lqe/b;

    .line 381
    .line 382
    :cond_a
    sget-object v1, Lqe/b;->a:Lqe/b;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lqe/b;->a(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v2, v0, Ll8/b;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-string v1, ""

    .line 397
    .line 398
    iput-object v1, v0, Ll8/b;->b:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v2, -0x1

    .line 401
    iput v2, v0, Ll8/b;->c:I

    .line 402
    .line 403
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 404
    .line 405
    iput-wide v3, v0, Ll8/b;->d:D

    .line 406
    .line 407
    iput-wide v3, v0, Ll8/b;->e:D

    .line 408
    .line 409
    iput-object v1, v0, Ll8/b;->f:Ljava/lang/String;

    .line 410
    .line 411
    iput v2, v0, Ll8/b;->g:I

    .line 412
    .line 413
    iput-wide v3, v0, Ll8/b;->h:D

    .line 414
    .line 415
    iput-wide v3, v0, Ll8/b;->i:D

    .line 416
    .line 417
    iput-object v1, v0, Ll8/b;->j:Ljava/lang/String;

    .line 418
    .line 419
    iput-wide v3, v0, Ll8/b;->k:D

    .line 420
    .line 421
    const-wide/16 v5, -0x1

    .line 422
    .line 423
    iput-wide v5, v0, Ll8/b;->l:J

    .line 424
    .line 425
    iput-wide v5, v0, Ll8/b;->m:J

    .line 426
    .line 427
    iput-wide v3, v0, Ll8/b;->n:D

    .line 428
    .line 429
    iput-object v1, v0, Ll8/b;->o:Ljava/lang/String;

    .line 430
    .line 431
    iput-wide v3, v0, Ll8/b;->p:D

    .line 432
    .line 433
    iput-wide v5, v0, Ll8/b;->q:J

    .line 434
    .line 435
    iput-wide v3, v0, Ll8/b;->r:D

    .line 436
    .line 437
    iput-object v1, v0, Ll8/b;->s:Ljava/lang/String;

    .line 438
    .line 439
    iput-wide v3, v0, Ll8/b;->t:D

    .line 440
    .line 441
    iput-wide v5, v0, Ll8/b;->u:J

    .line 442
    .line 443
    iput-wide v5, v0, Ll8/b;->v:J

    .line 444
    .line 445
    iput-wide v3, v0, Ll8/b;->w:D

    .line 446
    .line 447
    iput-object v1, v0, Ll8/b;->x:Ljava/lang/String;

    .line 448
    .line 449
    iput-wide v3, v0, Ll8/b;->y:D

    .line 450
    .line 451
    iput-wide v5, v0, Ll8/b;->z:J

    .line 452
    .line 453
    iput-wide v3, v0, Ll8/b;->A:D

    .line 454
    .line 455
    new-instance v1, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v1, v0, Ll8/b;->B:Ljava/util/ArrayList;

    .line 461
    .line 462
    const-string v1, "0"

    .line 463
    .line 464
    iput-object v1, v0, Ll8/b;->C:Ljava/lang/String;

    .line 465
    .line 466
    :cond_b
    return-void
.end method

.method public d()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg3/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v1, "QosCore [qos] \u53d1\u8d77qos\u52a0\u901f"

    .line 6
    .line 7
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "phone"

    .line 11
    .line 12
    iget-object v2, p0, Lg3/b;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "QosCore [qos] \u53d1\u8d77qos\u52a0\u901f JSONException ="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Li1/c;->O(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "QosCore [qos] mQosResult="

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lg3/b;->c:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "\u53d1\u8d77 QOS \u52a0\u901f"

    .line 62
    .line 63
    invoke-static {v2}, Li1/c;->L(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "\u53d1\u8d77 QOS \u52a0\u901f---\u53c2\u6570 info="

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", url="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_0
    const-string v2, "https://"

    .line 105
    .line 106
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "\u53d1\u8d77 QOS \u52a0\u901f---\u5904\u7406\u540e\u7684url="

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v3, "Content-Type"

    .line 133
    .line 134
    const-string v4, "application/json"

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v4, "post_content"

    .line 145
    .line 146
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    :try_start_1
    const-string v0, "POST"

    .line 156
    .line 157
    iget-object v4, p0, Lg3/b;->k:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, LI4/c;

    .line 160
    .line 161
    invoke-static {v1, v3, v0, v2, v4}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "\u53d1\u8d77 QOS \u52a0\u901f [qos_post] IOException="

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    const/16 v0, 0xb

    .line 191
    .line 192
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "\u53d1\u8d77 QOS \u52a0\u901f---\u7ed3\u679c="

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Li1/c;->L(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_2
    :goto_2
    const-string v0, "\u53d1\u8d77 QOS \u52a0\u901f---\u53c2\u6570\u9519\u8bef"

    .line 211
    .line 212
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v0, 0xe

    .line 216
    .line 217
    :goto_3
    return v0
.end method
