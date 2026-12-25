.class public final Lg9/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/t;


# direct methods
.method public synthetic constructor <init>(Lg9/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/r;->b:Lg9/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Lg9/r;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lg9/r;->b:Lg9/t;

    .line 15
    .line 16
    iget-object p1, p1, Lg9/t;->f:Lg9/v;

    .line 17
    .line 18
    invoke-virtual {p1}, Lg9/v;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/remote/streamer/StatsInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    iget-object p1, p0, Lg9/r;->b:Lg9/t;

    .line 30
    .line 31
    iget-object p2, p1, Lg9/t;->d:Lh9/Y;

    .line 32
    .line 33
    iget-object v6, p1, Lg9/t;->f:Lg9/v;

    .line 34
    .line 35
    invoke-virtual {p2}, Lh9/Y;->x()Lkf/X;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    iget-object v0, p1, Lg9/t;->e:Lh9/a0;

    .line 52
    .line 53
    iget-object v0, v0, Lh9/a0;->o:Lkf/I;

    .line 54
    .line 55
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 56
    .line 57
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lcom/remote/proto/ReportQosStatsNotify;

    .line 63
    .line 64
    iget-object v0, p2, Lh9/Y;->M1:Lkf/I;

    .line 65
    .line 66
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 67
    .line 68
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, p2, Lh9/Y;->O1:Lkf/I;

    .line 76
    .line 77
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 78
    .line 79
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LN8/d;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/support/v4/media/session/f;->G0(LN8/d;)Ldc/E7;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object p2, p2, Lh9/Y;->Q1:Lkf/I;

    .line 90
    .line 91
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 92
    .line 93
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-boolean p2, v6, Lg9/v;->a:Z

    .line 104
    .line 105
    iget-object v0, v6, Lg9/v;->b:Lg9/q;

    .line 106
    .line 107
    const-string v7, "["

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v8, "check new qos stat support: "

    .line 114
    .line 115
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v8, "message"

    .line 126
    .line 127
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string v9, "][LaggingInfoTracker]"

    .line 133
    .line 134
    invoke-static {v7, v8, v9, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz p2, :cond_1

    .line 138
    .line 139
    new-instance p2, LOf/a;

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    invoke-direct {p2, v0, v6}, LOf/a;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    new-instance p2, LP/g;

    .line 147
    .line 148
    invoke-direct {p2, v6}, LP/g;-><init>(Lg9/v;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iput-object p2, v6, Lg9/v;->b:Lg9/q;

    .line 152
    .line 153
    :cond_2
    iget-object v0, v6, Lg9/v;->b:Lg9/q;

    .line 154
    .line 155
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface/range {v0 .. v5}, Lg9/q;->g(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;Ldc/E7;I)Lg9/u;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object v0, v6, Lg9/v;->d:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    sget-object p2, Lg9/u;->a:Lg9/u;

    .line 171
    .line 172
    :cond_3
    iget-object v0, p1, Lg9/t;->i:Lkf/Z;

    .line 173
    .line 174
    iget-object p1, p1, Lg9/t;->g:Lkf/Z;

    .line 175
    .line 176
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-wide v0, v6, Lg9/v;->e:J

    .line 206
    .line 207
    const-wide/16 v3, 0x0

    .line 208
    .line 209
    cmp-long v0, v0, v3

    .line 210
    .line 211
    const-wide/16 v3, -0x1

    .line 212
    .line 213
    if-lez v0, :cond_5

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    sget-object v1, Lg9/u;->a:Lg9/u;

    .line 217
    .line 218
    if-ne p2, v1, :cond_8

    .line 219
    .line 220
    :goto_1
    if-lez v0, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lg9/v;->d()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget-wide v8, v6, Lg9/v;->e:J

    .line 227
    .line 228
    sub-long/2addr v0, v8

    .line 229
    const-wide/16 v8, 0x2710

    .line 230
    .line 231
    cmp-long v0, v0, v8

    .line 232
    .line 233
    if-gez v0, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-nez p2, :cond_7

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    const-string p2, "updateLaggingHint, visible time reached, hide"

    .line 244
    .line 245
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, "][LaggingHintPresenter]"

    .line 248
    .line 249
    invoke-static {v7, v0, v1, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lg9/v;->d()J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    iput-wide p1, v6, Lg9/v;->f:J

    .line 260
    .line 261
    iput-wide v3, v6, Lg9/v;->e:J

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {p1, v2, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    sget-object p1, Laf/f;->a:Laf/a;

    .line 275
    .line 276
    invoke-static {p1}, LZ/a;->f(Laf/a;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    iput-wide v0, v6, Lg9/v;->e:J

    .line 281
    .line 282
    iput-wide v3, v6, Lg9/v;->f:J

    .line 283
    .line 284
    new-instance p1, LQc/k;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    packed-switch p2, :pswitch_data_1

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_1
    const-string v2, "performance_setting"

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_2
    const-string v2, "performance_poor_client"

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :pswitch_3
    const-string v2, "performance_poor_host"

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :pswitch_4
    const-string v2, "performance_soft_coding"

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :pswitch_5
    const-string v2, "network_setting"

    .line 307
    .line 308
    :goto_3
    const/16 p2, 0x14

    .line 309
    .line 310
    invoke-direct {p1, v2, p2}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, LQc/m;->a()V

    .line 314
    .line 315
    .line 316
    :cond_a
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
