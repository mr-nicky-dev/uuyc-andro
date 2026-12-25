.class public final Lr8/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/android/replay/util/e;


# static fields
.field public static c:Lr8/f;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/BrowseSupportFragment;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/f;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lr8/f;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/f;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lr8/f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lr8/f;
    .locals 3

    .line 1
    sget-object v0, Lr8/f;->c:Lr8/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr8/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr8/f;->c:Lr8/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr8/f;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lr8/f;->a:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lr8/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v1, Lr8/f;->c:Lr8/f;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_2
    sget-object v0, Lr8/f;->c:Lr8/f;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "QosProxy [clean] start"

    .line 2
    .line 3
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg3/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput v1, v0, Lg3/c;->e:I

    .line 14
    .line 15
    :cond_0
    iput-boolean v1, p0, Lr8/f;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method public c()Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg3/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lg3/c;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v0, v0, Lg3/c;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lg3/c;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v3, "rap_qos_status"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v3, -0x9

    .line 49
    .line 50
    if-le v0, v3, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    :try_start_0
    const-string v3, "qos_effective"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v0, "qos"

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "QosCore [getResult] JSONException="

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LF/h;->I(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    return-object v0
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    iget-object v0, v0, LB1/V;->b:LB1/z;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LB1/z;->f(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, LSe/b;->r(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public e()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lr8/f;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_24

    .line 6
    .line 7
    const-string v0, "QosProxy [init] start"

    .line 8
    .line 9
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lr8/f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg3/c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lg3/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lg3/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lr8/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lr8/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lg3/c;

    .line 29
    .line 30
    invoke-static {}, LI7/g;->p()LI7/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "rap_qos"

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "RegionConfigInfo [getRapQos] mResult="

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, LI7/g;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, LI7/g;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v5, "measure"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    :try_start_0
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object v0, v2, Lg3/c;->g:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-object v0, v2, Lg3/c;->h:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lorg/json/JSONObject;

    .line 109
    .line 110
    iput-object v6, v2, Lg3/c;->f:Ljava/lang/Object;

    .line 111
    .line 112
    :try_start_3
    const-string v0, "rap_qos_status"

    .line 113
    .line 114
    const-string v5, "-11"

    .line 115
    .line 116
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v0, "rap_qos_expire"

    .line 120
    .line 121
    const-string v5, "0"

    .line 122
    .line 123
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception v0

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v6, "QosCore [init] JSONException="

    .line 131
    .line 132
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lj8/a;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lu8/c;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v6, v6, Lj8/a;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string v7, ", ip="

    .line 162
    .line 163
    const-string v8, ", ip_public="

    .line 164
    .line 165
    const-string v9, "QosCore [qos] udid="

    .line 166
    .line 167
    invoke-static {v9, v0, v7, v5, v8}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v8, ", mPhone="

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v8, v2, Lg3/c;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v8, ", mDest="

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v9, v2, Lg3/c;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :try_start_4
    const-string v7, "id"

    .line 204
    .line 205
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v0, "ip"

    .line 209
    .line 210
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string v0, "ip_public"

    .line 214
    .line 215
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v0, "phone"

    .line 219
    .line 220
    iget-object v5, v2, Lg3/c;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_3
    move-exception v0

    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v6, "QosCore [init] \u521d\u59cb\u5316mQosResult JSONException ="

    .line 232
    .line 233
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, LF/h;->I(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    iget-object v0, v2, Lg3/c;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lorg/json/JSONObject;

    .line 249
    .line 250
    if-eqz v0, :cond_2

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v5, "QosCore \u6d4b\u8bd5\u6570\u636e= "

    .line 255
    .line 256
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v2, Lg3/c;->f:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "mQosResult \u6570\u636e= "

    .line 276
    .line 277
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v2, "mResult \u6570\u636e= "

    .line 297
    .line 298
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_2
    iget-object v0, v1, Lr8/f;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lg3/c;

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, "QosCore [parse] mStauts="

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget v3, v0, Lg3/c;->e:I

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lorg/json/JSONObject;

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    if-nez v2, :cond_3

    .line 344
    .line 345
    move v10, v3

    .line 346
    goto/16 :goto_c

    .line 347
    .line 348
    :cond_3
    const-string v4, "enable"

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_4

    .line 355
    .line 356
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    iput-boolean v2, v0, Lg3/c;->a:Z

    .line 365
    .line 366
    :cond_4
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lorg/json/JSONObject;

    .line 369
    .line 370
    const-string v4, "cycle"

    .line 371
    .line 372
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_5

    .line 377
    .line 378
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    iput-boolean v2, v0, Lg3/c;->b:Z

    .line 387
    .line 388
    :cond_5
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lorg/json/JSONObject;

    .line 391
    .line 392
    const-string v4, "dest"

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_6

    .line 399
    .line 400
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lorg/json/JSONObject;

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, v0, Lg3/c;->c:Ljava/lang/String;

    .line 409
    .line 410
    :cond_6
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lorg/json/JSONObject;

    .line 413
    .line 414
    const-string v4, "isp"

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const/4 v5, 0x0

    .line 421
    if-eqz v2, :cond_b

    .line 422
    .line 423
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    iget-object v4, v4, Lj8/a;->m:Ljava/lang/String;

    .line 436
    .line 437
    const-string v6, "QosCore [parse] networkIspName="

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_b

    .line 451
    .line 452
    if-eqz v2, :cond_b

    .line 453
    .line 454
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_b

    .line 459
    .line 460
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v4, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v6, "QosCore [parse] json="

    .line 467
    .line 468
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    if-eqz v2, :cond_b

    .line 482
    .line 483
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    const-string v7, ""

    .line 492
    .line 493
    if-eqz v6, :cond_9

    .line 494
    .line 495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    iget-object v9, v9, Lj8/a;->g:Ljava/lang/String;

    .line 506
    .line 507
    new-instance v10, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v11, "QosCore [parse] key="

    .line 510
    .line 511
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v11, ", ip_province="

    .line 518
    .line 519
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_7

    .line 537
    .line 538
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-nez v10, :cond_7

    .line 543
    .line 544
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_7

    .line 549
    .line 550
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    iput-object v6, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_8

    .line 561
    .line 562
    new-instance v6, Ljava/lang/String;

    .line 563
    .line 564
    iget-object v7, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v7, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-static {v7, v5}, Landroid/util/Base64;->decode([BI)[B

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 577
    .line 578
    .line 579
    iput-object v6, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_8
    iput-object v7, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_9
    iget-object v4, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_b

    .line 594
    .line 595
    const-string v4, "_all"

    .line 596
    .line 597
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_b

    .line 602
    .line 603
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_a

    .line 614
    .line 615
    new-instance v2, Ljava/lang/String;

    .line 616
    .line 617
    iget-object v4, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v4, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-static {v4, v5}, Landroid/util/Base64;->decode([BI)[B

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 630
    .line 631
    .line 632
    iput-object v2, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_a
    iput-object v7, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 636
    .line 637
    :cond_b
    :goto_4
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Lorg/json/JSONObject;

    .line 640
    .line 641
    const-string v4, "threshold"

    .line 642
    .line 643
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_23

    .line 648
    .line 649
    iget-object v2, v0, Lg3/c;->f:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Lorg/json/JSONObject;

    .line 652
    .line 653
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-eqz v2, :cond_23

    .line 658
    .line 659
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_23

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    check-cast v6, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    if-eqz v7, :cond_21

    .line 680
    .line 681
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-lez v9, :cond_21

    .line 686
    .line 687
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-le v9, v3, :cond_21

    .line 692
    .line 693
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    const-string v10, ", lost="

    .line 702
    .line 703
    const-string v11, ", rtt="

    .line 704
    .line 705
    const-string v12, "QosCore [isThreshHold] \u53c2\u6570 key="

    .line 706
    .line 707
    invoke-static {v9, v12, v6, v10, v11}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-nez v10, :cond_c

    .line 726
    .line 727
    if-ltz v9, :cond_c

    .line 728
    .line 729
    const/16 v10, 0x64

    .line 730
    .line 731
    if-gt v9, v10, :cond_c

    .line 732
    .line 733
    if-gez v7, :cond_d

    .line 734
    .line 735
    :cond_c
    move-object v15, v4

    .line 736
    goto/16 :goto_9

    .line 737
    .line 738
    :cond_d
    const-string v11, "nap_icmp"

    .line 739
    .line 740
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    const-wide/high16 v16, 0x4089000000000000L    # 800.0

    .line 750
    .line 751
    const-string v5, ", tRtt="

    .line 752
    .line 753
    if-eqz v11, :cond_11

    .line 754
    .line 755
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v6}, Ll8/b;->d()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 768
    .line 769
    iget-wide v14, v11, Ll8/b;->d:D

    .line 770
    .line 771
    cmpl-double v14, v18, v14

    .line 772
    .line 773
    if-nez v14, :cond_e

    .line 774
    .line 775
    iput-wide v12, v11, Ll8/b;->d:D

    .line 776
    .line 777
    :cond_e
    iget-wide v11, v11, Ll8/b;->d:D

    .line 778
    .line 779
    new-instance v13, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    const-string v14, "QosCore [isThreshHold] nap_icmp tLost="

    .line 782
    .line 783
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    if-le v6, v9, :cond_f

    .line 803
    .line 804
    if-lt v6, v10, :cond_10

    .line 805
    .line 806
    :cond_f
    int-to-double v5, v7

    .line 807
    cmpl-double v5, v11, v5

    .line 808
    .line 809
    if-lez v5, :cond_21

    .line 810
    .line 811
    cmpg-double v5, v11, v16

    .line 812
    .line 813
    if-gez v5, :cond_21

    .line 814
    .line 815
    :cond_10
    :goto_6
    move v10, v3

    .line 816
    goto/16 :goto_8

    .line 817
    .line 818
    :cond_11
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 819
    .line 820
    const-string v11, "rap_icmp"

    .line 821
    .line 822
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-eqz v11, :cond_14

    .line 827
    .line 828
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v6}, Ll8/b;->e()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    iget-wide v14, v11, Ll8/b;->h:D

    .line 841
    .line 842
    cmpl-double v14, v18, v14

    .line 843
    .line 844
    if-nez v14, :cond_12

    .line 845
    .line 846
    iput-wide v12, v11, Ll8/b;->h:D

    .line 847
    .line 848
    :cond_12
    iget-wide v11, v11, Ll8/b;->h:D

    .line 849
    .line 850
    new-instance v13, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    const-string v14, "QosCore [isThreshHold] rap_icmp tLost="

    .line 853
    .line 854
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    if-le v6, v9, :cond_13

    .line 874
    .line 875
    if-lt v6, v10, :cond_10

    .line 876
    .line 877
    :cond_13
    int-to-double v5, v7

    .line 878
    cmpl-double v5, v11, v5

    .line 879
    .line 880
    if-lez v5, :cond_21

    .line 881
    .line 882
    cmpg-double v5, v11, v16

    .line 883
    .line 884
    if-gez v5, :cond_21

    .line 885
    .line 886
    goto :goto_6

    .line 887
    :cond_14
    const-string v11, "rap_transfer"

    .line 888
    .line 889
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-eqz v11, :cond_17

    .line 894
    .line 895
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v6}, Ll8/b;->e()I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    iget-wide v14, v11, Ll8/b;->h:D

    .line 908
    .line 909
    cmpl-double v14, v18, v14

    .line 910
    .line 911
    if-nez v14, :cond_15

    .line 912
    .line 913
    iput-wide v12, v11, Ll8/b;->h:D

    .line 914
    .line 915
    :cond_15
    iget-wide v11, v11, Ll8/b;->h:D

    .line 916
    .line 917
    new-instance v13, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v14, "QosCore [isThreshHold] rap_transfer tLost="

    .line 920
    .line 921
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    if-le v6, v9, :cond_16

    .line 941
    .line 942
    if-lt v6, v10, :cond_10

    .line 943
    .line 944
    :cond_16
    int-to-double v5, v7

    .line 945
    cmpl-double v5, v11, v5

    .line 946
    .line 947
    if-lez v5, :cond_21

    .line 948
    .line 949
    cmpg-double v5, v11, v16

    .line 950
    .line 951
    if-gez v5, :cond_21

    .line 952
    .line 953
    goto/16 :goto_6

    .line 954
    .line 955
    :cond_17
    const-string v10, "rap_udp"

    .line 956
    .line 957
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    const-wide/16 v11, 0x3e8

    .line 962
    .line 963
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 964
    .line 965
    if-eqz v10, :cond_1b

    .line 966
    .line 967
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    const-wide/16 v20, -0x1

    .line 972
    .line 973
    invoke-virtual {v6}, Ll8/b;->f()D

    .line 974
    .line 975
    .line 976
    move-result-wide v13

    .line 977
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    move-object v15, v4

    .line 982
    iget-wide v3, v6, Ll8/b;->q:J

    .line 983
    .line 984
    cmp-long v3, v20, v3

    .line 985
    .line 986
    if-nez v3, :cond_18

    .line 987
    .line 988
    iput-wide v11, v6, Ll8/b;->q:J

    .line 989
    .line 990
    :cond_18
    iget-wide v3, v6, Ll8/b;->q:J

    .line 991
    .line 992
    long-to-double v3, v3

    .line 993
    new-instance v6, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v11, "QosCore [isThreshHold] rap_udp tLost="

    .line 996
    .line 997
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    int-to-double v5, v9

    .line 1017
    cmpl-double v5, v13, v5

    .line 1018
    .line 1019
    if-lez v5, :cond_19

    .line 1020
    .line 1021
    cmpg-double v5, v13, v18

    .line 1022
    .line 1023
    if-ltz v5, :cond_1a

    .line 1024
    .line 1025
    :cond_19
    int-to-double v5, v7

    .line 1026
    cmpl-double v5, v3, v5

    .line 1027
    .line 1028
    if-lez v5, :cond_22

    .line 1029
    .line 1030
    cmpg-double v3, v3, v16

    .line 1031
    .line 1032
    if-gez v3, :cond_22

    .line 1033
    .line 1034
    :cond_1a
    :goto_7
    const/4 v10, 0x1

    .line 1035
    goto/16 :goto_8

    .line 1036
    .line 1037
    :cond_1b
    move-object v15, v4

    .line 1038
    const-wide/16 v20, -0x1

    .line 1039
    .line 1040
    const-string v3, "sap_transfer"

    .line 1041
    .line 1042
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-eqz v3, :cond_1e

    .line 1047
    .line 1048
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-virtual {v3}, Ll8/b;->g()D

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v3

    .line 1056
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    iget-wide v13, v6, Ll8/b;->u:J

    .line 1061
    .line 1062
    cmp-long v13, v20, v13

    .line 1063
    .line 1064
    if-nez v13, :cond_1c

    .line 1065
    .line 1066
    iput-wide v11, v6, Ll8/b;->u:J

    .line 1067
    .line 1068
    :cond_1c
    iget-wide v11, v6, Ll8/b;->u:J

    .line 1069
    .line 1070
    long-to-double v11, v11

    .line 1071
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    const-string v13, "QosCore [isThreshHold] sap_transfer tLost="

    .line 1074
    .line 1075
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    int-to-double v5, v9

    .line 1095
    cmpl-double v5, v3, v5

    .line 1096
    .line 1097
    if-lez v5, :cond_1d

    .line 1098
    .line 1099
    cmpg-double v3, v3, v18

    .line 1100
    .line 1101
    if-ltz v3, :cond_1a

    .line 1102
    .line 1103
    :cond_1d
    int-to-double v3, v7

    .line 1104
    cmpl-double v3, v11, v3

    .line 1105
    .line 1106
    if-lez v3, :cond_22

    .line 1107
    .line 1108
    cmpg-double v3, v11, v16

    .line 1109
    .line 1110
    if-gez v3, :cond_22

    .line 1111
    .line 1112
    goto :goto_7

    .line 1113
    :cond_1e
    const-string v3, "sap_udp"

    .line 1114
    .line 1115
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_22

    .line 1120
    .line 1121
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v3}, Ll8/b;->h()D

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v3

    .line 1129
    invoke-static {}, Ll8/b;->a()Ll8/b;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    iget-wide v13, v6, Ll8/b;->z:J

    .line 1134
    .line 1135
    cmp-long v13, v20, v13

    .line 1136
    .line 1137
    if-nez v13, :cond_1f

    .line 1138
    .line 1139
    iput-wide v11, v6, Ll8/b;->z:J

    .line 1140
    .line 1141
    :cond_1f
    iget-wide v11, v6, Ll8/b;->z:J

    .line 1142
    .line 1143
    long-to-double v11, v11

    .line 1144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v13, "QosCore [isThreshHold] sap_udp tLost="

    .line 1147
    .line 1148
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    int-to-double v5, v9

    .line 1168
    cmpl-double v5, v3, v5

    .line 1169
    .line 1170
    if-lez v5, :cond_20

    .line 1171
    .line 1172
    cmpg-double v3, v3, v18

    .line 1173
    .line 1174
    if-ltz v3, :cond_1a

    .line 1175
    .line 1176
    :cond_20
    int-to-double v3, v7

    .line 1177
    cmpl-double v3, v11, v3

    .line 1178
    .line 1179
    if-lez v3, :cond_22

    .line 1180
    .line 1181
    cmpg-double v3, v11, v16

    .line 1182
    .line 1183
    if-gez v3, :cond_22

    .line 1184
    .line 1185
    goto/16 :goto_7

    .line 1186
    .line 1187
    :goto_8
    iput-boolean v10, v0, Lg3/c;->d:Z

    .line 1188
    .line 1189
    goto :goto_b

    .line 1190
    :goto_9
    const-string v3, "QosCore [isThreshHold] \u53c2\u6570\u9519\u8bef"

    .line 1191
    .line 1192
    invoke-static {v3}, LF/h;->I(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_a

    .line 1196
    :cond_21
    move-object v15, v4

    .line 1197
    :cond_22
    :goto_a
    move-object v4, v15

    .line 1198
    const/4 v3, 0x1

    .line 1199
    const/4 v5, 0x0

    .line 1200
    goto/16 :goto_5

    .line 1201
    .line 1202
    :cond_23
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    const-string v3, "mEnable="

    .line 1205
    .line 1206
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    iget-boolean v3, v0, Lg3/c;->a:Z

    .line 1210
    .line 1211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    const-string v3, ", mCycle="

    .line 1215
    .line 1216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    iget-boolean v3, v0, Lg3/c;->b:Z

    .line 1220
    .line 1221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    iget-object v3, v0, Lg3/c;->c:Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const-string v3, ", mPhoneUrl="

    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    iget-object v3, v0, Lg3/c;->i:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v3, Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const-string v3, ", mIsFitthreshold="

    .line 1245
    .line 1246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    iget-boolean v0, v0, Lg3/c;->d:Z

    .line 1250
    .line 1251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v10, 0x1

    .line 1262
    :goto_c
    iput-boolean v10, v1, Lr8/f;->a:Z

    .line 1263
    .line 1264
    return-void

    .line 1265
    :cond_24
    const-string v0, "QosProxy [init] already init"

    .line 1266
    .line 1267
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const-string v0, "QosProxy [start_qosCore] start"

    .line 2
    .line 3
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg3/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "\u5f00\u59cbQos\u6a21\u5757"

    .line 13
    .line 14
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg3/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg3/c;->b()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "QosProxy [start_qosCore] JSONException="

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public h(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p2, v1}, LB1/V;->e(IZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-boolean v2, p0, Lr8/f;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lr8/f;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LB1/V;->f(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-float/2addr p2, p1

    .line 25
    :cond_0
    return p2
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    iget-object v0, v0, LB1/V;->b:LB1/z;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LB1/z;->b(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, LSe/b;->r(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LB1/V;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    iget-object v0, v0, LB1/V;->b:LB1/z;

    .line 6
    .line 7
    iget v0, v0, LB1/z;->f:I

    .line 8
    .line 9
    return v0
.end method

.method public n()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v0, v0, LB1/V;->b:LB1/z;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, LB1/z;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public r(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/V;

    .line 4
    .line 5
    iget-object v0, v0, LB1/V;->b:LB1/z;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LB1/z;->m(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LB1/z;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1, v0}, LB1/s;->e(ILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LB1/B;

    .line 21
    .line 22
    iget-object v0, v0, LB1/B;->a:LB1/a;

    .line 23
    .line 24
    iget-object v0, v0, LB1/a;->d:LC1/m;

    .line 25
    .line 26
    iget-object v0, v0, LC1/m;->f:Landroid/text/Layout;

    .line 27
    .line 28
    sget-object v1, LC1/n;->a:LC1/l;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method
