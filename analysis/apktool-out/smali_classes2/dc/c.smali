.class public final Ldc/c;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEd/f;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ldc/c;->e:I

    .line 12
    const-string v0, "/api/v1/keymapping/update"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 13
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 14
    iput-object p1, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LEd/i;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ldc/c;->e:I

    .line 9
    const-string v0, "/api/v1/keymapping/add"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 10
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 11
    iput-object p1, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldc/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ldc/c;->e:I

    .line 3
    const-string v0, "/api/v1/tool/fp/token"

    sget-object v1, LYa/F;->b:LYa/F;

    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lja/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldc/c;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v0, "/api/v1/cloud_pc/boot/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->c:LYa/F;

    .line 5
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p2, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldc/c;->e:I

    const-string v0, "groupType"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "/api/v1/cloud_pc/recommend/games/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->b:LYa/F;

    .line 2
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p2, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Ldc/c;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/device/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/preferences/tools"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->d:LYa/F;

    .line 20
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 21
    iput-object p2, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqc/c;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ldc/c;->e:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/transport/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/rpc/request"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LYa/F;->c:LYa/F;

    .line 7
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 8
    iput-object p2, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lka/l0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ldc/c;->e:I

    .line 15
    const-string v0, "/api/v1/cloud_pc/network/speed"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 16
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub/e;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Ldc/c;->e:I

    const-string v0, "scene"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "/api/v1/campaign/strategies"

    sget-object v1, LYa/F;->b:LYa/F;

    .line 18
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    iput-object p1, p0, Ldc/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()LYa/a;
    .locals 3

    .line 1
    iget v0, p0, Ldc/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, LYa/e;->b()LYa/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-wide/32 v0, 0xea60

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, LYa/G;->a(JZ)LYa/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Ldc/c;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    iget-object v2, p0, Ldc/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-super {p0}, LYa/e;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 18
    .line 19
    check-cast v2, LEd/i;

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v4, LEd/i;->Companion:LEd/h;

    .line 27
    .line 28
    invoke-virtual {v4}, LEd/h;->serializer()Lwf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lwf/b;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_0
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Laa/b;->a:Lye/p;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    move-object v0, v3

    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 72
    .line 73
    check-cast v2, LEd/f;

    .line 74
    .line 75
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, LEd/f;->Companion:LEd/e;

    .line 81
    .line 82
    invoke-virtual {v4}, LEd/e;->serializer()Lwf/b;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lwf/b;

    .line 87
    .line 88
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 92
    goto :goto_3

    .line 93
    :catch_2
    move-exception v0

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    :cond_1
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Laa/b;->a:Lye/p;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_3
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_2
    move-object v0, v3

    .line 124
    :goto_3
    return-object v0

    .line 125
    :pswitch_3
    sget-object v0, Lda/h;->a:LBf/s;

    .line 126
    .line 127
    check-cast v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v0, Lye/k;

    .line 130
    .line 131
    const-string v4, "sequence"

    .line 132
    .line 133
    invoke-direct {v0, v4, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :try_start_2
    sget-object v2, Lda/h;->a:LBf/s;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v4, LAf/B;

    .line 146
    .line 147
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 148
    .line 149
    new-instance v6, LAf/c;

    .line 150
    .line 151
    invoke-direct {v6, v5}, LAf/c;-><init>(Lwf/b;)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-direct {v4, v6, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 162
    goto :goto_5

    .line 163
    :catch_4
    move-exception v2

    .line 164
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    move-object v0, v3

    .line 171
    :cond_2
    invoke-static {v1, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Laa/b;->a:Lye/p;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_5
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_4
    move-object v0, v3

    .line 186
    :goto_5
    return-object v0

    .line 187
    :pswitch_4
    sget-object v0, Lda/h;->a:LBf/s;

    .line 188
    .line 189
    check-cast v2, Lqc/c;

    .line 190
    .line 191
    :try_start_3
    sget-object v0, Lda/h;->a:LBf/s;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v4, Lqc/c;->Companion:Lqc/b;

    .line 197
    .line 198
    invoke-virtual {v4}, Lqc/b;->serializer()Lwf/b;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lwf/b;

    .line 203
    .line 204
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 208
    goto :goto_7

    .line 209
    :catch_6
    move-exception v0

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_3

    .line 223
    .line 224
    move-object v2, v3

    .line 225
    :cond_3
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Laa/b;->a:Lye/p;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catch_7
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :goto_6
    move-object v0, v3

    .line 240
    :goto_7
    return-object v0

    .line 241
    :pswitch_5
    sget-object v0, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    check-cast v2, Lka/l0;

    .line 244
    .line 245
    :try_start_4
    sget-object v0, Lda/h;->a:LBf/s;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v4, Lka/l0;->Companion:Lka/k0;

    .line 251
    .line 252
    invoke-virtual {v4}, Lka/k0;->serializer()Lwf/b;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lwf/b;

    .line 257
    .line 258
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 262
    goto :goto_9

    .line 263
    :catch_8
    move-exception v0

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_4

    .line 277
    .line 278
    move-object v2, v3

    .line 279
    :cond_4
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Laa/b;->a:Lye/p;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catch_9
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_8
    move-object v0, v3

    .line 294
    :goto_9
    return-object v0

    .line 295
    :pswitch_6
    sget-object v0, Lda/h;->a:LBf/s;

    .line 296
    .line 297
    check-cast v2, Lja/c;

    .line 298
    .line 299
    :try_start_5
    sget-object v0, Lda/h;->a:LBf/s;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v4, Lja/c;->Companion:Lja/b;

    .line 305
    .line 306
    invoke-virtual {v4}, Lja/b;->serializer()Lwf/b;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lwf/b;

    .line 311
    .line 312
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 316
    goto :goto_b

    .line 317
    :catch_a
    move-exception v0

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v2, :cond_5

    .line 331
    .line 332
    move-object v2, v3

    .line 333
    :cond_5
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Laa/b;->a:Lye/p;

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :catch_b
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :goto_a
    move-object v0, v3

    .line 348
    :goto_b
    return-object v0

    .line 349
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 3

    .line 1
    iget v0, p0, Ldc/c;->e:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, LYa/e;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    iget-object v0, p0, Ldc/c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lub/e;

    .line 14
    .line 15
    iget-object v0, v0, Lub/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "scene"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :sswitch_1
    iget-object v0, p0, Ldc/c;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lye/k;

    .line 39
    .line 40
    const-string v2, "last_request_ts"

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    return-object v0

    .line 52
    :sswitch_2
    iget-object v0, p0, Ldc/c;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ldc/a;

    .line 55
    .line 56
    iget v0, v0, Ldc/a;->a:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lye/k;

    .line 63
    .line 64
    const-string v2, "filetype"

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
