.class public final Lcom/alipay/android/phone/mrpc/core/j;
.super Lcom/alipay/android/phone/mrpc/core/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private g:Lcom/alipay/android/phone/mrpc/core/g;


# direct methods
.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/g;Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)V
    .locals 7

    .line 1
    const-string v5, "application/x-www-form-urlencoded"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/alipay/android/phone/mrpc/core/a;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;[BLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/alipay/android/phone/mrpc/core/j;->g:Lcom/alipay/android/phone/mrpc/core/g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    new-instance v3, Lcom/alipay/android/phone/mrpc/core/o;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/j;->g:Lcom/alipay/android/phone/mrpc/core/g;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/alipay/android/phone/mrpc/core/g;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4}, Lcom/alipay/android/phone/mrpc/core/o;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/a;->b:[B

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a([B)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/a;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/alipay/android/phone/mrpc/core/a;->f:Z

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a(Z)V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/alipay/android/phone/mrpc/core/a;->d:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "id"

    .line 48
    .line 49
    invoke-virtual {v3, v5, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "operationType"

    .line 55
    .line 56
    invoke-virtual {v3, v5, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/j;->g:Lcom/alipay/android/phone/mrpc/core/g;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/alipay/android/phone/mrpc/core/g;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "gzip"

    .line 70
    .line 71
    invoke-virtual {v3, v5, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lorg/apache/http/message/BasicHeader;

    .line 75
    .line 76
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "uuid"

    .line 85
    .line 86
    invoke-direct {v4, v6, v5}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/alipay/android/phone/mrpc/core/o;->a(Lorg/apache/http/Header;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/j;->g:Lcom/alipay/android/phone/mrpc/core/g;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/alipay/android/phone/mrpc/core/g;->c()Lcom/alipay/android/phone/mrpc/core/aa;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/alipay/android/phone/mrpc/core/aa;->b()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_0

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lorg/apache/http/Header;

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lcom/alipay/android/phone/mrpc/core/o;->a(Lorg/apache/http/Header;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/alipay/android/phone/mrpc/core/o;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :try_start_0
    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/j;->g:Lcom/alipay/android/phone/mrpc/core/g;

    .line 141
    .line 142
    invoke-interface {v4}, Lcom/alipay/android/phone/mrpc/core/g;->b()Lcom/alipay/android/phone/mrpc/core/ab;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4, v3}, Lcom/alipay/android/phone/mrpc/core/ab;->a(Lcom/alipay/android/phone/mrpc/core/t;)Ljava/util/concurrent/Future;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/alipay/android/phone/mrpc/core/u;

    .line 155
    .line 156
    if-eqz v3, :cond_1

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/alipay/android/phone/mrpc/core/u;->b()[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :catch_0
    move-exception v1

    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-exception v1

    .line 168
    goto :goto_4

    .line 169
    :cond_1
    new-instance v3, Lcom/alipay/android/phone/mrpc/core/RpcException;

    .line 170
    .line 171
    const-string v4, "response is null"

    .line 172
    .line 173
    invoke-direct {v3, v1, v4}, Lcom/alipay/android/phone/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :goto_1
    new-instance v3, Lcom/alipay/android/phone/mrpc/core/RpcException;

    .line 178
    .line 179
    invoke-direct {v3, v0, v2, v1}, Lcom/alipay/android/phone/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    instance-of v4, v3, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 190
    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    check-cast v3, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 194
    .line 195
    new-instance v0, Lcom/alipay/android/phone/mrpc/core/RpcException;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/alipay/android/phone/mrpc/core/HttpException;->getCode()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    packed-switch v1, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_0
    const/16 v1, 0x10

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :pswitch_1
    const/16 v1, 0xf

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_2
    const/16 v1, 0x8

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :pswitch_3
    const/4 v1, 0x7

    .line 215
    goto :goto_3

    .line 216
    :pswitch_4
    const/4 v1, 0x6

    .line 217
    goto :goto_3

    .line 218
    :pswitch_5
    const/4 v1, 0x5

    .line 219
    goto :goto_3

    .line 220
    :pswitch_6
    const/4 v1, 0x4

    .line 221
    goto :goto_3

    .line 222
    :pswitch_7
    const/4 v1, 0x3

    .line 223
    goto :goto_3

    .line 224
    :pswitch_8
    const/4 v1, 0x2

    .line 225
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v3}, Lcom/alipay/android/phone/mrpc/core/HttpException;->getMsg()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-direct {v0, v1, v2}, Lcom/alipay/android/phone/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_2
    new-instance v3, Lcom/alipay/android/phone/mrpc/core/RpcException;

    .line 238
    .line 239
    invoke-direct {v3, v1, v2, v0}, Lcom/alipay/android/phone/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :goto_4
    new-instance v3, Lcom/alipay/android/phone/mrpc/core/RpcException;

    .line 244
    .line 245
    invoke-direct {v3, v0, v2, v1}, Lcom/alipay/android/phone/mrpc/core/RpcException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
