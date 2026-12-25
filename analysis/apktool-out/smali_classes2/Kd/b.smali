.class public final LKd/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LMd/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LKd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LKd/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(LPb/e;)LJd/f;
    .locals 2

    .line 1
    instance-of v0, p0, LPb/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, LJd/e;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v1, v0}, LJd/e;-><init>(LDf/z;I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, LPb/a;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, p0, LPb/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p0, LAe/g;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_2
    :goto_0
    instance-of v0, p0, LPb/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, LPb/c;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object p0, v1

    .line 36
    :goto_1
    if-eqz p0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, LPb/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    :cond_4
    const-string v0, ""

    .line 43
    .line 44
    :cond_5
    if-eqz p0, :cond_6

    .line 45
    .line 46
    iget-object v1, p0, LPb/c;->c:LPb/b;

    .line 47
    .line 48
    :cond_6
    sget-object p0, LPb/b;->b:LPb/b;

    .line 49
    .line 50
    if-ne v1, p0, :cond_7

    .line 51
    .line 52
    const/4 p0, -0x3

    .line 53
    goto :goto_2

    .line 54
    :cond_7
    const/4 p0, -0x4

    .line 55
    :goto_2
    new-instance v1, LJd/d;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static c(LPb/i;)LJd/f;
    .locals 4

    .line 1
    instance-of v0, p0, LPb/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, LPb/h;

    .line 7
    .line 8
    iget-object p0, p0, LPb/h;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "sign pay returned: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "message"

    .line 25
    .line 26
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "["

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "][ClientSignPayHandler]"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, LJd/e;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p0, v1, v0}, LJd/e;-><init>(LDf/z;I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    instance-of v0, p0, LPb/g;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, LPb/g;

    .line 66
    .line 67
    iget-object v0, v0, LPb/g;->c:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "sign pay failed: "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "ClientSignPayHandler"

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LJd/d;

    .line 89
    .line 90
    check-cast p0, LPb/g;

    .line 91
    .line 92
    iget-object v1, p0, LPb/g;->b:LPb/f;

    .line 93
    .line 94
    sget-object v2, LPb/f;->b:LPb/f;

    .line 95
    .line 96
    if-ne v1, v2, :cond_1

    .line 97
    .line 98
    const/4 v1, -0x3

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v1, -0x4

    .line 101
    :goto_0
    iget-object p0, p0, LPb/g;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    const-string p0, ""

    .line 106
    .line 107
    :cond_2
    invoke-direct {v0, v1, p0}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    new-instance p0, LAe/g;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method


# virtual methods
.method public final a(LDf/z;LEe/e;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget v3, v1, LKd/b;->a:I

    .line 8
    .line 9
    const-string v4, "weixin"

    .line 10
    .line 11
    const-string v5, "alipay"

    .line 12
    .line 13
    const-string v6, "channel"

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v8, -0x4

    .line 18
    const/high16 v9, -0x80000000

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const-string v11, "package"

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x2

    .line 25
    iget-object v14, v1, LKd/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    const-string v0, "uri"

    .line 32
    .line 33
    invoke-static {v2, v0, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v12

    .line 47
    :goto_0
    const-string v3, "TryOpenOutsideAppHandler"

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v4, "openOutsideApp uri is empty"

    .line 52
    .line 53
    invoke-static {v3, v4, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v2, v11, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, v12

    .line 70
    :goto_1
    if-nez v2, :cond_3

    .line 71
    .line 72
    const-string v4, "openOutsideApp package is empty"

    .line 73
    .line 74
    invoke-static {v3, v4, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/16 v4, -0x3ee

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string v0, "openOutsideApp: both uri and package are null"

    .line 84
    .line 85
    invoke-static {v3, v0, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LJd/d;

    .line 89
    .line 90
    invoke-direct {v0, v4, v12, v13}, LJd/d;-><init>(ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    const/4 v5, 0x3

    .line 96
    const/high16 v6, 0x10000000

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const-string v7, "openOutsideApp: trying to launch package: "

    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v3, v7}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v15}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v9, "openOutsideApp: launching with launchIntent "

    .line 129
    .line 130
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v3, v7}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 144
    .line 145
    invoke-static {v2, v14}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v0, LJd/e;

    .line 152
    .line 153
    invoke-direct {v0, v12, v5}, LJd/e;-><init>(LDf/z;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    if-eqz v0, :cond_7

    .line 158
    .line 159
    const-string v2, "openOutsideApp: trying to launch uri: "

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "message"

    .line 166
    .line 167
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 171
    .line 172
    const-string v2, "intent:"

    .line 173
    .line 174
    invoke-static {v0, v2, v10}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-static {v0, v15}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    new-instance v2, Landroid/content/Intent;

    .line 186
    .line 187
    const-string v3, "android.intent.action.VIEW"

    .line 188
    .line 189
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v2

    .line 197
    :goto_2
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v14}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance v0, LJd/e;

    .line 207
    .line 208
    invoke-direct {v0, v12, v5}, LJd/e;-><init>(LDf/z;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    new-instance v0, LJd/d;

    .line 213
    .line 214
    invoke-direct {v0, v4, v12, v13}, LJd/d;-><init>(ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object v0

    .line 218
    :pswitch_0
    instance-of v3, v0, LKd/c;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, LKd/c;

    .line 224
    .line 225
    iget v11, v3, LKd/c;->e:I

    .line 226
    .line 227
    and-int v16, v11, v9

    .line 228
    .line 229
    if-eqz v16, :cond_8

    .line 230
    .line 231
    sub-int/2addr v11, v9

    .line 232
    iput v11, v3, LKd/c;->e:I

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    new-instance v3, LKd/c;

    .line 236
    .line 237
    check-cast v0, LGe/c;

    .line 238
    .line 239
    invoke-direct {v3, v1, v0}, LKd/c;-><init>(LKd/b;LGe/c;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    iget-object v0, v3, LKd/c;->c:Ljava/lang/Object;

    .line 243
    .line 244
    sget-object v9, LFe/a;->a:LFe/a;

    .line 245
    .line 246
    iget v11, v3, LKd/c;->e:I

    .line 247
    .line 248
    if-eqz v11, :cond_b

    .line 249
    .line 250
    if-eq v11, v15, :cond_a

    .line 251
    .line 252
    if-ne v11, v13, :cond_9

    .line 253
    .line 254
    iget-object v2, v3, LKd/c;->b:LKd/b;

    .line 255
    .line 256
    iget-object v3, v3, LKd/c;->a:LKd/b;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_a
    iget-object v2, v3, LKd/c;->a:LKd/b;

    .line 272
    .line 273
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v6, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v7, "invokeClientSignPay channel: "

    .line 287
    .line 288
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v7, "ClientSignPayHandler"

    .line 299
    .line 300
    invoke-static {v7, v6}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const-string v6, "agreement"

    .line 308
    .line 309
    if-eqz v5, :cond_f

    .line 310
    .line 311
    invoke-static {v2, v6, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_c
    iput-object v1, v3, LKd/c;->a:LKd/b;

    .line 325
    .line 326
    iput v15, v3, LKd/c;->e:I

    .line 327
    .line 328
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 329
    .line 330
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 331
    .line 332
    iget-object v2, v2, Lhf/d;->f:Lhf/d;

    .line 333
    .line 334
    new-instance v4, LQb/b;

    .line 335
    .line 336
    invoke-direct {v4, v14, v0, v12, v10}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v4, v3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v9, :cond_d

    .line 344
    .line 345
    goto/16 :goto_e

    .line 346
    .line 347
    :cond_d
    move-object v2, v1

    .line 348
    :goto_5
    check-cast v0, LPb/i;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, LKd/b;->c(LPb/i;)LJd/f;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    goto/16 :goto_e

    .line 358
    .line 359
    :cond_e
    :goto_6
    const-string v0, "alipay sign agreement is empty"

    .line 360
    .line 361
    invoke-static {v7, v0, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    new-instance v9, LJd/d;

    .line 365
    .line 366
    const-string v0, "\u652f\u4ed8\u5b9d\u7b7e\u7ea6\u53c2\u6570\u4e3a\u7a7a"

    .line 367
    .line 368
    invoke-direct {v9, v8, v0}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_e

    .line 372
    .line 373
    :cond_f
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_18

    .line 378
    .line 379
    invoke-static {v2, v6, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_11

    .line 384
    .line 385
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 386
    .line 387
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_10

    .line 392
    .line 393
    :goto_7
    move-object v0, v12

    .line 394
    goto :goto_8

    .line 395
    :cond_10
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v5, LDf/z;->Companion:LDf/y;

    .line 401
    .line 402
    invoke-virtual {v5}, LDf/y;->serializer()Lyf/b;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lyf/a;

    .line 411
    .line 412
    invoke-virtual {v0, v5, v4}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 416
    goto :goto_8

    .line 417
    :catch_0
    move-exception v0

    .line 418
    const-string v5, "JsonIO"

    .line 419
    .line 420
    invoke-static {v5, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :goto_8
    check-cast v0, LDf/z;

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_11
    move-object v0, v12

    .line 428
    :goto_9
    if-eqz v0, :cond_12

    .line 429
    .line 430
    const-string v4, "miniprogram_username"

    .line 431
    .line 432
    invoke-static {v0, v4, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    goto :goto_a

    .line 437
    :cond_12
    move-object v4, v12

    .line 438
    :goto_a
    if-eqz v0, :cond_13

    .line 439
    .line 440
    const-string v5, "miniprogram_path"

    .line 441
    .line 442
    invoke-static {v0, v5, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_b

    .line 447
    :cond_13
    move-object v0, v12

    .line 448
    :goto_b
    if-eqz v4, :cond_17

    .line 449
    .line 450
    invoke-static {v4}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_14

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_14
    if-eqz v0, :cond_17

    .line 458
    .line 459
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_15

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_15
    sget-object v2, LRb/f;->a:LRb/f;

    .line 467
    .line 468
    iput-object v12, v3, LKd/c;->a:LKd/b;

    .line 469
    .line 470
    iput-object v1, v3, LKd/c;->b:LKd/b;

    .line 471
    .line 472
    iput v13, v3, LKd/c;->e:I

    .line 473
    .line 474
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 475
    .line 476
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 477
    .line 478
    iget-object v2, v2, Lhf/d;->f:Lhf/d;

    .line 479
    .line 480
    new-instance v5, LRb/e;

    .line 481
    .line 482
    invoke-direct {v5, v14, v4, v0, v12}, LRb/e;-><init>(Lc/k;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v5, v3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v9, :cond_16

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_16
    move-object v2, v1

    .line 493
    :goto_c
    check-cast v0, LPb/i;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, LKd/b;->c(LPb/i;)LJd/f;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    goto :goto_e

    .line 503
    :cond_17
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v3, "weixin sign params invalid: "

    .line 506
    .line 507
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v7, v0, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    new-instance v9, LJd/d;

    .line 521
    .line 522
    const-string v0, "\u7b7e\u7ea6\u9875\u9762\u62c9\u8d77\u5931\u8d25"

    .line 523
    .line 524
    invoke-direct {v9, v8, v0}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v3, "cannot invoke sign pay, channel: "

    .line 531
    .line 532
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v7, v0, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    new-instance v9, LJd/d;

    .line 546
    .line 547
    const-string v0, "\u6682\u4e0d\u652f\u6301\u7684\u7b7e\u7ea6\u6e20\u9053"

    .line 548
    .line 549
    invoke-direct {v9, v8, v0}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :goto_e
    return-object v9

    .line 553
    :pswitch_1
    instance-of v3, v0, LKd/a;

    .line 554
    .line 555
    if-eqz v3, :cond_19

    .line 556
    .line 557
    move-object v3, v0

    .line 558
    check-cast v3, LKd/a;

    .line 559
    .line 560
    iget v10, v3, LKd/a;->e:I

    .line 561
    .line 562
    and-int v16, v10, v9

    .line 563
    .line 564
    if-eqz v16, :cond_19

    .line 565
    .line 566
    sub-int/2addr v10, v9

    .line 567
    iput v10, v3, LKd/a;->e:I

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_19
    new-instance v3, LKd/a;

    .line 571
    .line 572
    check-cast v0, LGe/c;

    .line 573
    .line 574
    invoke-direct {v3, v1, v0}, LKd/a;-><init>(LKd/b;LGe/c;)V

    .line 575
    .line 576
    .line 577
    :goto_f
    iget-object v0, v3, LKd/a;->c:Ljava/lang/Object;

    .line 578
    .line 579
    sget-object v9, LFe/a;->a:LFe/a;

    .line 580
    .line 581
    iget v10, v3, LKd/a;->e:I

    .line 582
    .line 583
    if-eqz v10, :cond_1c

    .line 584
    .line 585
    if-eq v10, v15, :cond_1b

    .line 586
    .line 587
    if-ne v10, v13, :cond_1a

    .line 588
    .line 589
    iget-object v2, v3, LKd/a;->b:LKd/b;

    .line 590
    .line 591
    iget-object v3, v3, LKd/a;->a:LKd/b;

    .line 592
    .line 593
    check-cast v3, Lorg/json/JSONObject;

    .line 594
    .line 595
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_21

    .line 599
    .line 600
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 601
    .line 602
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_1b
    iget-object v2, v3, LKd/a;->a:LKd/b;

    .line 607
    .line 608
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1c
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v6, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const-string v6, "order"

    .line 624
    .line 625
    const-string v7, ""

    .line 626
    .line 627
    if-eqz v5, :cond_1f

    .line 628
    .line 629
    invoke-static {v2, v6, v7}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-nez v0, :cond_1d

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_1d
    move-object v7, v0

    .line 637
    :goto_10
    iput-object v1, v3, LKd/a;->a:LKd/b;

    .line 638
    .line 639
    iput v15, v3, LKd/a;->e:I

    .line 640
    .line 641
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 642
    .line 643
    new-instance v2, LJ9/H0;

    .line 644
    .line 645
    const/4 v4, 0x6

    .line 646
    invoke-direct {v2, v14, v7, v12, v4}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v2, v3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-ne v0, v9, :cond_1e

    .line 654
    .line 655
    goto/16 :goto_22

    .line 656
    .line 657
    :cond_1e
    move-object v2, v1

    .line 658
    :goto_11
    check-cast v0, LPb/e;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v0}, LKd/b;->b(LPb/e;)LJd/f;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    goto/16 :goto_22

    .line 668
    .line 669
    :cond_1f
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_30

    .line 674
    .line 675
    sget-object v0, LUd/d;->a:LAe/q;

    .line 676
    .line 677
    invoke-static {}, LUd/d;->b()V

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v6, v12}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_20

    .line 685
    .line 686
    new-instance v2, Lorg/json/JSONObject;

    .line 687
    .line 688
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_20
    move-object v2, v12

    .line 693
    :goto_12
    sget-object v16, LRb/f;->a:LRb/f;

    .line 694
    .line 695
    if-eqz v2, :cond_22

    .line 696
    .line 697
    const-string v0, "appid"

    .line 698
    .line 699
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-nez v0, :cond_21

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_21
    move-object/from16 v17, v0

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_22
    :goto_13
    move-object/from16 v17, v7

    .line 710
    .line 711
    :goto_14
    if-eqz v2, :cond_24

    .line 712
    .line 713
    const-string v0, "partnerid"

    .line 714
    .line 715
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-nez v0, :cond_23

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_23
    move-object/from16 v18, v0

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_24
    :goto_15
    move-object/from16 v18, v7

    .line 726
    .line 727
    :goto_16
    if-eqz v2, :cond_26

    .line 728
    .line 729
    const-string v0, "prepayid"

    .line 730
    .line 731
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-nez v0, :cond_25

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_25
    move-object/from16 v19, v0

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_26
    :goto_17
    move-object/from16 v19, v7

    .line 742
    .line 743
    :goto_18
    if-eqz v2, :cond_28

    .line 744
    .line 745
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-nez v0, :cond_27

    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_27
    move-object/from16 v20, v0

    .line 753
    .line 754
    goto :goto_1a

    .line 755
    :cond_28
    :goto_19
    move-object/from16 v20, v7

    .line 756
    .line 757
    :goto_1a
    if-eqz v2, :cond_2a

    .line 758
    .line 759
    const-string v0, "noncestr"

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-nez v0, :cond_29

    .line 766
    .line 767
    goto :goto_1b

    .line 768
    :cond_29
    move-object/from16 v21, v0

    .line 769
    .line 770
    goto :goto_1c

    .line 771
    :cond_2a
    :goto_1b
    move-object/from16 v21, v7

    .line 772
    .line 773
    :goto_1c
    if-eqz v2, :cond_2c

    .line 774
    .line 775
    const-string v0, "timestamp"

    .line 776
    .line 777
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-nez v0, :cond_2b

    .line 782
    .line 783
    goto :goto_1d

    .line 784
    :cond_2b
    move-object/from16 v22, v0

    .line 785
    .line 786
    goto :goto_1e

    .line 787
    :cond_2c
    :goto_1d
    move-object/from16 v22, v7

    .line 788
    .line 789
    :goto_1e
    if-eqz v2, :cond_2e

    .line 790
    .line 791
    const-string v0, "sign"

    .line 792
    .line 793
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-nez v0, :cond_2d

    .line 798
    .line 799
    goto :goto_1f

    .line 800
    :cond_2d
    move-object/from16 v23, v0

    .line 801
    .line 802
    goto :goto_20

    .line 803
    :cond_2e
    :goto_1f
    move-object/from16 v23, v7

    .line 804
    .line 805
    :goto_20
    iput-object v12, v3, LKd/a;->a:LKd/b;

    .line 806
    .line 807
    iput-object v1, v3, LKd/a;->b:LKd/b;

    .line 808
    .line 809
    iput v13, v3, LKd/a;->e:I

    .line 810
    .line 811
    move-object/from16 v24, v3

    .line 812
    .line 813
    invoke-virtual/range {v16 .. v24}, LRb/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-ne v0, v9, :cond_2f

    .line 818
    .line 819
    goto :goto_22

    .line 820
    :cond_2f
    move-object v2, v1

    .line 821
    :goto_21
    check-cast v0, LPb/e;

    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v0}, LKd/b;->b(LPb/e;)LJd/f;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    goto :goto_22

    .line 831
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v3, "cannot invoke pay: "

    .line 834
    .line 835
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const-string v2, "ClientPayHandler"

    .line 846
    .line 847
    invoke-static {v2, v0, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    new-instance v9, LJd/d;

    .line 851
    .line 852
    invoke-direct {v9, v8, v12, v13}, LJd/d;-><init>(ILjava/lang/String;I)V

    .line 853
    .line 854
    .line 855
    :goto_22
    return-object v9

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LKd/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "tryOpenOutsideApp"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "invokeClientSignPay"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "invokeClientPay"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
