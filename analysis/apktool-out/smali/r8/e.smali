.class public final Lr8/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lv2/q;
.implements Lw6/f;
.implements Lce/b;


# static fields
.field public static a:Lr8/e;


# direct methods
.method public static a(Lorg/json/JSONArray;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj8/c;->y()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ", ips="

    .line 24
    .line 25
    if-lez v1, :cond_6

    .line 26
    .line 27
    new-instance v1, LN3/d;

    .line 28
    .line 29
    invoke-direct {v1}, LN3/d;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "Qos [pharosqoscancel] start"

    .line 33
    .line 34
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    const-string v1, "Qos [pharosqoscancel] param error1"

    .line 44
    .line 45
    invoke-static {v1}, LF/h;->I(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "Qos [pharosqoscancel] ips="

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lj8/c;->w()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lj8/c;->y()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v4, v1, LN3/d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    move v4, v1

    .line 90
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v4, v5, :cond_4

    .line 95
    .line 96
    move v5, v1

    .line 97
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v5, v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, v6}, Lj8/c;->M(JLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    :goto_3
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v3, v1, Lh8/g;->f:Lh8/c;

    .line 144
    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    const-string v1, "PharosProxy [pharosqosstatus] mPharosListener is null"

    .line 148
    .line 149
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-static {}, Lr8/e;->c()Lr8/e;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lr8/e;->e()Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v4, v1, Lh8/g;->f:Lh8/c;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, Lh8/g;->f:Lh8/c;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lh8/c;->onPharosQos(Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "Qos4GProxy [cancel] \u53d6\u6d88\u540e ipList="

    .line 177
    .line 178
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v3, "Qos4GProxy [cancel] \u5c06\u8981\u53d6\u6d88\u7684ip\u4e0d\u5728\u52a0\u901f\u5217\u8868\u4e2d ipList="

    .line 205
    .line 206
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    :goto_5
    const-string p0, "Qos4GProxy [cancel2] param error"

    .line 231
    .line 232
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public static c()Lr8/e;
    .locals 1

    .line 1
    sget-object v0, Lr8/e;->a:Lr8/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr8/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lr8/e;->a:Lr8/e;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lr8/e;->a:Lr8/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public static d(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Qos4GProxy [getResult] \u603b\u7ed3\u679c="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lj8/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Qos4GProxy [getResult] QosProxy.getInstance().getQosResult()="

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lr8/f;->c()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lr8/f;->c()Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Qos4GProxy [getResult] qosResult="

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    const-string v2, "qos"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "Qos4GProxy [getResult] JSONException1="

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    :try_start_1
    const-string v1, "qos_status"

    .line 120
    .line 121
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Lj8/c;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Qos4GProxy [getResult] JSONException2="

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "Qos4GProxy [getResult] \u8fc7\u6ee4ip\uff0c\u83b7\u53d6\u7684\u7ed3\u679c="

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public static f(Lorg/json/JSONArray;J)V
    .locals 10

    .line 1
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj8/c;->y()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_11

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_11

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Qos4GProxy [pharosqosexec2] ips="

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LN3/d;

    .line 34
    .line 35
    invoke-direct {v0}, LN3/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, LN3/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string v2, "Qos [pharosqosexec] start"

    .line 43
    .line 44
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_10

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v4, p1, v2

    .line 56
    .line 57
    if-gez v4, :cond_0

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "Qos [pharosqosexec] ips="

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ", duration="

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "Qos [pharosqosexec] QosStatus result11="

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v5, v5, Lj8/c;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lj8/c;->w()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "Qos [pharosqosexec] QosStatus result22="

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v5, v5, Lj8/c;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lorg/json/JSONArray;

    .line 144
    .line 145
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lj8/c;->y()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Lorg/json/JSONArray;

    .line 157
    .line 158
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v6, v0, LN3/d;->c:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-lez v6, :cond_1

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_1

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v8, v0, LN3/d;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lorg/json/JSONArray;

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    const/4 v6, 0x0

    .line 194
    move v7, v6

    .line 195
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ge v7, v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_2

    .line 210
    .line 211
    iget-object v8, v0, LN3/d;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Lorg/json/JSONArray;

    .line 214
    .line 215
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v7, "Qos [pharosqosexec] QosStatus mIps="

    .line 235
    .line 236
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v7, v0, LN3/d;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v7, Lorg/json/JSONArray;

    .line 242
    .line 243
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-wide p1, v0, LN3/d;->a:J

    .line 258
    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string p2, "Qos [pharosqosexec] QosStatus result="

    .line 262
    .line 263
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget-object p2, p2, Lj8/c;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p2, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, LF/h;->z(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p1, p1, Lj8/c;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-gtz p2, :cond_4

    .line 297
    .line 298
    const-string p0, "QosStatus [has] param error"

    .line 299
    .line 300
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-gtz p2, :cond_5

    .line 310
    .line 311
    const-string p0, "QosStatus [has] mResult is null"

    .line 312
    .line 313
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_5
    move p2, v6

    .line 318
    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ge p2, v5, :cond_f

    .line 323
    .line 324
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_e

    .line 333
    .line 334
    :goto_3
    iget-object p0, v0, LN3/d;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lorg/json/JSONArray;

    .line 337
    .line 338
    move p1, v6

    .line 339
    :goto_4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-ge p1, p2, :cond_d

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v7, "isFirstQos mFirstQosIpList="

    .line 352
    .line 353
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v8, ", ip="

    .line 364
    .line 365
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_c

    .line 383
    .line 384
    new-instance p0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string p1, ", ip1111="

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string p0, "Qos [pharosqosexec] \u9996\u6b21\u8fdb\u5165\u52a0\u901f"

    .line 412
    .line 413
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move p0, v6

    .line 417
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-ge p0, p1, :cond_9

    .line 422
    .line 423
    invoke-virtual {v4, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    move p2, v6

    .line 428
    :goto_6
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-ge p2, v5, :cond_7

    .line 433
    .line 434
    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_6

    .line 443
    .line 444
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_7
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    iget-object v5, p2, Lj8/c;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Lorg/json/JSONObject;

    .line 457
    .line 458
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_8

    .line 463
    .line 464
    const-string p1, "QosStatus [setIp] param error"

    .line 465
    .line 466
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v9, "QosStatus [setIp] mResult1="

    .line 473
    .line 474
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-static {v7}, LF/h;->I(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v7, Lorg/json/JSONObject;

    .line 494
    .line 495
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 496
    .line 497
    .line 498
    :try_start_0
    invoke-virtual {v5, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    const-string v7, ""

    .line 502
    .line 503
    invoke-virtual {p2, p1, v7}, Lj8/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v7, "0"

    .line 507
    .line 508
    invoke-virtual {p2, p1, v7}, Lj8/c;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/16 v7, -0xb

    .line 512
    .line 513
    invoke-virtual {p2, v7, p1}, Lj8/c;->L(ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, v2, v3, p1}, Lj8/c;->M(JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catch_0
    move-exception p1

    .line 521
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 522
    .line 523
    .line 524
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string p2, "QosStatus [setIp] mResult2="

    .line 527
    .line 528
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p1}, LF/h;->I(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_8
    add-int/lit8 p0, p0, 0x1

    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string p1, "Qos [pharosqosexec] qos\u524d\uff0c\u7ed3\u679c="

    .line 547
    .line 548
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lj8/c;->B()Lj8/c;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object p1, p1, Lj8/c;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p1, Lorg/json/JSONObject;

    .line 558
    .line 559
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance p0, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string p1, "Qos [pharosqosexec] getResult="

    .line 576
    .line 577
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lr8/e;->c()Lr8/e;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lr8/e;->e()Lorg/json/JSONObject;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lr8/e;->c()Lr8/e;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lr8/e;->e()Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    if-eqz p0, :cond_b

    .line 617
    .line 618
    const-string p1, "qos_effective"

    .line 619
    .line 620
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result p2

    .line 624
    if-eqz p2, :cond_b

    .line 625
    .line 626
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    if-eqz p0, :cond_a

    .line 631
    .line 632
    invoke-virtual {v0}, LN3/d;->b()V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_a
    const-string p0, "Qos [pharosqosexec] qos_effective = false"

    .line 637
    .line 638
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_b
    const-string p0, "Qos [pharosqosexec] \u63a2\u6d4b\u73af\u8282\u4e2dqos\u90e8\u5206\u51fa\u95ee\u9898\uff0c\u65e0\u6cd5\u5f97\u5230qos\u7ed3\u679c"

    .line 643
    .line 644
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :goto_9
    return-void

    .line 648
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_d
    const-string p0, "Qos [pharosqosexec] \u9996\u6b21\u52a0\u901f\u8fdb\u884c\u4e2d"

    .line 653
    .line 654
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_e
    add-int/lit8 p2, p2, 0x1

    .line 659
    .line 660
    goto/16 :goto_2

    .line 661
    .line 662
    :cond_f
    :goto_a
    const-string p0, "Qos [pharosqosexec] \u6240\u6709ip\u5df2\u5904\u4e8e\u52a0\u901f\u4e2d"

    .line 663
    .line 664
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_10
    :goto_b
    const-string p0, "Qos [pharosqosexec] param error1"

    .line 669
    .line 670
    invoke-static {p0}, LF/h;->I(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_11
    const-string p0, "Qos4GProxy [pharosqosexec2] \u8be5ip\u5df2\u5728\u52a0\u901f\u4e2d"

    .line 675
    .line 676
    invoke-static {p0}, LF/h;->z(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "url"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v0, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    const/high16 p2, 0x10000000

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public u(Landroid/view/View;Lv2/r0;)Lv2/r0;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lda/o;->b(Landroid/view/View;Lv2/r0;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method
