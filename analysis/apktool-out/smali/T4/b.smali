.class public final LT4/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static f:J


# instance fields
.field public volatile a:Z

.field public final b:Landroid/app/Activity;

.field public c:LOb/a;

.field public final d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT4/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    sput-wide v0, LT4/b;->f:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LT4/b;->a:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LT4/b;->d:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p1, p0, LT4/b;->b:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {}, LB5/c;->a()LB5/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lq5/d;->d()Lq5/d;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, LB5/c;->a:Landroid/content/Context;

    .line 35
    .line 36
    return-void
.end method

.method public static b(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "alipays"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "platformapi"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "startapp"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "60000157"

    .line 25
    .line 26
    const-string v2, "appId"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, LT4/a;->a:[I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v2}, Lu/p;->l(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, "appClearTop"

    .line 46
    .line 47
    const-string v2, "false"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "startMultApp"

    .line 54
    .line 55
    const-string v3, "YES"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "startTime"

    .line 11
    .line 12
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string p1, "session"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LT4/b;->b:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "package"

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string p1, "60000157"

    .line 32
    .line 33
    const-string p2, "appId"

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string p1, "sdkVersion"

    .line 39
    .line 40
    const-string p2, "h.a.3.8.33"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string p1, "mqpURL"

    .line 46
    .line 47
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "UTF-8"

    .line 55
    .line 56
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final c(LB5/b;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "biz"

    .line 6
    .line 7
    iget-boolean v0, v1, LT4/b;->a:Z

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0xfa0

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, LT4/b;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, LG/l;

    .line 18
    .line 19
    const-string v3, "\u8be5 OpenAuthTask \u5df2\u5728\u6267\u884c"

    .line 20
    .line 21
    invoke-direct {v2, v1, v5, v3, v4}, LG/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return v6

    .line 28
    :cond_0
    iput-boolean v6, v1, LT4/b;->a:Z

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    sget-wide v9, LT4/b;->f:J

    .line 35
    .line 36
    sub-long v9, v7, v9

    .line 37
    .line 38
    const-wide/16 v11, 0xbb8

    .line 39
    .line 40
    cmp-long v0, v9, v11

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v1, LT4/b;->d:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v2, LG/l;

    .line 47
    .line 48
    const/16 v3, 0x1388

    .line 49
    .line 50
    const-string v5, "3s \u5185\u91cd\u590d\u652f\u4ed8"

    .line 51
    .line 52
    invoke-direct {v2, v1, v3, v5, v4}, LG/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return v6

    .line 59
    :cond_1
    sput-wide v7, LT4/b;->f:J

    .line 60
    .line 61
    const-string v9, ""

    .line 62
    .line 63
    invoke-static {v9}, Lk5/a;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    invoke-static {v0}, LU3/f;->g(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v11, Ljava/util/HashMap;

    .line 73
    .line 74
    move-object/from16 v0, p3

    .line 75
    .line 76
    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, LT4/b;->b:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v12, "mqpPkgName"

    .line 86
    .line 87
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v0, "sdk"

    .line 91
    .line 92
    const-string v12, "mqpScene"

    .line 93
    .line 94
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lq5/c;->A:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lk5/a;->d:Ljava/util/List;

    .line 111
    .line 112
    iget-object v13, v1, LT4/b;->b:Landroid/app/Activity;

    .line 113
    .line 114
    invoke-static {v2, v13, v0}, LU3/f;->f(LB5/b;Landroid/content/Context;Ljava/util/List;)LC0/l;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/4 v14, 0x0

    .line 119
    if-eqz v13, :cond_5

    .line 120
    .line 121
    invoke-virtual {v13, v2}, LC0/l;->c(LB5/b;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v13}, LC0/l;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    iget-object v0, v13, LC0/l;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 136
    .line 137
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 138
    .line 139
    const/16 v15, 0x7a

    .line 140
    .line 141
    if-ge v0, v15, :cond_2

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_2
    :try_start_0
    invoke-static {v2}, LB5/b;->d(LB5/b;)Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v12, "ts_scheme"

    .line 150
    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v0, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v12, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "mqpLoc"

    .line 168
    .line 169
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_1
    const-string v12, "OpenAuthLocEx"

    .line 179
    .line 180
    invoke-static {v2, v3, v12, v0}, Lm5/e;->t(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-static {v11}, LT4/b;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 187
    sget-object v11, LT4/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    iget-object v12, v1, LT4/b;->c:LOb/a;

    .line 190
    .line 191
    invoke-virtual {v11, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-virtual {v1, v7, v8, v10, v0}, LT4/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v0

    .line 200
    const-string v11, "JSONEx"

    .line 201
    .line 202
    invoke-static {v2, v3, v11, v0}, Lm5/e;->t(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_3

    .line 211
    .line 212
    iget-object v0, v1, LT4/b;->d:Landroid/os/Handler;

    .line 213
    .line 214
    new-instance v2, LG/l;

    .line 215
    .line 216
    const-string v3, "\u53c2\u6570\u9519\u8bef"

    .line 217
    .line 218
    invoke-direct {v2, v1, v5, v3, v4}, LG/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    return v6

    .line 225
    :cond_3
    new-instance v4, Landroid/net/Uri$Builder;

    .line 226
    .line 227
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v5, "alipays"

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "platformapi"

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v5, "startapp"

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "appId"

    .line 249
    .line 250
    const-string v6, "20001129"

    .line 251
    .line 252
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string v5, "payload"

    .line 257
    .line 258
    invoke-virtual {v4, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v4, Landroid/content/Intent;

    .line 267
    .line 268
    const-string v5, "android.intent.action.VIEW"

    .line 269
    .line 270
    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x10000000

    .line 274
    .line 275
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    iget-object v0, v13, LC0/l;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 281
    .line 282
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    :try_start_3
    const-string v0, "PgOpenStarting"

    .line 288
    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v2, v3, v0, v5}, Lm5/e;->s(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, LB5/a;->a:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    sget-object v0, LB5/a;->b:Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_2
    iget-object v0, v1, LT4/b;->b:Landroid/app/Activity;

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    const-string v4, "StartWalletEx"

    .line 326
    .line 327
    invoke-static {v2, v3, v4, v0}, Lm5/e;->t(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_3
    return v14

    .line 331
    :catchall_2
    iget-object v0, v1, LT4/b;->d:Landroid/os/Handler;

    .line 332
    .line 333
    new-instance v2, LG/l;

    .line 334
    .line 335
    const-string v3, "\u4e1a\u52a1\u53c2\u6570\u9519\u8bef"

    .line 336
    .line 337
    invoke-direct {v2, v1, v5, v3, v4}, LG/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 341
    .line 342
    .line 343
    return v6

    .line 344
    :cond_5
    :goto_4
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v3, "mqpScheme"

    .line 349
    .line 350
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const-string v0, "mqpNotifyName"

    .line 354
    .line 355
    invoke-virtual {v11, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const-string v0, "landing"

    .line 359
    .line 360
    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, LT4/b;->b(Ljava/util/HashMap;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v3, Landroid/content/Intent;

    .line 368
    .line 369
    iget-object v4, v1, LT4/b;->b:Landroid/app/Activity;

    .line 370
    .line 371
    const-class v5, Lcom/alipay/sdk/app/H5OpenAuthActivity;

    .line 372
    .line 373
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v5, "https://render.alipay.com/p/s/i?scheme="

    .line 383
    .line 384
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v4, "url"

    .line 395
    .line 396
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3}, LB5/a;->b(LB5/b;Landroid/content/Intent;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, LT4/b;->b:Landroid/app/Activity;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 405
    .line 406
    .line 407
    return v14
.end method
