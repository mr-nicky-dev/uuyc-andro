.class public final synthetic LD0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD0/i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD0/i;->a:I

    .line 2
    .line 3
    const-class v1, LK8/a;

    .line 4
    .line 5
    const-string v2, "KoinApplication has not been started"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lug/a;

    .line 18
    .line 19
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 20
    .line 21
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LK8/a;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lug/a;

    .line 45
    .line 46
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 47
    .line 48
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LK8/a;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lug/a;

    .line 72
    .line 73
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 74
    .line 75
    const-class v1, Lfd/a;

    .line 76
    .line 77
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lfd/a;

    .line 86
    .line 87
    iget-object v0, v0, Lfd/a;->a:Lld/b;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lug/a;

    .line 103
    .line 104
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 105
    .line 106
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LK8/a;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_3
    sget-object v0, LE0/i;->a:LF0/S0;

    .line 124
    .line 125
    sget-object v0, LE0/c;->a:LE0/c;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_4
    sget-object v0, LDf/g;->b:LDf/f;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_5
    sget-object v0, LDf/C;->b:LDf/B;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_6
    sget-object v0, LDf/u;->b:LCf/a0;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_7
    sget-object v0, LDf/x;->b:LAf/h;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_8
    sget-object v0, LDf/F;->b:LAf/h;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_9
    new-instance v0, LDd/e0;

    .line 144
    .line 145
    sget-object v1, LDd/m0;->f:LHe/b;

    .line 146
    .line 147
    sget-object v2, LDd/m0;->c:LDd/m0;

    .line 148
    .line 149
    invoke-direct {v0, v1, v2}, LDd/e0;-><init>(LHe/a;Ljava/lang/Enum;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_a
    new-instance v0, LDd/e0;

    .line 154
    .line 155
    sget-object v1, LDd/j0;->i:LHe/b;

    .line 156
    .line 157
    sget-object v2, LDd/j0;->c:LDd/j0;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, LDd/e0;-><init>(LHe/a;Ljava/lang/Enum;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_b
    sget-object v0, LDd/m0;->Companion:LDd/l0;

    .line 164
    .line 165
    invoke-virtual {v0}, LDd/l0;->serializer()Lyf/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_c
    sget-object v0, LDd/j0;->Companion:LDd/i0;

    .line 171
    .line 172
    invoke-virtual {v0}, LDd/i0;->serializer()Lyf/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_d
    new-instance v0, LDd/e0;

    .line 178
    .line 179
    sget-object v1, LDd/f0;->g:LHe/b;

    .line 180
    .line 181
    sget-object v2, LDd/f0;->c:LDd/f0;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2}, LDd/e0;-><init>(LHe/a;Ljava/lang/Enum;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_e
    sget-object v0, LDd/f0;->Companion:LDd/d0;

    .line 188
    .line 189
    invoke-virtual {v0}, LDd/d0;->serializer()Lyf/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_f
    new-instance v0, LCf/c;

    .line 195
    .line 196
    sget-object v1, LDd/m;->a:LDd/m;

    .line 197
    .line 198
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_10
    sget-object v0, LWc/p;->Companion:LWc/o;

    .line 203
    .line 204
    invoke-virtual {v0}, LWc/o;->serializer()Lyf/b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_11
    new-instance v0, LCf/c;

    .line 210
    .line 211
    sget-object v1, LDd/v;->a:LDd/v;

    .line 212
    .line 213
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_12
    sget-object v0, LWc/p;->Companion:LWc/o;

    .line 218
    .line 219
    invoke-virtual {v0}, LWc/o;->serializer()Lyf/b;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_13
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 225
    .line 226
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 227
    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lug/a;

    .line 233
    .line 234
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 235
    .line 236
    const-class v1, LBc/a;

    .line 237
    .line 238
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, LBc/a;

    .line 247
    .line 248
    iget-object v0, v0, LBc/a;->a:LBc/b;

    .line 249
    .line 250
    const-string v1, "null cannot be cast to non-null type com.remote.scan.ScanService"

    .line 251
    .line 252
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :pswitch_14
    sget-object v0, LD8/g;->Companion:LD8/e;

    .line 263
    .line 264
    invoke-virtual {v0}, LD8/e;->serializer()Lyf/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_15
    new-instance v0, LD8/f;

    .line 270
    .line 271
    sget-object v1, LD8/g;->f:LHe/b;

    .line 272
    .line 273
    sget-object v2, LD8/g;->d:LD8/g;

    .line 274
    .line 275
    invoke-direct {v0, v1, v2}, Lfa/g;-><init>(LHe/a;Ljava/lang/Enum;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_16
    new-instance v0, LD0/l0;

    .line 280
    .line 281
    invoke-direct {v0}, LD0/l0;-><init>()V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_17
    sget-object v0, LD0/m0;->a:LB1/Z;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_18
    new-instance v0, LD0/H;

    .line 289
    .line 290
    invoke-direct {v0}, LD0/H;-><init>()V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_19
    new-instance v0, LD0/C;

    .line 295
    .line 296
    invoke-direct {v0}, LD0/C;-><init>()V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_1a
    const/4 v0, 0x0

    .line 301
    int-to-float v0, v0

    .line 302
    new-instance v1, LN1/f;

    .line 303
    .line 304
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_1b
    sget-object v0, LD0/q;->a:LF0/S0;

    .line 309
    .line 310
    sget-object v0, LD0/m;->a:LD0/m;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_1c
    sget-object v0, LD0/j;->a:LF0/A;

    .line 314
    .line 315
    const/high16 v0, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
