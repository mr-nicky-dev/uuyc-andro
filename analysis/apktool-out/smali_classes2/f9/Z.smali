.class public final synthetic Lf9/Z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/b0;


# direct methods
.method public synthetic constructor <init>(Lf9/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/Z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/Z;->b:Lf9/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf9/Z;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    iget-object v3, p0, Lf9/Z;->b:Lf9/b0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lf9/b0;->l:Lkf/Z;

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    iget-object v0, v3, Lf9/b0;->l:Lkf/Z;

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_1
    iget-object v0, v3, Lf9/b0;->k:Lkf/Z;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v4, v3, Lf9/b0;->i:Lkf/Z;

    .line 49
    .line 50
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lma/L;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v4, v4, Lma/L;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    :cond_2
    iget-object v4, v3, Lf9/b0;->l:Lkf/Z;

    .line 70
    .line 71
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lf9/b0;->s:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 94
    .line 95
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v4, Lf9/a0;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v4, v3, v1, v5}, Lf9/a0;-><init>(Lf9/b0;LEe/e;I)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    invoke-static {v0, v1, v1, v4, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-object v2

    .line 110
    :pswitch_2
    iget-object v0, v3, Lf9/b0;->i:Lkf/Z;

    .line 111
    .line 112
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lma/L;

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object v0, v0, Lma/L;->c:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    :cond_6
    iget-object v0, v3, Lf9/b0;->l:Lkf/Z;

    .line 132
    .line 133
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_1
    return-object v2

    .line 142
    :pswitch_3
    iget-object v0, v3, Lf9/b0;->s:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    iget-object v0, v3, Lf9/b0;->g:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v4, v0

    .line 158
    check-cast v4, LHd/a;

    .line 159
    .line 160
    iget-object v7, v3, Lf9/b0;->s:Ljava/lang/String;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/16 v9, 0x8

    .line 164
    .line 165
    const-string v5, "topup_account"

    .line 166
    .line 167
    const-string v6, "cloud_disk"

    .line 168
    .line 169
    invoke-static/range {v4 .. v9}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :goto_2
    return-object v2

    .line 173
    :pswitch_4
    iget-object v0, v3, Lf9/b0;->i:Lkf/Z;

    .line 174
    .line 175
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lma/L;

    .line 180
    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    iget-object v1, v3, Lf9/b0;->f:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v3, v1

    .line 191
    check-cast v3, LK8/a;

    .line 192
    .line 193
    sget-object v4, LZb/b0;->w:LZb/b0;

    .line 194
    .line 195
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 196
    .line 197
    new-instance v1, LZb/r;

    .line 198
    .line 199
    iget-object v5, v0, Lma/L;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v0, Lma/L;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v1, v5, v0}, LZb/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v5, LZb/r;->Companion:LZb/q;

    .line 212
    .line 213
    invoke-virtual {v5}, LZb/q;->serializer()Lyf/b;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lyf/b;

    .line 218
    .line 219
    invoke-virtual {v0, v5, v1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    :goto_3
    move-object v5, v0

    .line 224
    goto :goto_4

    .line 225
    :catch_0
    move-exception v0

    .line 226
    const-class v1, LZb/r;

    .line 227
    .line 228
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v5, ""

    .line 237
    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    move-object v1, v5

    .line 241
    :cond_a
    const-string v6, "JsonIO"

    .line 242
    .line 243
    invoke-static {v6, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lca/c;->a:LAe/q;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_3

    .line 258
    :goto_4
    sget-object v6, LZb/c0;->a:LZb/c0;

    .line 259
    .line 260
    sget-object v7, LZb/c0;->c:LZb/c0;

    .line 261
    .line 262
    const/16 v8, 0x10

    .line 263
    .line 264
    invoke-static/range {v3 .. v8}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-object v2

    .line 268
    :pswitch_5
    iget-object v0, v3, Lf9/b0;->f:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, LK8/a;

    .line 275
    .line 276
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_6
    iget-object v0, v3, Lf9/b0;->m:Lkf/Z;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_7
    iget-object v0, v3, Lf9/b0;->m:Lkf/Z;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :pswitch_8
    iget-object v0, v3, Lf9/b0;->e:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lka/l;

    .line 299
    .line 300
    iget-object v0, v0, Lka/l;->c:Loa/c;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
