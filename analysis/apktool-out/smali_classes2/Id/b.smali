.class public final LId/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LKd/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LId/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LId/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(LNb/e;)LHd/f;
    .locals 2

    .line 1
    instance-of v0, p0, LNb/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, LHd/e;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v1, v0}, LHd/e;-><init>(LBf/z;I)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, LNb/a;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, p0, LNb/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p0, LK4/a;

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
    instance-of v0, p0, LNb/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, LNb/c;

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
    iget-object v0, p0, LNb/c;->b:Ljava/lang/String;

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
    iget-object v1, p0, LNb/c;->c:LNb/b;

    .line 47
    .line 48
    :cond_6
    sget-object p0, LNb/b;->b:LNb/b;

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
    new-instance v1, LHd/d;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static c(LNb/i;)LHd/f;
    .locals 4

    .line 1
    instance-of v0, p0, LNb/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, LNb/h;

    .line 7
    .line 8
    iget-object p0, p0, LNb/h;->a:Landroid/os/Bundle;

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
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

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
    new-instance p0, LHd/e;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p0, v1, v0}, LHd/e;-><init>(LBf/z;I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    instance-of v0, p0, LNb/g;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, LNb/g;

    .line 66
    .line 67
    iget-object v0, v0, LNb/g;->c:Ljava/lang/String;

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
    invoke-static {v2, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LHd/d;

    .line 89
    .line 90
    check-cast p0, LNb/g;

    .line 91
    .line 92
    iget-object v1, p0, LNb/g;->b:LNb/f;

    .line 93
    .line 94
    sget-object v2, LNb/f;->b:LNb/f;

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
    iget-object p0, p0, LNb/g;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    const-string p0, ""

    .line 106
    .line 107
    :cond_2
    invoke-direct {v0, v1, p0}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    new-instance p0, LK4/a;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method


# virtual methods
.method public final a(LBf/z;LCe/d;)Ljava/lang/Object;
    .locals 24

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
    iget v3, v1, LId/b;->a:I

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
    const-string v10, "package"

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x2

    .line 24
    iget-object v13, v1, LId/b;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v0, "uri"

    .line 31
    .line 32
    invoke-static {v2, v0, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v11

    .line 46
    :goto_0
    const-string v3, "TryOpenOutsideAppHandler"

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v4, "openOutsideApp uri is empty"

    .line 51
    .line 52
    invoke-static {v3, v4, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v2, v10, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v2, v11

    .line 69
    :goto_1
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string v4, "openOutsideApp package is empty"

    .line 72
    .line 73
    invoke-static {v3, v4, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/16 v4, -0x3ee

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    const-string v0, "openOutsideApp: both uri and package are null"

    .line 83
    .line 84
    invoke-static {v3, v0, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, LHd/d;

    .line 88
    .line 89
    invoke-direct {v0, v4, v11, v12}, LHd/d;-><init>(ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_4
    const/4 v5, 0x3

    .line 95
    const/high16 v6, 0x10000000

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const-string v7, "openOutsideApp: trying to launch package: "

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v3, v7}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v14}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v9, "openOutsideApp: launching with launchIntent "

    .line 128
    .line 129
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v3, v7}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 143
    .line 144
    invoke-static {v2, v13}, Lha/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    new-instance v0, LHd/e;

    .line 151
    .line 152
    invoke-direct {v0, v11, v5}, LHd/e;-><init>(LBf/z;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    if-eqz v0, :cond_7

    .line 157
    .line 158
    const-string v2, "openOutsideApp: trying to launch uri: "

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "message"

    .line 165
    .line 166
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 170
    .line 171
    const-string v2, "intent:"

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v0, v2, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-static {v0, v14}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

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
    invoke-static {v0, v13}, Lha/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance v0, LHd/e;

    .line 207
    .line 208
    invoke-direct {v0, v11, v5}, LHd/e;-><init>(LBf/z;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    new-instance v0, LHd/d;

    .line 213
    .line 214
    invoke-direct {v0, v4, v11, v12}, LHd/d;-><init>(ILjava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object v0

    .line 218
    :pswitch_0
    instance-of v3, v0, LId/c;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, LId/c;

    .line 224
    .line 225
    iget v10, v3, LId/c;->e:I

    .line 226
    .line 227
    and-int v15, v10, v9

    .line 228
    .line 229
    if-eqz v15, :cond_8

    .line 230
    .line 231
    sub-int/2addr v10, v9

    .line 232
    iput v10, v3, LId/c;->e:I

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    new-instance v3, LId/c;

    .line 236
    .line 237
    check-cast v0, LEe/c;

    .line 238
    .line 239
    invoke-direct {v3, v1, v0}, LId/c;-><init>(LId/b;LEe/c;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    iget-object v0, v3, LId/c;->c:Ljava/lang/Object;

    .line 243
    .line 244
    sget-object v9, LDe/a;->a:LDe/a;

    .line 245
    .line 246
    iget v10, v3, LId/c;->e:I

    .line 247
    .line 248
    if-eqz v10, :cond_b

    .line 249
    .line 250
    if-eq v10, v14, :cond_a

    .line 251
    .line 252
    if-ne v10, v12, :cond_9

    .line 253
    .line 254
    iget-object v2, v3, LId/c;->b:LId/b;

    .line 255
    .line 256
    iget-object v3, v3, LId/c;->a:LId/b;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object v2, v3, LId/c;->a:LId/b;

    .line 272
    .line 273
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v6, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v7, v6}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v2, v6, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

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
    iput-object v1, v3, LId/c;->a:LId/b;

    .line 325
    .line 326
    iput v14, v3, LId/c;->e:I

    .line 327
    .line 328
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 329
    .line 330
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 331
    .line 332
    iget-object v2, v2, Lff/d;->f:Lff/d;

    .line 333
    .line 334
    new-instance v4, LAa/s;

    .line 335
    .line 336
    const/16 v5, 0x16

    .line 337
    .line 338
    invoke-direct {v4, v13, v0, v11, v5}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v4, v3}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v9, :cond_d

    .line 346
    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :cond_d
    move-object v2, v1

    .line 350
    :goto_5
    check-cast v0, LNb/i;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, LId/b;->c(LNb/i;)LHd/f;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_e
    :goto_6
    const-string v0, "alipay sign agreement is empty"

    .line 362
    .line 363
    invoke-static {v7, v0, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    new-instance v9, LHd/d;

    .line 367
    .line 368
    const-string v0, "\u652f\u4ed8\u5b9d\u7b7e\u7ea6\u53c2\u6570\u4e3a\u7a7a"

    .line 369
    .line 370
    invoke-direct {v9, v8, v0}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_f
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_18

    .line 380
    .line 381
    invoke-static {v2, v6, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_11

    .line 386
    .line 387
    sget-object v0, Lda/h;->a:LBf/s;

    .line 388
    .line 389
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_10

    .line 394
    .line 395
    :goto_7
    move-object v0, v11

    .line 396
    goto :goto_8

    .line 397
    :cond_10
    sget-object v0, Lda/h;->a:LBf/s;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v5, LBf/z;->Companion:LBf/y;

    .line 403
    .line 404
    invoke-virtual {v5}, LBf/y;->serializer()Lwf/b;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Lwf/a;

    .line 413
    .line 414
    invoke-virtual {v0, v5, v4}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    goto :goto_8

    .line 419
    :catch_0
    move-exception v0

    .line 420
    const-string v5, "JsonIO"

    .line 421
    .line 422
    invoke-static {v5, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :goto_8
    check-cast v0, LBf/z;

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    move-object v0, v11

    .line 430
    :goto_9
    if-eqz v0, :cond_12

    .line 431
    .line 432
    const-string v4, "miniprogram_username"

    .line 433
    .line 434
    invoke-static {v0, v4, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_a

    .line 439
    :cond_12
    move-object v4, v11

    .line 440
    :goto_a
    if-eqz v0, :cond_13

    .line 441
    .line 442
    const-string v5, "miniprogram_path"

    .line 443
    .line 444
    invoke-static {v0, v5, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    goto :goto_b

    .line 449
    :cond_13
    move-object v0, v11

    .line 450
    :goto_b
    if-eqz v4, :cond_17

    .line 451
    .line 452
    invoke-static {v4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_14

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    if-eqz v0, :cond_17

    .line 460
    .line 461
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_15

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_15
    sget-object v2, LPb/f;->a:LPb/f;

    .line 469
    .line 470
    iput-object v11, v3, LId/c;->a:LId/b;

    .line 471
    .line 472
    iput-object v1, v3, LId/c;->b:LId/b;

    .line 473
    .line 474
    iput v12, v3, LId/c;->e:I

    .line 475
    .line 476
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 477
    .line 478
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 479
    .line 480
    iget-object v2, v2, Lff/d;->f:Lff/d;

    .line 481
    .line 482
    new-instance v5, LPb/e;

    .line 483
    .line 484
    invoke-direct {v5, v13, v4, v0, v11}, LPb/e;-><init>(Lc/k;Ljava/lang/String;Ljava/lang/String;LCe/d;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v5, v3}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v9, :cond_16

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_16
    move-object v2, v1

    .line 495
    :goto_c
    check-cast v0, LNb/i;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, LId/b;->c(LNb/i;)LHd/f;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    goto :goto_e

    .line 505
    :cond_17
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string v3, "weixin sign params invalid: "

    .line 508
    .line 509
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v7, v0, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    new-instance v9, LHd/d;

    .line 523
    .line 524
    const-string v0, "\u7b7e\u7ea6\u9875\u9762\u62c9\u8d77\u5931\u8d25"

    .line 525
    .line 526
    invoke-direct {v9, v8, v0}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v3, "cannot invoke sign pay, channel: "

    .line 533
    .line 534
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v7, v0, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    new-instance v9, LHd/d;

    .line 548
    .line 549
    const-string v0, "\u6682\u4e0d\u652f\u6301\u7684\u7b7e\u7ea6\u6e20\u9053"

    .line 550
    .line 551
    invoke-direct {v9, v8, v0}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_e
    return-object v9

    .line 555
    :pswitch_1
    instance-of v3, v0, LId/a;

    .line 556
    .line 557
    if-eqz v3, :cond_19

    .line 558
    .line 559
    move-object v3, v0

    .line 560
    check-cast v3, LId/a;

    .line 561
    .line 562
    iget v15, v3, LId/a;->e:I

    .line 563
    .line 564
    and-int v16, v15, v9

    .line 565
    .line 566
    if-eqz v16, :cond_19

    .line 567
    .line 568
    sub-int/2addr v15, v9

    .line 569
    iput v15, v3, LId/a;->e:I

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_19
    new-instance v3, LId/a;

    .line 573
    .line 574
    check-cast v0, LEe/c;

    .line 575
    .line 576
    invoke-direct {v3, v1, v0}, LId/a;-><init>(LId/b;LEe/c;)V

    .line 577
    .line 578
    .line 579
    :goto_f
    iget-object v0, v3, LId/a;->c:Ljava/lang/Object;

    .line 580
    .line 581
    sget-object v9, LDe/a;->a:LDe/a;

    .line 582
    .line 583
    iget v15, v3, LId/a;->e:I

    .line 584
    .line 585
    if-eqz v15, :cond_1c

    .line 586
    .line 587
    if-eq v15, v14, :cond_1b

    .line 588
    .line 589
    if-ne v15, v12, :cond_1a

    .line 590
    .line 591
    iget-object v2, v3, LId/a;->b:LId/b;

    .line 592
    .line 593
    iget-object v3, v3, LId/a;->a:LId/b;

    .line 594
    .line 595
    check-cast v3, Lorg/json/JSONObject;

    .line 596
    .line 597
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_21

    .line 601
    .line 602
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_1b
    iget-object v2, v3, LId/a;->a:LId/b;

    .line 609
    .line 610
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v6, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    const-string v6, "order"

    .line 626
    .line 627
    const-string v7, ""

    .line 628
    .line 629
    if-eqz v5, :cond_1f

    .line 630
    .line 631
    invoke-static {v2, v6, v7}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-nez v0, :cond_1d

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1d
    move-object v7, v0

    .line 639
    :goto_10
    iput-object v1, v3, LId/a;->a:LId/b;

    .line 640
    .line 641
    iput v14, v3, LId/a;->e:I

    .line 642
    .line 643
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 644
    .line 645
    new-instance v2, LK8/a;

    .line 646
    .line 647
    const/4 v4, 0x4

    .line 648
    invoke-direct {v2, v13, v7, v11, v4}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v2, v3}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-ne v0, v9, :cond_1e

    .line 656
    .line 657
    goto/16 :goto_22

    .line 658
    .line 659
    :cond_1e
    move-object v2, v1

    .line 660
    :goto_11
    check-cast v0, LNb/e;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, LId/b;->b(LNb/e;)LHd/f;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    goto/16 :goto_22

    .line 670
    .line 671
    :cond_1f
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_30

    .line 676
    .line 677
    sget-object v0, LSd/d;->a:Lye/p;

    .line 678
    .line 679
    invoke-static {}, LSd/d;->b()V

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v6, v11}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_20

    .line 687
    .line 688
    new-instance v2, Lorg/json/JSONObject;

    .line 689
    .line 690
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_20
    move-object v2, v11

    .line 695
    :goto_12
    sget-object v15, LPb/f;->a:LPb/f;

    .line 696
    .line 697
    if-eqz v2, :cond_22

    .line 698
    .line 699
    const-string v0, "appid"

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-nez v0, :cond_21

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_21
    move-object/from16 v16, v0

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_22
    :goto_13
    move-object/from16 v16, v7

    .line 712
    .line 713
    :goto_14
    if-eqz v2, :cond_24

    .line 714
    .line 715
    const-string v0, "partnerid"

    .line 716
    .line 717
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-nez v0, :cond_23

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_23
    move-object/from16 v17, v0

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_24
    :goto_15
    move-object/from16 v17, v7

    .line 728
    .line 729
    :goto_16
    if-eqz v2, :cond_26

    .line 730
    .line 731
    const-string v0, "prepayid"

    .line 732
    .line 733
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-nez v0, :cond_25

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_25
    move-object/from16 v18, v0

    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_26
    :goto_17
    move-object/from16 v18, v7

    .line 744
    .line 745
    :goto_18
    if-eqz v2, :cond_28

    .line 746
    .line 747
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v0, :cond_27

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_27
    move-object/from16 v19, v0

    .line 755
    .line 756
    goto :goto_1a

    .line 757
    :cond_28
    :goto_19
    move-object/from16 v19, v7

    .line 758
    .line 759
    :goto_1a
    if-eqz v2, :cond_2a

    .line 760
    .line 761
    const-string v0, "noncestr"

    .line 762
    .line 763
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-nez v0, :cond_29

    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_29
    move-object/from16 v20, v0

    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_2a
    :goto_1b
    move-object/from16 v20, v7

    .line 774
    .line 775
    :goto_1c
    if-eqz v2, :cond_2c

    .line 776
    .line 777
    const-string v0, "timestamp"

    .line 778
    .line 779
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-nez v0, :cond_2b

    .line 784
    .line 785
    goto :goto_1d

    .line 786
    :cond_2b
    move-object/from16 v21, v0

    .line 787
    .line 788
    goto :goto_1e

    .line 789
    :cond_2c
    :goto_1d
    move-object/from16 v21, v7

    .line 790
    .line 791
    :goto_1e
    if-eqz v2, :cond_2e

    .line 792
    .line 793
    const-string v0, "sign"

    .line 794
    .line 795
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-nez v0, :cond_2d

    .line 800
    .line 801
    goto :goto_1f

    .line 802
    :cond_2d
    move-object/from16 v22, v0

    .line 803
    .line 804
    goto :goto_20

    .line 805
    :cond_2e
    :goto_1f
    move-object/from16 v22, v7

    .line 806
    .line 807
    :goto_20
    iput-object v11, v3, LId/a;->a:LId/b;

    .line 808
    .line 809
    iput-object v1, v3, LId/a;->b:LId/b;

    .line 810
    .line 811
    iput v12, v3, LId/a;->e:I

    .line 812
    .line 813
    move-object/from16 v23, v3

    .line 814
    .line 815
    invoke-virtual/range {v15 .. v23}, LPb/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-ne v0, v9, :cond_2f

    .line 820
    .line 821
    goto :goto_22

    .line 822
    :cond_2f
    move-object v2, v1

    .line 823
    :goto_21
    check-cast v0, LNb/e;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v0}, LId/b;->b(LNb/e;)LHd/f;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    goto :goto_22

    .line 833
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    const-string v3, "cannot invoke pay: "

    .line 836
    .line 837
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const-string v2, "ClientPayHandler"

    .line 848
    .line 849
    invoke-static {v2, v0, v11}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    new-instance v9, LHd/d;

    .line 853
    .line 854
    invoke-direct {v9, v8, v11, v12}, LHd/d;-><init>(ILjava/lang/String;I)V

    .line 855
    .line 856
    .line 857
    :goto_22
    return-object v9

    .line 858
    nop

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LId/b;->a:I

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
