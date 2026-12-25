.class public final Ljd/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p7, p0, Ljd/c;->a:I

    iput-object p1, p0, Ljd/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljd/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljd/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljd/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljd/c;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lo0/e;Lq1/e0;LF3/i;LA9/e;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljd/c;->a:I

    .line 2
    iput-object p1, p0, Ljd/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljd/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljd/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljd/c;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    iget v0, p0, Ljd/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljd/c;

    .line 7
    .line 8
    iget-object v0, p0, Ljd/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lo0/e;

    .line 12
    .line 13
    iget-object v0, p0, Ljd/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lq1/e0;

    .line 17
    .line 18
    iget-object v0, p0, Ljd/c;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, LF3/i;

    .line 22
    .line 23
    iget-object v0, p0, Ljd/c;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, LA9/e;

    .line 27
    .line 28
    move-object v6, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Ljd/c;-><init>(Lo0/e;Lq1/e0;LF3/i;LA9/e;LCe/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Ljd/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance v2, Ljd/c;

    .line 37
    .line 38
    iget-object p1, p0, Ljd/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, LNe/a;

    .line 42
    .line 43
    iget-object p1, p0, Ljd/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, LF0/b0;

    .line 47
    .line 48
    iget-object p1, p0, Ljd/c;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, LF0/b0;

    .line 52
    .line 53
    iget-object p1, p0, Ljd/c;->e:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, LF0/b0;

    .line 57
    .line 58
    iget-object p1, p0, Ljd/c;->f:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, LF0/b0;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-direct/range {v2 .. v9}, Ljd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_1
    move-object v8, p2

    .line 69
    new-instance v2, Ljd/c;

    .line 70
    .line 71
    iget-object p1, p0, Ljd/c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Ljd/d;

    .line 75
    .line 76
    iget-object p1, p0, Ljd/c;->c:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p0, Ljd/c;->d:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Ljd/c;->e:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Ljd/c;->f:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v7, p1

    .line 94
    check-cast v7, Lue/c;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct/range {v2 .. v9}, Ljd/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljd/c;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljd/c;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljd/c;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljd/c;

    .line 40
    .line 41
    sget-object p2, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljd/c;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljd/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ljd/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ljd/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Ljd/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 19
    .line 20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljd/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lef/B;

    .line 26
    .line 27
    new-instance v7, Le9/L4;

    .line 28
    .line 29
    move-object v8, v6

    .line 30
    check-cast v8, Lo0/e;

    .line 31
    .line 32
    move-object v9, v5

    .line 33
    check-cast v9, Lq1/e0;

    .line 34
    .line 35
    move-object v10, v4

    .line 36
    check-cast v10, LF3/i;

    .line 37
    .line 38
    const/16 v12, 0xc

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v7 .. v12}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-static {p1, v11, v11, v7, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lna/e;

    .line 49
    .line 50
    check-cast v3, LA9/e;

    .line 51
    .line 52
    invoke-direct {v1, v8, v3, v11, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v11, v11, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast v5, LF0/b0;

    .line 61
    .line 62
    sget-object v0, LDe/a;->a:LDe/a;

    .line 63
    .line 64
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v6, LF0/b0;

    .line 68
    .line 69
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LN1/f;

    .line 74
    .line 75
    iget p1, p1, LN1/f;->a:F

    .line 76
    .line 77
    int-to-float v0, v7

    .line 78
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_0

    .line 83
    .line 84
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, LN1/f;

    .line 89
    .line 90
    iget p1, p1, LN1/f;->a:F

    .line 91
    .line 92
    new-instance v2, LN1/f;

    .line 93
    .line 94
    invoke-direct {v2, p1}, LN1/f;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v4, LF0/b0;

    .line 101
    .line 102
    new-instance p1, LN1/f;

    .line 103
    .line 104
    invoke-direct {p1, v0}, LN1/f;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, LN1/f;

    .line 116
    .line 117
    iget p1, p1, LN1/f;->a:F

    .line 118
    .line 119
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-lez p1, :cond_1

    .line 124
    .line 125
    check-cast v3, LF0/b0;

    .line 126
    .line 127
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lkb/Z;

    .line 132
    .line 133
    sget-object v0, Lkb/Z;->a:Lkb/Z;

    .line 134
    .line 135
    if-ne p1, v0, :cond_1

    .line 136
    .line 137
    iget-object p1, p0, Ljd/c;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, LNe/a;

    .line 140
    .line 141
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    return-object v1

    .line 145
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 146
    .line 147
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ljd/c;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljd/d;

    .line 153
    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    check-cast v3, Lue/c;

    .line 161
    .line 162
    iget-object v0, v3, Lue/c;->f:Landroid/os/Handler;

    .line 163
    .line 164
    iget-object v8, p1, Ljd/d;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    :try_start_0
    new-instance v9, Ljava/net/URL;

    .line 169
    .line 170
    invoke-direct {v9, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v9, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 178
    .line 179
    invoke-static {v6, v9}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 183
    .line 184
    const/16 v9, 0x1388

    .line 185
    .line 186
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 187
    .line 188
    .line 189
    const/16 v9, 0x4e20

    .line 190
    .line 191
    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 192
    .line 193
    .line 194
    const-string v9, "Accept-Encoding"

    .line 195
    .line 196
    const-string v10, "identity"

    .line 197
    .line 198
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v9, "Connection"

    .line 202
    .line 203
    const-string v10, "Keep-Alive"

    .line 204
    .line 205
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 209
    .line 210
    .line 211
    const-string v2, "GET"

    .line 212
    .line 213
    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/16 v9, 0xc8

    .line 224
    .line 225
    if-ne v2, v9, :cond_b

    .line 226
    .line 227
    iget-object v2, p1, Ljd/d;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v2, :cond_2

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    move-object v5, v2

    .line 235
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_3

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_3
    :goto_2
    iget-object p1, p1, Ljd/d;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    if-nez p1, :cond_4

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    move-object v4, p1

    .line 262
    :goto_3
    new-instance p1, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {p1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/16 v4, 0x1c

    .line 272
    .line 273
    if-lez v2, :cond_6

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_6

    .line 280
    .line 281
    invoke-static {p1}, LZ4/b;->k(Ljava/io/File;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-ne v2, v5, :cond_5

    .line 300
    .line 301
    invoke-virtual {v3, p1}, Lue/c;->a(Ljava/io/File;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_5
    new-instance v2, LG/h;

    .line 307
    .line 308
    invoke-direct {v2, v3, p1, v7, v4}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_6
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 317
    .line 318
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, p1}, LM3/w;->V(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 322
    .line 323
    .line 324
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    :try_start_2
    const-string v5, "Content-Length"

    .line 326
    .line 327
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-static {v5}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto :goto_4

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    move-object p1, v0

    .line 346
    goto :goto_7

    .line 347
    :cond_7
    move v5, v7

    .line 348
    :goto_4
    const/16 v8, 0x4000

    .line 349
    .line 350
    new-array v8, v8, [B

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 353
    .line 354
    .line 355
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    move v9, v7

    .line 357
    :goto_5
    :try_start_3
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    .line 358
    .line 359
    .line 360
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    if-gez v10, :cond_9

    .line 362
    .line 363
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    .line 365
    .line 366
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-ne v2, v5, :cond_8

    .line 378
    .line 379
    invoke-virtual {v3, p1}, Lue/c;->a(Ljava/io/File;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_8
    new-instance v2, LG/h;

    .line 384
    .line 385
    invoke-direct {v2, v3, p1, v7, v4}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_9
    add-int/2addr v9, v10

    .line 393
    if-nez v5, :cond_a

    .line 394
    .line 395
    const v11, 0x3e4ccccd    # 0.2f

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    int-to-float v11, v9

    .line 400
    int-to-float v12, v5

    .line 401
    div-float/2addr v11, v12

    .line 402
    :goto_6
    int-to-long v12, v5

    .line 403
    :try_start_6
    invoke-virtual {v3, v11, v12, v13}, Lue/c;->c(FJ)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v8, v7, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    move-object p1, v0

    .line 412
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    :try_start_8
    invoke-static {v6, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 418
    :goto_7
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 419
    :catchall_3
    move-exception v0

    .line 420
    :try_start_a
    invoke-static {v2, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :catch_1
    move-exception v0

    .line 425
    move-object p1, v0

    .line 426
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, p1}, Lue/c;->b(Ljava/io/IOException;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_b
    const/4 p1, 0x0

    .line 434
    invoke-virtual {v3, p1}, Lue/c;->b(Ljava/io/IOException;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, p1}, Lue/c;->b(Ljava/io/IOException;)V

    .line 442
    .line 443
    .line 444
    :goto_9
    return-object v1

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
