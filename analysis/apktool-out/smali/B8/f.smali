.class public final LB8/f;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "accessCode"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string p1, "/api/v1/login/by_oneclick"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 2
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 3
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_1
    const-string p1, "planId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "/api/v1/keymapping/selected"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 7
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 8
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_2
    const-string p1, "connectId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "/api/v2/room/join/share/by_confirmation"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 12
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 13
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_3
    const-string p1, "connectId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectCode"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p1, "/api/v2/room/join/share/by_code"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 17
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 18
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 19
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 20
    :pswitch_4
    const-string p1, "deliverableId"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p1, "/api/v1/campaign/interactions"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 22
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 23
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 24
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 25
    :pswitch_5
    const-string p1, "/api/v1/user/verify/realname"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 26
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 27
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 28
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 29
    :pswitch_6
    const-string p1, "qrcodeUrl"

    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "token"

    invoke-static {p3, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string p1, "/api/v1/login/by_qrcode"

    sget-object v0, LYa/F;->c:LYa/F;

    .line 31
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 32
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 33
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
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

    invoke-static {p1, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "selectedType"

    invoke-static {p2, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/screensaver"

    .line 35
    invoke-static {p4, p1, v0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    sget-object p4, LYa/F;->d:LYa/F;

    .line 37
    invoke-direct {p0, p1, p4}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 38
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 39
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    .line 40
    :pswitch_0
    const-string p4, "deviceId"

    invoke-static {p1, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "platform"

    invoke-static {p2, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "versionName"

    invoke-static {p3, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string p4, "/api/v1/release/fetch/update/"

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, LYa/F;->b:LYa/F;

    .line 42
    invoke-direct {p0, p1, p4}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 43
    iput-object p2, p0, LB8/f;->f:Ljava/lang/String;

    .line 44
    iput-object p3, p0, LB8/f;->g:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()LYa/a;
    .locals 3

    .line 1
    iget v0, p0, LB8/f;->e:I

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
    const/4 v2, 0x0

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
    .packed-switch 0x7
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
    invoke-super {p0}, LYa/e;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 25
    .line 26
    new-instance v0, Lye/k;

    .line 27
    .line 28
    const-string v1, "keymapping_id"

    .line 29
    .line 30
    invoke-direct {v0, v1, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lye/k;

    .line 34
    .line 35
    const-string v2, "focused_win_info"

    .line 36
    .line 37
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1}, [Lye/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v2, LAf/B;

    .line 54
    .line 55
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 56
    .line 57
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v1

    .line 66
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    move-object v0, v7

    .line 73
    :cond_0
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Laa/b;->a:Lye/p;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :goto_0
    move-object v0, v7

    .line 88
    :goto_1
    return-object v0

    .line 89
    :pswitch_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    const-string v1, "control_id"

    .line 102
    .line 103
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_1
    sget-object v1, Lda/h;->a:LBf/s;

    .line 107
    .line 108
    iget-object v2, v1, LBf/c;->b:Lu8/a;

    .line 109
    .line 110
    new-instance v3, LAf/B;

    .line 111
    .line 112
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 113
    .line 114
    const-class v5, Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v2, v5}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct {v3, v2, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 132
    goto :goto_3

    .line 133
    :catch_2
    move-exception v1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    move-object v0, v7

    .line 149
    :cond_2
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Laa/b;->a:Lye/p;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_2
    move-object v0, v7

    .line 164
    :goto_3
    return-object v0

    .line 165
    :pswitch_3
    sget-object v0, Lda/h;->a:LBf/s;

    .line 166
    .line 167
    new-instance v0, Lye/k;

    .line 168
    .line 169
    invoke-direct {v0, v2, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lye/k;

    .line 173
    .line 174
    const-string v2, "connect_code"

    .line 175
    .line 176
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v0, v1}, [Lye/k;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :try_start_2
    sget-object v1, Lda/h;->a:LBf/s;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v2, LAf/B;

    .line 193
    .line 194
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 195
    .line 196
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 203
    goto :goto_5

    .line 204
    :catch_4
    move-exception v1

    .line 205
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_3

    .line 210
    .line 211
    move-object v0, v7

    .line 212
    :cond_3
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Laa/b;->a:Lye/p;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catch_5
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :goto_4
    move-object v0, v7

    .line 227
    :goto_5
    return-object v0

    .line 228
    :pswitch_4
    sget-object v0, Lda/h;->a:LBf/s;

    .line 229
    .line 230
    new-instance v0, Lye/k;

    .line 231
    .line 232
    const-string v1, "deliverable_type"

    .line 233
    .line 234
    const-string v2, "strategy"

    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lye/k;

    .line 240
    .line 241
    const-string v2, "deliverable_id"

    .line 242
    .line 243
    invoke-direct {v1, v2, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lye/k;

    .line 247
    .line 248
    const-string v6, "interaction_type"

    .line 249
    .line 250
    invoke-direct {v2, v6, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v0, v1, v2}, [Lye/k;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :try_start_3
    sget-object v1, Lda/h;->a:LBf/s;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v2, LAf/B;

    .line 267
    .line 268
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 269
    .line 270
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 277
    goto :goto_7

    .line 278
    :catch_6
    move-exception v1

    .line 279
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_4

    .line 284
    .line 285
    move-object v0, v7

    .line 286
    :cond_4
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Laa/b;->a:Lye/p;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catch_7
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    :goto_6
    move-object v0, v7

    .line 301
    :goto_7
    return-object v0

    .line 302
    :pswitch_5
    sget-object v0, Lda/h;->a:LBf/s;

    .line 303
    .line 304
    new-instance v0, Lye/k;

    .line 305
    .line 306
    const-string v1, "selected_type"

    .line 307
    .line 308
    invoke-direct {v0, v1, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lye/k;

    .line 312
    .line 313
    const-string v2, "selected_preset_id"

    .line 314
    .line 315
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v0, v1}, [Lye/k;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :try_start_4
    sget-object v1, Lda/h;->a:LBf/s;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v2, LAf/B;

    .line 332
    .line 333
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 334
    .line 335
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Laa/b;->a:Lye/p;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catch_9
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 372
    .line 373
    new-instance v0, Lye/k;

    .line 374
    .line 375
    const-string v1, "realname"

    .line 376
    .line 377
    invoke-direct {v0, v1, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lye/k;

    .line 381
    .line 382
    const-string v2, "id_number"

    .line 383
    .line 384
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v0, v1}, [Lye/k;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :try_start_5
    sget-object v1, Lda/h;->a:LBf/s;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v2, LAf/B;

    .line 401
    .line 402
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 403
    .line 404
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Laa/b;->a:Lye/p;

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :catch_b
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 437
    .line 438
    new-instance v0, Lye/k;

    .line 439
    .line 440
    const-string v2, "qrcode_jump_url"

    .line 441
    .line 442
    invoke-direct {v0, v2, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lye/k;

    .line 446
    .line 447
    invoke-direct {v2, v1, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    filled-new-array {v0, v2}, [Lye/k;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :try_start_6
    sget-object v1, Lda/h;->a:LBf/s;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v2, LAf/B;

    .line 464
    .line 465
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 466
    .line 467
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Laa/b;->a:Lye/p;

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :catch_d
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 500
    .line 501
    new-instance v0, Lye/k;

    .line 502
    .line 503
    invoke-direct {v0, v1, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Lye/k;

    .line 507
    .line 508
    const-string v2, "access_token"

    .line 509
    .line 510
    invoke-direct {v1, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    filled-new-array {v0, v1}, [Lye/k;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :try_start_7
    sget-object v1, Lda/h;->a:LBf/s;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v2, LAf/B;

    .line 527
    .line 528
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 529
    .line 530
    invoke-direct {v2, v5, v3}, LAf/B;-><init>(Lwf/b;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v4, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Laa/b;->a:Lye/p;

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catch_f
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
        :pswitch_0
        :pswitch_4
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
    invoke-super {p0}, LYa/e;->e()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lye/k;

    .line 12
    .line 13
    const-string v1, "platform"

    .line 14
    .line 15
    iget-object v2, p0, LB8/f;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lye/k;

    .line 21
    .line 22
    const-string v2, "version_name"

    .line 23
    .line 24
    iget-object v3, p0, LB8/f;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lye/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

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
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
