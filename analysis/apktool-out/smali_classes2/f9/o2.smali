.class public final Lf9/o2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwc/n;


# direct methods
.method public synthetic constructor <init>(Lwc/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/o2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/o2;->b:Lwc/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwb/K;LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf9/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lu9/M;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lu9/M;

    .line 12
    .line 13
    iget v1, v0, Lu9/M;->c:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lu9/M;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lu9/M;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lu9/M;-><init>(Lf9/o2;LEe/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lu9/M;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v0, Lu9/M;->c:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const/16 p2, 0x3e8

    .line 61
    .line 62
    int-to-long v6, p2

    .line 63
    div-long/2addr v4, v6

    .line 64
    new-instance p2, Lcom/remote/proto/UserEntitlementSyncReq;

    .line 65
    .line 66
    invoke-static {p1}, LD5/h;->D(Lwb/K;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1, v4, v5}, LD5/h;->U(Lwb/K;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-direct {p2, v2, v4, v5}, Lcom/remote/proto/UserEntitlementSyncReq;-><init>(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lu9/M;->c:I

    .line 78
    .line 79
    iget-object p1, p0, Lf9/o2;->b:Lwc/n;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Ltc/v;

    .line 89
    .line 90
    instance-of p1, p2, Ltc/u;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    check-cast p2, Ltc/u;

    .line 95
    .line 96
    iget-object p1, p2, Ltc/u;->a:Ltc/t;

    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "entitlement sync failed: "

    .line 101
    .line 102
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "message"

    .line 113
    .line 114
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "["

    .line 120
    .line 121
    const-string v1, "][ScreenActivity]"

    .line 122
    .line 123
    invoke-static {v0, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v1, LAe/C;->a:LAe/C;

    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :pswitch_0
    instance-of v0, p2, Lf9/n2;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lf9/n2;

    .line 135
    .line 136
    iget v1, v0, Lf9/n2;->c:I

    .line 137
    .line 138
    const/high16 v2, -0x80000000

    .line 139
    .line 140
    and-int v3, v1, v2

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    sub-int/2addr v1, v2

    .line 145
    iput v1, v0, Lf9/n2;->c:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    new-instance v0, Lf9/n2;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Lf9/n2;-><init>(Lf9/o2;LEe/e;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-object p2, v0, Lf9/n2;->a:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v1, LFe/a;->a:LFe/a;

    .line 156
    .line 157
    iget v2, v0, Lf9/n2;->c:I

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    if-ne v2, v3, :cond_6

    .line 163
    .line 164
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_7
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    const/16 p2, 0x3e8

    .line 184
    .line 185
    int-to-long v6, p2

    .line 186
    div-long/2addr v4, v6

    .line 187
    new-instance p2, Lcom/remote/proto/UserEntitlementSyncReq;

    .line 188
    .line 189
    invoke-static {p1}, LD5/h;->D(Lwb/K;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {p1, v4, v5}, LD5/h;->U(Lwb/K;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-direct {p2, v2, v4, v5}, Lcom/remote/proto/UserEntitlementSyncReq;-><init>(Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    iput v3, v0, Lf9/n2;->c:I

    .line 201
    .line 202
    iget-object p1, p0, Lf9/o2;->b:Lwc/n;

    .line 203
    .line 204
    invoke-virtual {p1, p2, v0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-ne p2, v1, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    :goto_4
    check-cast p2, Ltc/v;

    .line 212
    .line 213
    instance-of p1, p2, Ltc/u;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    check-cast p2, Ltc/u;

    .line 218
    .line 219
    iget-object p1, p2, Ltc/u;->a:Ltc/t;

    .line 220
    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v0, "entitlement sync failed: "

    .line 224
    .line 225
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string p2, "message"

    .line 236
    .line 237
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 241
    .line 242
    const-string v0, "["

    .line 243
    .line 244
    const-string v1, "][FileTransferConnectPresenter]"

    .line 245
    .line 246
    invoke-static {v0, p2, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    sget-object v1, LAe/C;->a:LAe/C;

    .line 250
    .line 251
    :goto_5
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/o2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwb/K;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lf9/o2;->a(Lwb/K;LEe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lwb/K;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lf9/o2;->a(Lwb/K;LEe/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
