.class public final synthetic LAf/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LAf/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LAf/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAf/t;->b:I

    iput-object p2, p0, LAf/t;->c:Ljava/lang/Object;

    iput-object p3, p0, LAf/t;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LAf/t;->a:I

    iput-object p1, p0, LAf/t;->c:Ljava/lang/Object;

    iput p2, p0, LAf/t;->b:I

    iput-object p3, p0, LAf/t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LAf/t;->a:I

    iput-object p1, p0, LAf/t;->c:Ljava/lang/Object;

    iput-object p2, p0, LAf/t;->d:Ljava/lang/Object;

    iput p3, p0, LAf/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, LAf/t;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget v5, p0, LAf/t;->b:I

    .line 9
    .line 10
    iget-object v6, p0, LAf/t;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, LAf/t;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lef/B;

    .line 18
    .line 19
    check-cast v6, Ln0/b;

    .line 20
    .line 21
    new-instance v0, LN9/Z;

    .line 22
    .line 23
    invoke-direct {v0, v6, v5, v1, v3}, LN9/Z;-><init>(Ln0/b;ILCe/d;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v7, v1, v1, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    check-cast v7, Le9/o5;

    .line 32
    .line 33
    check-cast v6, LF0/b0;

    .line 34
    .line 35
    invoke-interface {v6, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Le9/o5;->n()Z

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
    sget-object v1, Lcd/g;->i:Lcd/g;

    .line 46
    .line 47
    new-instance v0, Lcd/j;

    .line 48
    .line 49
    invoke-direct {v0, v5}, Lcd/j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcd/j;->Companion:Lcd/i;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcd/i;->serializer()Lwf/b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lwf/b;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v2, Lcd/j;

    .line 72
    .line 73
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, ""

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :cond_1
    const-string v6, "JsonIO"

    .line 87
    .line 88
    invoke-static {v6, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Laa/b;->a:Lye/p;

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lcd/z;

    .line 108
    .line 109
    invoke-direct {v2, v1, v5, v0}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v2}, Le9/o5;->y(Lcd/z;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v4

    .line 116
    :pswitch_1
    check-cast v7, LNe/d;

    .line 117
    .line 118
    check-cast v6, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v7, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    check-cast v6, La4/g;

    .line 131
    .line 132
    new-instance v0, La4/c;

    .line 133
    .line 134
    invoke-virtual {v6}, La4/g;->g()Ln3/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v7, v1, v5}, La4/c;-><init>(Ljava/lang/String;Ln3/a;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_3
    check-cast v7, Ljava/util/ArrayList;

    .line 143
    .line 144
    check-cast v6, LQ0/s;

    .line 145
    .line 146
    invoke-static {v5, v7}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LUd/O0;

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object v0, v0, LUd/O0;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v6, v0}, LQ0/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lye/k;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v0, Lye/k;->a:Ljava/lang/Object;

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
    check-cast v7, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 181
    .line 182
    check-cast v6, LOe/u;

    .line 183
    .line 184
    new-instance v8, Lcom/remote/proto/FileTransferAskSendResp;

    .line 185
    .line 186
    iget-wide v9, v7, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 187
    .line 188
    sget-object v12, Lbc/m3;->e:Lbc/m3;

    .line 189
    .line 190
    iget-wide v13, v6, LOe/u;->a:J

    .line 191
    .line 192
    iget v11, p0, LAf/t;->b:I

    .line 193
    .line 194
    invoke-direct/range {v8 .. v14}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILbc/m3;J)V

    .line 195
    .line 196
    .line 197
    return-object v8

    .line 198
    :pswitch_5
    check-cast v7, Lcom/remote/widget/dialog/MessageDialog;

    .line 199
    .line 200
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 201
    .line 202
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 203
    .line 204
    new-instance v0, LOc/g;

    .line 205
    .line 206
    invoke-direct {v0, v3, v2, v2}, LOc/g;-><init>(IZZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, LOc/l;->a()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LO9/y;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v5}, LO9/y;->l(I)V

    .line 220
    .line 221
    .line 222
    return-object v4

    .line 223
    :pswitch_6
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    check-cast v6, LAf/u;

    .line 226
    .line 227
    new-array v0, v5, [Lyf/g;

    .line 228
    .line 229
    move v1, v2

    .line 230
    :goto_4
    if-ge v1, v5, :cond_4

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v4, 0x2e

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v4, v6, LAf/V;->e:[Ljava/lang/String;

    .line 246
    .line 247
    aget-object v4, v4, v1

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Lyf/k;->e:Lyf/k;

    .line 257
    .line 258
    new-array v8, v2, [Lyf/g;

    .line 259
    .line 260
    invoke-static {v3, v4, v8}, Lm5/d;->i(Ljava/lang/String;Lm5/e;[Lyf/g;)Lyf/h;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    aput-object v3, v0, v1

    .line 265
    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    return-object v0

    .line 270
    nop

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
