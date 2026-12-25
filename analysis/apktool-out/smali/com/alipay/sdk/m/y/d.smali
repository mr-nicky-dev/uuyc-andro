.class public Lcom/alipay/sdk/m/y/d;
.super Lcom/alipay/sdk/m/y/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF5/n;
.implements LF5/o;
.implements LF5/p;


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public final g:LB5/b;

.field public h:Z

.field public i:Lcom/alipay/sdk/m/y/e;

.field public final j:Lj8/c;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/H5PayActivity;LB5/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/alipay/sdk/m/y/c;-><init>(Lcom/alipay/sdk/app/H5PayActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/alipay/sdk/m/y/d;->d:Z

    .line 6
    .line 7
    const-string p3, "GET"

    .line 8
    .line 9
    iput-object p3, p0, Lcom/alipay/sdk/m/y/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Lcom/alipay/sdk/m/y/d;->f:Z

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 16
    .line 17
    new-instance p3, Lj8/c;

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p3, v0, v1}, Lj8/c;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/Stack;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p3, Lj8/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/alipay/sdk/m/y/d;->j:Lj8/c;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    new-instance p2, LF5/m;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/c;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    xor-int/2addr p3, p1

    .line 43
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/c;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/2addr p1, v0

    .line 48
    invoke-direct {p2, p3, p1}, LF5/m;-><init>(ZZ)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/alipay/sdk/m/y/e;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 54
    .line 55
    invoke-direct {p1, p3, p2}, Lcom/alipay/sdk/m/y/e;-><init>(Lcom/alipay/sdk/app/H5PayActivity;LF5/m;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/y/e;->setChromeProxy(LF5/n;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/y/e;->setWebClientProxy(LF5/o;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/y/e;->setWebEventProxy(LF5/p;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1

    .line 83
    :catch_0
    monitor-exit p0

    .line 84
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->e:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "POST"

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/alipay/sdk/m/y/e;->e:Landroid/webkit/WebView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lcom/sensorsdata/analytics/android/sdk/jsbridge/JSHookAop;->postUrl(Landroid/view/View;Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/y/e;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :catchall_1
    :cond_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance p3, LF0/T;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p3, LF0/T;->a:Z

    .line 26
    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p3, LF0/T;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p3, LF0/T;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p2, p3, LF0/T;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 42
    :try_start_3
    iget-object v2, p3, LF0/T;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x4

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    sparse-switch v3, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :sswitch_0
    const-string p2, "refreshButton"

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    const-string p2, "show"

    .line 68
    .line 69
    invoke-virtual {v1, p2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getRefreshButton()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    move v4, v7

    .line 80
    :cond_1
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :catchall_1
    move-exception p2

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_1
    const-string p2, "sdkInfo"

    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    new-instance p2, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, "sdk_version"

    .line 102
    .line 103
    const-string v1, "15.8.33"

    .line 104
    .line 105
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v0, "app_name"

    .line 109
    .line 110
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 111
    .line 112
    iget-object v1, v1, LB5/b;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v0, "app_version"

    .line 118
    .line 119
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 120
    .line 121
    iget-object v1, v1, LB5/b;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p2}, LF0/T;->a(Lorg/json/JSONObject;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :sswitch_2
    const-string p2, "backButton"

    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    const-string p2, "show"

    .line 140
    .line 141
    invoke-virtual {v1, p2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getBackButton()Landroid/widget/ImageView;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    move v4, v7

    .line 152
    :cond_2
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :sswitch_3
    const-string p2, "pushWindow"

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    const-string p2, "url"

    .line 166
    .line 167
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string p3, "title"

    .line 172
    .line 173
    const-string v0, ""

    .line 174
    .line 175
    invoke-virtual {v1, p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p0, p2, p3}, Lcom/alipay/sdk/m/y/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :sswitch_4
    const-string p2, "refresh"

    .line 185
    .line 186
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Landroid/webkit/WebView;->reload()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :sswitch_5
    const-string p2, "title"

    .line 202
    .line 203
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    const-string p2, "title"

    .line 210
    .line 211
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getTitle()Landroid/widget/TextView;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string p3, "title"

    .line 222
    .line 223
    const-string v0, ""

    .line 224
    .line 225
    invoke-virtual {v1, p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :sswitch_6
    const-string p2, "exit"

    .line 235
    .line 236
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    const-string p2, "result"

    .line 243
    .line 244
    invoke-virtual {v1, p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    sput-object p2, LQf/d;->b:Ljava/lang/String;

    .line 249
    .line 250
    const-string p2, "success"

    .line 251
    .line 252
    invoke-virtual {v1, p2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {p0, p2}, Lcom/alipay/sdk/m/y/d;->d(Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :sswitch_7
    const-string p2, "back"

    .line 262
    .line 263
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_7

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/d;->j()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :sswitch_8
    const-string v3, "taoLogin"

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getUrl()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v2, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 287
    .line 288
    invoke-static {v2, v0}, Li1/c;->k(LB5/b;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_3

    .line 293
    .line 294
    iget-object p2, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 295
    .line 296
    const-string p3, "biz"

    .line 297
    .line 298
    const-string v1, "jsUrlErr"

    .line 299
    .line 300
    invoke-static {p2, p3, v1, v0}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_3
    const-string v0, "random"

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v2, "options"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v2, "random"

    .line 318
    .line 319
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_7

    .line 324
    .line 325
    if-nez v1, :cond_4

    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :cond_4
    const-string v2, "url"

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v3, "action"

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_7

    .line 346
    .line 347
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_5

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_5
    instance-of v3, p2, Landroid/app/Activity;

    .line 356
    .line 357
    if-eqz v3, :cond_7

    .line 358
    .line 359
    iget-object v3, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 360
    .line 361
    check-cast p2, Landroid/app/Activity;

    .line 362
    .line 363
    new-instance v4, Lc5/a;

    .line 364
    .line 365
    invoke-direct {v4, p3, v0}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const-string p3, "biz"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    .line 370
    :try_start_4
    const-string v0, "TbStart"

    .line 371
    .line 372
    invoke-static {v3, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Landroid/content/Intent;

    .line 376
    .line 377
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 382
    .line 383
    .line 384
    const/16 v1, 0x3f2

    .line 385
    .line 386
    invoke-virtual {p2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 387
    .line 388
    .line 389
    sput-object v4, LQf/l;->a:Lc5/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :catchall_2
    move-exception p2

    .line 393
    :try_start_5
    const-string v0, "UNKNOWN_ERROR"

    .line 394
    .line 395
    invoke-virtual {v4, v0, v6, v7}, Lc5/a;->j(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 396
    .line 397
    .line 398
    const-string v0, "TbActFail"

    .line 399
    .line 400
    invoke-static {v3, p3, v0, p2}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :sswitch_9
    const-string v1, "canUseTaoLogin"

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_7

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getUrl()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 417
    .line 418
    invoke-static {v1, v0}, Li1/c;->k(LB5/b;Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_6

    .line 423
    .line 424
    iget-object p2, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 425
    .line 426
    const-string p3, "biz"

    .line 427
    .line 428
    const-string v1, "jsUrlErr"

    .line 429
    .line 430
    invoke-static {p2, p3, v1, v0}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 435
    .line 436
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 440
    .line 441
    new-instance v2, Lq5/b;

    .line 442
    .line 443
    const-string v3, "com.taobao.taobao"

    .line 444
    .line 445
    const-string v4, ""

    .line 446
    .line 447
    invoke-direct {v2, v3, v7, v4}, Lq5/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v1, p2, v2, v7}, Li1/c;->j(LB5/b;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    const-string v1, "enabled"

    .line 459
    .line 460
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 464
    .line 465
    const-string v2, "biz"

    .line 466
    .line 467
    const-string v3, "TbChk"

    .line 468
    .line 469
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-static {v1, v2, v3, p2}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p3, v0}, LF0/T;->a(Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :goto_1
    :try_start_6
    iget-object p3, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 481
    .line 482
    const-string v0, "jInfoErr"

    .line 483
    .line 484
    invoke-static {p3, v0, p2, p1}, Lm5/f;->m(LB5/b;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 485
    .line 486
    .line 487
    :cond_7
    :goto_2
    monitor-exit p0

    .line 488
    return-void

    .line 489
    :catchall_3
    move-exception p1

    .line 490
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 491
    throw p1

    .line 492
    nop

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x6a677262 -> :sswitch_9
        -0x20ee4b19 -> :sswitch_8
        0x2e04e7 -> :sswitch_7
        0x2fb91e -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x40b292db -> :sswitch_4
        0x65883baa -> :sswitch_3
        0x71a18ef9 -> :sswitch_2
        0x7417e808 -> :sswitch_1
        0x7938d5ed -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized d(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sput-boolean p1, LQf/d;->a:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/c;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/alipay/sdk/m/y/d;->h:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x1772

    .line 40
    .line 41
    invoke-static {v1}, Lh8/e;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Lh8/e;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1}, Lh8/e;->d(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, ""

    .line 54
    .line 55
    invoke-static {v2, v1, v3}, LQf/d;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, LQf/d;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {}, LQf/d;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, LQf/d;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_5
    :try_start_3
    iget-boolean v0, p0, Lcom/alipay/sdk/m/y/d;->f:Z

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/d;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_6
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 3
    .line 4
    invoke-static {v0, p1}, Li1/c;->n(LB5/b;Ljava/lang/String;)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "callNativeFunc"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string p1, "func"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "cbId"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "data"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1, v0}, Lcom/alipay/sdk/m/y/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    const-string v1, "onBack"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/d;->j()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    const-string v1, "setTitle"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string v1, "title"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/alipay/sdk/m/y/e;->getTitle()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "title"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_2
    const-string v1, "onRefresh"

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v1, "showBackButton"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const-string v1, "bshow"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const-string p1, "bshow"

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/CharSequence;

    .line 137
    .line 138
    const-string v0, "true"

    .line 139
    .line 140
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getBackButton()Landroid/widget/ImageView;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    const/4 p1, 0x4

    .line 155
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const-string v1, "onExit"

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    const-string p1, "result"

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    sput-object p1, LQf/d;->b:Ljava/lang/String;

    .line 176
    .line 177
    const-string p1, "bsucc"

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/CharSequence;

    .line 184
    .line 185
    const-string v0, "true"

    .line 186
    .line 187
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/y/d;->d(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const-string v0, "onLoadJs"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 204
    .line 205
    const-string v0, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/alipay/sdk/m/y/e;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_1
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    :try_start_1
    new-instance v1, LF5/m;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    xor-int/2addr v2, v3

    .line 12
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/c;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    xor-int/2addr v4, v3

    .line 17
    invoke-direct {v1, v2, v4}, LF5/m;-><init>(ZZ)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/alipay/sdk/m/y/e;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 23
    .line 24
    invoke-direct {v2, v4, v1}, Lcom/alipay/sdk/m/y/e;-><init>(Lcom/alipay/sdk/app/H5PayActivity;LF5/m;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lcom/alipay/sdk/m/y/e;->setChromeProxy(LF5/n;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/alipay/sdk/m/y/e;->setWebClientProxy(LF5/o;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/alipay/sdk/m/y/e;->setWebEventProxy(LF5/p;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/alipay/sdk/m/y/e;->getTitle()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    :cond_0
    :try_start_2
    iput-boolean v3, p0, Lcom/alipay/sdk/m/y/d;->f:Z

    .line 58
    .line 59
    iget-object p2, p0, Lcom/alipay/sdk/m/y/d;->j:Lj8/c;

    .line 60
    .line 61
    iget-object p2, p2, Lj8/c;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Ljava/util/Stack;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v2, 0x1

    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0x190

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 89
    .line 90
    .line 91
    new-instance p2, LF5/f;

    .line 92
    .line 93
    invoke-direct {p2, p0, v0, p1}, LF5/f;-><init>(Lcom/alipay/sdk/m/y/d;Lcom/alipay/sdk/m/y/e;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    goto :goto_0

    .line 114
    :catchall_1
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->j:Lj8/c;

    .line 3
    .line 4
    iget-object v0, v0, Lj8/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/alipay/sdk/m/y/d;->f:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->j:Lj8/c;

    .line 28
    .line 29
    iget-object v1, v1, Lj8/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Stack;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/alipay/sdk/m/y/e;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 40
    .line 41
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x190

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, LF5/e;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, LF5/e;-><init>(Lcom/alipay/sdk/m/y/d;Lcom/alipay/sdk/m/y/e;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :goto_0
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/c;->a:Lcom/alipay/sdk/app/H5PayActivity;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v2, p0, Lcom/alipay/sdk/m/y/d;->d:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string v0, "javascript:window.AlipayJSBridge.callListener(\'h5BackAction\');"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/alipay/sdk/m/y/e;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_2
    :goto_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->i:Lcom/alipay/sdk/m/y/e;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/alipay/sdk/m/y/e;->getWebView()Landroid/webkit/WebView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/y/d;->j:Lj8/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lj8/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/Stack;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/alipay/sdk/m/y/d;->h()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/m/y/d;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/alipay/sdk/m/y/d;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
