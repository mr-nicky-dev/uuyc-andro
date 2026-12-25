.class public final synthetic LCf/t;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LCf/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LCf/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCf/t;->b:I

    iput-object p2, p0, LCf/t;->c:Ljava/lang/Object;

    iput-object p3, p0, LCf/t;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LCf/t;->a:I

    iput-object p1, p0, LCf/t;->c:Ljava/lang/Object;

    iput p2, p0, LCf/t;->b:I

    iput-object p3, p0, LCf/t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LCf/t;->a:I

    iput-object p1, p0, LCf/t;->c:Ljava/lang/Object;

    iput-object p2, p0, LCf/t;->d:Ljava/lang/Object;

    iput p3, p0, LCf/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LCf/t;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget v4, p0, LCf/t;->b:I

    .line 8
    .line 9
    iget-object v5, p0, LCf/t;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LCf/t;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lgf/B;

    .line 17
    .line 18
    check-cast v5, Ln0/b;

    .line 19
    .line 20
    new-instance v0, LP9/Y;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v5, v4, v1, v2}, LP9/Y;-><init>(Ln0/b;ILEe/e;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v6, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast v6, Lf9/o5;

    .line 32
    .line 33
    check-cast v5, LF0/b0;

    .line 34
    .line 35
    invoke-interface {v5, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Lf9/o5;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object v1, Led/g;->i:Led/g;

    .line 46
    .line 47
    new-instance v0, Led/j;

    .line 48
    .line 49
    invoke-direct {v0, v4}, Led/j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Led/j;->Companion:Led/i;

    .line 58
    .line 59
    invoke-virtual {v5}, Led/i;->serializer()Lyf/b;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lyf/b;

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    const-class v2, Led/j;

    .line 72
    .line 73
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v5, ""

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    move-object v2, v5

    .line 86
    :cond_1
    const-string v7, "JsonIO"

    .line 87
    .line 88
    invoke-static {v7, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lca/c;->a:LAe/q;

    .line 92
    .line 93
    move-object v0, v5

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    invoke-static {v0}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Led/z;

    .line 108
    .line 109
    invoke-direct {v2, v1, v4, v0}, Led/z;-><init>(Led/g;I[B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Lf9/o5;->y(Led/z;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v3

    .line 116
    :pswitch_1
    check-cast v6, LPe/d;

    .line 117
    .line 118
    check-cast v5, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v6, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 129
    .line 130
    check-cast v5, La4/g;

    .line 131
    .line 132
    new-instance v0, La4/c;

    .line 133
    .line 134
    invoke-virtual {v5}, La4/g;->g()Ln3/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v6, v1, v4}, La4/c;-><init>(Ljava/lang/String;Ln3/a;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_3
    check-cast v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    check-cast v5, LQ0/t;

    .line 145
    .line 146
    invoke-static {v4, v6}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LWd/O0;

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object v0, v0, LWd/O0;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5, v0}, LQ0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, LAe/l;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v0, LAe/l;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 175
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_4
    check-cast v6, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 181
    .line 182
    check-cast v5, LQe/u;

    .line 183
    .line 184
    new-instance v7, Lcom/remote/proto/FileTransferAskSendResp;

    .line 185
    .line 186
    iget-wide v8, v6, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 187
    .line 188
    sget-object v11, Ldc/m3;->e:Ldc/m3;

    .line 189
    .line 190
    iget-wide v12, v5, LQe/u;->a:J

    .line 191
    .line 192
    iget v10, p0, LCf/t;->b:I

    .line 193
    .line 194
    invoke-direct/range {v7 .. v13}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;J)V

    .line 195
    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_5
    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 199
    .line 200
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 201
    .line 202
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 203
    .line 204
    new-instance v0, LQc/g;

    .line 205
    .line 206
    const/4 v1, 0x2

    .line 207
    invoke-direct {v0, v1, v2, v2}, LQc/g;-><init>(IZZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, LQc/m;->a()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LQ9/y;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v4}, LQ9/y;->l(I)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_6
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v5, LCf/u;

    .line 227
    .line 228
    new-array v0, v4, [LAf/g;

    .line 229
    .line 230
    move v1, v2

    .line 231
    :goto_4
    if-ge v1, v4, :cond_4

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const/16 v7, 0x2e

    .line 242
    .line 243
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v7, v5, LCf/V;->e:[Ljava/lang/String;

    .line 247
    .line 248
    aget-object v7, v7, v1

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v7, LAf/l;->e:LAf/l;

    .line 258
    .line 259
    new-array v8, v2, [LAf/g;

    .line 260
    .line 261
    invoke-static {v3, v7, v8}, La/a;->t(Ljava/lang/String;Lag/a;[LAf/g;)LAf/h;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    aput-object v3, v0, v1

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
