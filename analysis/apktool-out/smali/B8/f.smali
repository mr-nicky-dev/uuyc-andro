.class public final LB8/f;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LB8/f;->e:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p1, "token"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "accessCode"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p1, "/api/v1/login/by_oneclick"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 2
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 3
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_1
    const-string p1, "connectId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "/api/v2/room/join/share/by_confirmation"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 7
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 8
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_2
    const-string p1, "connectId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectCode"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "/api/v2/room/join/share/by_code"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 12
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 13
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_3
    const-string p1, "deliverableId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p1, "/api/v1/campaign/interactions"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 17
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 18
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 19
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 20
    :pswitch_4
    const-string p1, "planId"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p1, "/api/v1/keymapping/selected"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 22
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 23
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 24
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 25
    :pswitch_5
    const-string p1, "/api/v1/user/verify/realname"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 26
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 27
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 28
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 29
    :pswitch_6
    const-string p1, "qrcodeUrl"

    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "token"

    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p1, "/api/v1/login/by_qrcode"

    sget-object v0, Lab/G;->c:Lab/G;

    .line 31
    invoke-direct {p0, p1, v0}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 32
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 33
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LB8/f;->e:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "deviceId"

    invoke-static {p1, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "selectedType"

    invoke-static {p2, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/screensaver"

    .line 35
    invoke-static {p4, p1, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    sget-object p4, Lab/G;->d:Lab/G;

    .line 37
    invoke-direct {p0, p1, p4}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 38
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 39
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 40
    :pswitch_0
    const-string p4, "deviceId"

    invoke-static {p1, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "platform"

    invoke-static {p2, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "versionName"

    invoke-static {p3, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string p4, "/api/v1/release/fetch/update/"

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lab/G;->b:Lab/G;

    .line 42
    invoke-direct {p0, p1, p4}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 43
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 44
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()Lab/a;
    .locals 3

    .line 1
    iget v0, p0, LB8/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lab/f;->b()Lab/a;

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
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lab/H;->a(JZ)Lab/a;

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
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, LB8/f;->e:I

    .line 2
    .line 3
    const-string v1, "token"

    .line 4
    .line 5
    const-string v2, "connect_id"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "JsonIO"

    .line 9
    .line 10
    iget-object v5, p0, LB8/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, LB8/f;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string v7, ""

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-super {p0}, Lab/f;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const-string v1, "control_id"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 42
    .line 43
    iget-object v2, v1, LDf/c;->b:Lu8/a;

    .line 44
    .line 45
    new-instance v3, LCf/B;

    .line 46
    .line 47
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 48
    .line 49
    const-class v5, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v2, v5}, LF/h;->B(Lu8/a;LQe/e;)Lyf/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v3, v2, v5}, LCf/B;-><init>(Lyf/b;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v1

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    move-object v0, v7

    .line 84
    :cond_1
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lca/c;->a:LAe/q;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_0
    move-object v0, v7

    .line 99
    :goto_1
    return-object v0

    .line 100
    :pswitch_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 101
    .line 102
    new-instance v0, LAe/l;

    .line 103
    .line 104
    invoke-direct {v0, v2, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, LAe/l;

    .line 108
    .line 109
    const-string v2, "connect_code"

    .line 110
    .line 111
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v0, v1}, [LAe/l;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :try_start_1
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v2, LCf/B;

    .line 128
    .line 129
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 130
    .line 131
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 138
    goto :goto_3

    .line 139
    :catch_2
    move-exception v1

    .line 140
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    move-object v0, v7

    .line 147
    :cond_2
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lca/c;->a:LAe/q;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :goto_2
    move-object v0, v7

    .line 162
    :goto_3
    return-object v0

    .line 163
    :pswitch_3
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 164
    .line 165
    new-instance v0, LAe/l;

    .line 166
    .line 167
    const-string v1, "deliverable_type"

    .line 168
    .line 169
    const-string v2, "strategy"

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, LAe/l;

    .line 175
    .line 176
    const-string v2, "deliverable_id"

    .line 177
    .line 178
    invoke-direct {v1, v2, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, LAe/l;

    .line 182
    .line 183
    const-string v6, "interaction_type"

    .line 184
    .line 185
    invoke-direct {v2, v6, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    filled-new-array {v0, v1, v2}, [LAe/l;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :try_start_2
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v2, LCf/B;

    .line 202
    .line 203
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 204
    .line 205
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 212
    goto :goto_5

    .line 213
    :catch_4
    move-exception v1

    .line 214
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_3

    .line 219
    .line 220
    move-object v0, v7

    .line 221
    :cond_3
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lca/c;->a:LAe/q;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_5
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    :goto_4
    move-object v0, v7

    .line 236
    :goto_5
    return-object v0

    .line 237
    :pswitch_4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 238
    .line 239
    new-instance v0, LAe/l;

    .line 240
    .line 241
    const-string v1, "selected_type"

    .line 242
    .line 243
    invoke-direct {v0, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, LAe/l;

    .line 247
    .line 248
    const-string v2, "selected_preset_id"

    .line 249
    .line 250
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v0, v1}, [LAe/l;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :try_start_3
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v2, LCf/B;

    .line 267
    .line 268
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 269
    .line 270
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 281
    goto :goto_7

    .line 282
    :catch_6
    move-exception v1

    .line 283
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_4

    .line 288
    .line 289
    move-object v0, v7

    .line 290
    :cond_4
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lca/c;->a:LAe/q;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catch_7
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :goto_6
    move-object v0, v7

    .line 305
    :goto_7
    return-object v0

    .line 306
    :pswitch_5
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 307
    .line 308
    new-instance v0, LAe/l;

    .line 309
    .line 310
    const-string v1, "keymapping_id"

    .line 311
    .line 312
    invoke-direct {v0, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, LAe/l;

    .line 316
    .line 317
    const-string v2, "focused_win_info"

    .line 318
    .line 319
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    filled-new-array {v0, v1}, [LAe/l;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :try_start_4
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v2, LCf/B;

    .line 336
    .line 337
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 338
    .line 339
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 346
    goto :goto_9

    .line 347
    :catch_8
    move-exception v1

    .line 348
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_5

    .line 353
    .line 354
    move-object v0, v7

    .line 355
    :cond_5
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lca/c;->a:LAe/q;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catch_9
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    :goto_8
    move-object v0, v7

    .line 370
    :goto_9
    return-object v0

    .line 371
    :pswitch_6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 372
    .line 373
    new-instance v0, LAe/l;

    .line 374
    .line 375
    const-string v1, "realname"

    .line 376
    .line 377
    invoke-direct {v0, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, LAe/l;

    .line 381
    .line 382
    const-string v2, "id_number"

    .line 383
    .line 384
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v0, v1}, [LAe/l;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :try_start_5
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v2, LCf/B;

    .line 401
    .line 402
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 403
    .line 404
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 411
    goto :goto_b

    .line 412
    :catch_a
    move-exception v1

    .line 413
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v0, :cond_6

    .line 418
    .line 419
    move-object v0, v7

    .line 420
    :cond_6
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lca/c;->a:LAe/q;

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :catch_b
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    :goto_a
    move-object v0, v7

    .line 435
    :goto_b
    return-object v0

    .line 436
    :pswitch_7
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 437
    .line 438
    new-instance v0, LAe/l;

    .line 439
    .line 440
    const-string v2, "qrcode_jump_url"

    .line 441
    .line 442
    invoke-direct {v0, v2, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, LAe/l;

    .line 446
    .line 447
    invoke-direct {v2, v1, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    filled-new-array {v0, v2}, [LAe/l;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :try_start_6
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v2, LCf/B;

    .line 464
    .line 465
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 466
    .line 467
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 474
    goto :goto_d

    .line 475
    :catch_c
    move-exception v1

    .line 476
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-nez v0, :cond_7

    .line 481
    .line 482
    move-object v0, v7

    .line 483
    :cond_7
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lca/c;->a:LAe/q;

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :catch_d
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    :goto_c
    move-object v0, v7

    .line 498
    :goto_d
    return-object v0

    .line 499
    :pswitch_8
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 500
    .line 501
    new-instance v0, LAe/l;

    .line 502
    .line 503
    invoke-direct {v0, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, LAe/l;

    .line 507
    .line 508
    const-string v2, "access_token"

    .line 509
    .line 510
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    filled-new-array {v0, v1}, [LAe/l;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :try_start_7
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v2, LCf/B;

    .line 527
    .line 528
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 529
    .line 530
    invoke-direct {v2, v5, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 537
    goto :goto_f

    .line 538
    :catch_e
    move-exception v1

    .line 539
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-nez v0, :cond_8

    .line 544
    .line 545
    move-object v0, v7

    .line 546
    :cond_8
    invoke-static {v4, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lca/c;->a:LAe/q;

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catch_f
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    :goto_e
    move-object v0, v7

    .line 561
    :goto_f
    return-object v0

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 4

    .line 1
    iget v0, p0, LB8/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lab/f;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, LAe/l;

    .line 12
    .line 13
    const-string v1, "platform"

    .line 14
    .line 15
    iget-object v2, p0, LB8/f;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LAe/l;

    .line 21
    .line 22
    const-string v2, "version_name"

    .line 23
    .line 24
    iget-object v3, p0, LB8/f;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [LAe/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
