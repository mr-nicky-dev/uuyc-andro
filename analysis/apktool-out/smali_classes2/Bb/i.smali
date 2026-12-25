.class public final LBb/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;
.implements LHb/c;


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lkf/Z;

.field public final c:Ljava/lang/Object;

.field public d:J

.field public e:Lgf/H;

.field public final f:Lu8/a;

.field public g:Lgf/z0;

.field public h:Lgf/z0;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb/a;->c:LAe/q;

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwb/K;

    .line 11
    .line 12
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LBb/i;->a:Lkf/Z;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LBb/i;->b:Lkf/Z;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LBb/i;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lu8/a;

    .line 34
    .line 35
    new-instance v2, LBb/d;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    sget-object v4, Lja/p;->a:Lja/p;

    .line 41
    .line 42
    const-class v5, Lja/p;

    .line 43
    .line 44
    const-string v6, "elapsedRealtimeSeconds"

    .line 45
    .line 46
    const-string v7, "elapsedRealtimeSeconds()J"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v2 .. v10}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Lu8/a;-><init>(Lkf/Z;LBb/d;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, LBb/i;->f:Lu8/a;

    .line 56
    .line 57
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lug/a;

    .line 64
    .line 65
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 66
    .line 67
    const-class v1, LHb/a;

    .line 68
    .line 69
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LHb/a;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, LHb/a;->d(LHb/c;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 84
    .line 85
    new-instance v0, LBb/b;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, v2, v1}, LBb/b;-><init>(LBb/i;LEe/e;I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-static {v1, v2, v2, v0, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 95
    .line 96
    .line 97
    new-instance v0, LBb/b;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v0, p0, v2, v4}, LBb/b;-><init>(LBb/i;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v2, v0, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v1, "KoinApplication has not been started"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public static final d(LBb/i;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "][PrivilegeService]"

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    const-string v4, "message"

    .line 10
    .line 11
    instance-of v5, v1, LBb/g;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, LBb/g;

    .line 17
    .line 18
    iget v6, v5, LBb/g;->h:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, LBb/g;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, LBb/g;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, LBb/g;-><init>(LBb/i;LGe/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, LBb/g;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v7, v5, LBb/g;->h:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x2

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v9, :cond_2

    .line 47
    .line 48
    if-ne v7, v10, :cond_1

    .line 49
    .line 50
    iget v7, v5, LBb/g;->d:I

    .line 51
    .line 52
    iget v11, v5, LBb/g;->c:I

    .line 53
    .line 54
    iget v12, v5, LBb/g;->b:I

    .line 55
    .line 56
    iget-object v13, v5, LBb/g;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v6

    .line 62
    move/from16 v16, v9

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v7, v5, LBb/g;->e:I

    .line 75
    .line 76
    iget v11, v5, LBb/g;->d:I

    .line 77
    .line 78
    iget v12, v5, LBb/g;->c:I

    .line 79
    .line 80
    iget v13, v5, LBb/g;->b:I

    .line 81
    .line 82
    iget-object v14, v5, LBb/g;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    move v13, v1

    .line 93
    move v11, v8

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    :goto_1
    if-ge v11, v13, :cond_9

    .line 97
    .line 98
    if-lez v11, :cond_5

    .line 99
    .line 100
    iput-object v1, v5, LBb/g;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput v13, v5, LBb/g;->b:I

    .line 103
    .line 104
    iput v11, v5, LBb/g;->c:I

    .line 105
    .line 106
    iput v11, v5, LBb/g;->d:I

    .line 107
    .line 108
    iput v8, v5, LBb/g;->e:I

    .line 109
    .line 110
    iput v9, v5, LBb/g;->h:I

    .line 111
    .line 112
    const-wide/16 v14, 0x3e8

    .line 113
    .line 114
    invoke-static {v14, v15, v5}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-ne v7, v6, :cond_4

    .line 119
    .line 120
    move-object v8, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v14, v1

    .line 123
    move v7, v8

    .line 124
    move v12, v11

    .line 125
    :goto_2
    move v1, v11

    .line 126
    move v11, v7

    .line 127
    move v7, v1

    .line 128
    move-object v1, v14

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v7, v11

    .line 131
    move v12, v7

    .line 132
    move v11, v8

    .line 133
    :goto_3
    add-int/lit8 v14, v7, 0x1

    .line 134
    .line 135
    iget-object v15, v0, LBb/i;->c:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v15

    .line 138
    move/from16 v16, v9

    .line 139
    .line 140
    :try_start_0
    iget-wide v8, v0, LBb/i;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    monitor-exit v15

    .line 143
    const-string v15, "refresh config, source="

    .line 144
    .line 145
    const-string v10, ", attempt="

    .line 146
    .line 147
    move-object/from16 v17, v6

    .line 148
    .line 149
    const-string v6, "/3, generation="

    .line 150
    .line 151
    invoke-static {v14, v15, v1, v10, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3, v8, v2, v6}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v5, LBb/g;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput v13, v5, LBb/g;->b:I

    .line 173
    .line 174
    iput v12, v5, LBb/g;->c:I

    .line 175
    .line 176
    iput v7, v5, LBb/g;->d:I

    .line 177
    .line 178
    iput v11, v5, LBb/g;->e:I

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    iput v6, v5, LBb/g;->h:I

    .line 182
    .line 183
    invoke-virtual {v0, v5}, LBb/i;->g(LGe/c;)Ljava/io/Serializable;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object/from16 v8, v17

    .line 188
    .line 189
    if-ne v6, v8, :cond_6

    .line 190
    .line 191
    :goto_4
    return-object v8

    .line 192
    :cond_6
    move v11, v12

    .line 193
    move v12, v13

    .line 194
    move-object v13, v1

    .line 195
    move-object v1, v6

    .line 196
    :goto_5
    check-cast v1, LAe/l;

    .line 197
    .line 198
    iget-object v6, v1, LAe/l;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Lwb/K;

    .line 201
    .line 202
    iget-object v1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v6, :cond_7

    .line 207
    .line 208
    return-object v6

    .line 209
    :cond_7
    const/4 v6, 0x2

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    if-ne v7, v6, :cond_8

    .line 213
    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v9, "refresh config exhausted, source="

    .line 217
    .line 218
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v9, ", attempts=3, errorReason="

    .line 225
    .line 226
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v7, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v10, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9, v7}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v7, LQc/c;

    .line 260
    .line 261
    sget-object v9, LQc/i;->y5:LQc/i;

    .line 262
    .line 263
    invoke-direct {v7, v9}, LQc/a;-><init>(LQc/i;)V

    .line 264
    .line 265
    .line 266
    iget-object v9, v7, LQc/a;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    const-string v10, "fail_reason_code"

    .line 271
    .line 272
    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, LQc/a;->n()V

    .line 276
    .line 277
    .line 278
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    move v10, v6

    .line 281
    move-object v6, v8

    .line 282
    move-object v1, v13

    .line 283
    move/from16 v9, v16

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    move v13, v12

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :catchall_0
    move-exception v0

    .line 290
    monitor-exit v15

    .line 291
    throw v0

    .line 292
    :cond_9
    const/4 v0, 0x0

    .line 293
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lug/a;

    .line 8
    .line 9
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v0, LK8/c;

    .line 12
    .line 13
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LK8/c;

    .line 23
    .line 24
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v0, LBb/b;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, p0, v1, v2}, LBb/b;-><init>(LBb/i;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {p1, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const-string v0, "network_available"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LBb/i;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lwb/F;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lwb/a;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Laf/f;->a:Laf/a;

    .line 6
    .line 7
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lrf/o;->a:Ljava/time/Instant;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p2, p1, v0, v1}, LD5/h;->j(Ljava/util/Map;Lwb/F;J)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, LBb/i;->a:Lkf/Z;

    .line 27
    .line 28
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lwb/K;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 v2, 0x3e8

    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    div-long/2addr v0, v2

    .line 42
    invoke-static {p2, v0, v1}, LD5/h;->K(Lwb/K;J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string v2, "resolve"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, LBb/i;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p2, Lwb/K;->d:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p2, v0, v1}, LD5/h;->T(Lwb/K;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v2, p1, v0, v1}, LD5/h;->j(Ljava/util/Map;Lwb/F;J)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    return-object p1
.end method

.method public final g(LGe/c;)Ljava/io/Serializable;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, LBb/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LBb/c;

    .line 11
    .line 12
    iget v3, v2, LBb/c;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LBb/c;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LBb/c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LBb/c;-><init>(LBb/i;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, LBb/c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, LBb/c;->f:I

    .line 34
    .line 35
    const/16 v5, 0x3e8

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, LBb/c;->b:J

    .line 44
    .line 45
    iget-wide v8, v2, LBb/c;->a:J

    .line 46
    .line 47
    iget-object v2, v2, LBb/c;->c:LB8/e;

    .line 48
    .line 49
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-wide/from16 v17, v3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, LBb/i;->c:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    iget-wide v8, v1, LBb/i;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 70
    .line 71
    monitor-exit v4

    .line 72
    new-instance v0, LB8/e;

    .line 73
    .line 74
    const-string v4, "/api/v1/member/entitlements"

    .line 75
    .line 76
    sget-object v10, Lab/G;->b:Lab/G;

    .line 77
    .line 78
    invoke-direct {v0, v4}, LB8/e;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    int-to-long v12, v5

    .line 86
    div-long/2addr v10, v12

    .line 87
    new-instance v4, LAc/q;

    .line 88
    .line 89
    const/16 v12, 0x12

    .line 90
    .line 91
    invoke-direct {v4, v0, v7, v12}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, LBb/c;->c:LB8/e;

    .line 95
    .line 96
    iput-wide v8, v2, LBb/c;->a:J

    .line 97
    .line 98
    iput-wide v10, v2, LBb/c;->b:J

    .line 99
    .line 100
    iput v6, v2, LBb/c;->f:I

    .line 101
    .line 102
    invoke-static {v4, v2}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v3, :cond_3

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_3
    move-object/from16 v17, v2

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    move-object/from16 v0, v17

    .line 113
    .line 114
    move-wide/from16 v17, v10

    .line 115
    .line 116
    :goto_1
    check-cast v0, Lab/b;

    .line 117
    .line 118
    instance-of v3, v0, Lab/L;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    move-object v3, v0

    .line 123
    check-cast v3, Lab/L;

    .line 124
    .line 125
    iget-object v3, v3, Lab/L;->c:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v3, v7

    .line 131
    :goto_2
    check-cast v3, LDf/z;

    .line 132
    .line 133
    if-nez v3, :cond_c

    .line 134
    .line 135
    instance-of v2, v0, Lab/q;

    .line 136
    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    check-cast v2, Lab/q;

    .line 141
    .line 142
    invoke-virtual {v2}, Lab/q;->a()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v5, "refresh config failed, generation="

    .line 153
    .line 154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, ", code="

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v3, ", msg="

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "message"

    .line 181
    .line 182
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    const-string v4, "["

    .line 188
    .line 189
    const-string v5, "][PrivilegeService]"

    .line 190
    .line 191
    invoke-static {v4, v3, v5, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "http_"

    .line 195
    .line 196
    instance-of v3, v0, Lab/g;

    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    const-string v0, "network_error"

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    instance-of v3, v0, Lab/j;

    .line 204
    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    check-cast v0, Lab/j;

    .line 208
    .line 209
    iget v0, v0, Lab/j;->c:I

    .line 210
    .line 211
    :goto_3
    invoke-static {v0, v2}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    instance-of v3, v0, Lab/h;

    .line 217
    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    check-cast v0, Lab/h;

    .line 221
    .line 222
    iget v0, v0, Lab/h;->c:I

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    instance-of v2, v0, Lab/i;

    .line 226
    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    const-string v0, "response_parse_failed"

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    instance-of v2, v0, Lab/k;

    .line 233
    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    const-string v0, "unknown_error"

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    check-cast v0, Lab/q;

    .line 240
    .line 241
    invoke-virtual {v0}, Lab/q;->a()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sget-object v3, Lab/A;->a:[Lab/A;

    .line 246
    .line 247
    const/4 v3, -0x2

    .line 248
    if-ne v2, v3, :cond_a

    .line 249
    .line 250
    const-string v0, "sign_failed"

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    invoke-virtual {v0}, Lab/q;->a()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const-string v2, "code_"

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_4
    new-instance v2, LAe/l;

    .line 261
    .line 262
    invoke-direct {v2, v7, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "refresh config failed, generation="

    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v2, ", reason=data_missing"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v2, "message"

    .line 286
    .line 287
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v4, "["

    .line 295
    .line 296
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v2, "][PrivilegeService]"

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v0, "data_missing"

    .line 315
    .line 316
    new-instance v2, LAe/l;

    .line 317
    .line 318
    invoke-direct {v2, v7, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :cond_c
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v4, Lwb/E;->Companion:Lwb/D;

    .line 328
    .line 329
    invoke-virtual {v4}, Lwb/D;->serializer()Lyf/b;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lyf/a;

    .line 334
    .line 335
    invoke-virtual {v0, v4, v3}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 339
    goto :goto_5

    .line 340
    :catch_0
    move-exception v0

    .line 341
    const-string v4, "JsonIO"

    .line 342
    .line 343
    invoke-virtual {v3}, LDf/z;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v4, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v7

    .line 351
    :goto_5
    move-object v4, v0

    .line 352
    check-cast v4, Lwb/E;

    .line 353
    .line 354
    if-nez v4, :cond_d

    .line 355
    .line 356
    const-string v0, "refresh config failed, reason=config_parse_failed"

    .line 357
    .line 358
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v4, "["

    .line 363
    .line 364
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v2, "][PrivilegeService]"

    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "config_parse_failed"

    .line 383
    .line 384
    new-instance v2, LAe/l;

    .line 385
    .line 386
    invoke-direct {v2, v7, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object v2

    .line 390
    :cond_d
    const-string v0, "features"

    .line 391
    .line 392
    invoke-static {v3, v0}, Log/c;->I(LDf/z;Ljava/lang/String;)LDf/z;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-nez v3, :cond_e

    .line 397
    .line 398
    const-string v0, "refresh config failed, reason=features_missing"

    .line 399
    .line 400
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 401
    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v4, "["

    .line 405
    .line 406
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v2, "][PrivilegeService]"

    .line 413
    .line 414
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v0, "data_missing"

    .line 425
    .line 426
    new-instance v2, LAe/l;

    .line 427
    .line 428
    invoke-direct {v2, v7, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v2

    .line 432
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 433
    .line 434
    .line 435
    move-result-wide v10

    .line 436
    int-to-long v12, v5

    .line 437
    div-long v19, v10, v12

    .line 438
    .line 439
    iget-object v0, v2, Lab/f;->b:Ljava/util/Map;

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_10

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object v5, v2

    .line 462
    check-cast v5, Ljava/util/Map$Entry;

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/String;

    .line 469
    .line 470
    const-string v10, "X-Param-TS"

    .line 471
    .line 472
    invoke-static {v5, v10, v6}, LZe/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_f

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_10
    move-object v2, v7

    .line 480
    :goto_6
    check-cast v2, Ljava/util/Map$Entry;

    .line 481
    .line 482
    if-eqz v2, :cond_11

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    invoke-static {v0}, LZe/u;->A0(Ljava/lang/String;)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_11

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    :goto_7
    move-wide v15, v10

    .line 503
    goto :goto_8

    .line 504
    :cond_11
    sget-object v0, Laf/f;->a:Laf/a;

    .line 505
    .line 506
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget-object v0, v0, Lrf/o;->a:Ljava/time/Instant;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    goto :goto_7

    .line 521
    :goto_8
    const-string v0, "<this>"

    .line 522
    .line 523
    iget-object v2, v4, Lwb/E;->c:Ljava/util/Map;

    .line 524
    .line 525
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v5, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/16 v10, 0xa

    .line 546
    .line 547
    if-eqz v0, :cond_20

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/Map$Entry;

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    check-cast v11, Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lwb/q;

    .line 566
    .line 567
    sget-object v12, Lwb/F;->q:LHe/b;

    .line 568
    .line 569
    invoke-virtual {v12}, LBe/d;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-eqz v13, :cond_13

    .line 578
    .line 579
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    move-object v14, v13

    .line 584
    check-cast v14, Lwb/F;

    .line 585
    .line 586
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    invoke-static {v14, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_12

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_13
    move-object v13, v7

    .line 598
    :goto_a
    check-cast v13, Lwb/F;

    .line 599
    .line 600
    if-nez v13, :cond_14

    .line 601
    .line 602
    move-object/from16 v27, v2

    .line 603
    .line 604
    move v14, v6

    .line 605
    move-object v0, v7

    .line 606
    goto/16 :goto_18

    .line 607
    .line 608
    :cond_14
    iget-object v0, v0, Lwb/q;->a:Ljava/util/List;

    .line 609
    .line 610
    check-cast v0, Ljava/lang/Iterable;

    .line 611
    .line 612
    new-instance v11, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-static {v0, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_1e

    .line 630
    .line 631
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lwb/z;

    .line 636
    .line 637
    iget-object v12, v0, Lwb/z;->a:Ljava/lang/Long;

    .line 638
    .line 639
    iget-object v14, v0, Lwb/z;->b:Ljava/lang/Long;

    .line 640
    .line 641
    sget-object v21, Lwb/s;->a:Ls8/b;

    .line 642
    .line 643
    iget v7, v0, Lwb/z;->c:I

    .line 644
    .line 645
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    if-eq v7, v6, :cond_16

    .line 649
    .line 650
    const/4 v6, 0x2

    .line 651
    if-eq v7, v6, :cond_15

    .line 652
    .line 653
    sget-object v6, Lwb/s;->b:Lwb/s;

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_15
    sget-object v6, Lwb/s;->d:Lwb/s;

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_16
    sget-object v6, Lwb/s;->c:Lwb/s;

    .line 660
    .line 661
    :goto_c
    iget-object v0, v0, Lwb/z;->d:LDf/z;

    .line 662
    .line 663
    const-string v7, "enable"

    .line 664
    .line 665
    move-object/from16 v27, v2

    .line 666
    .line 667
    const-string v2, "limit"

    .line 668
    .line 669
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    packed-switch v2, :pswitch_data_0

    .line 677
    .line 678
    .line 679
    new-instance v0, LAe/g;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :catchall_0
    move-exception v0

    .line 686
    move-object/from16 v28, v10

    .line 687
    .line 688
    :goto_d
    const/4 v14, 0x1

    .line 689
    goto/16 :goto_15

    .line 690
    .line 691
    :pswitch_0
    new-instance v2, Lwb/c0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 692
    .line 693
    move-object/from16 v28, v10

    .line 694
    .line 695
    const/4 v10, 0x1

    .line 696
    :try_start_3
    invoke-static {v0, v7, v10}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-direct {v2, v12, v14, v6, v0}, Lwb/c0;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 701
    .line 702
    .line 703
    :goto_e
    const/4 v14, 0x1

    .line 704
    goto/16 :goto_16

    .line 705
    .line 706
    :pswitch_1
    move-object/from16 v28, v10

    .line 707
    .line 708
    new-instance v2, Lwb/A;

    .line 709
    .line 710
    const/4 v10, 0x1

    .line 711
    invoke-static {v0, v7, v10}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-direct {v2, v12, v14, v6, v0}, Lwb/A;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :pswitch_2
    move-object/from16 v28, v10

    .line 720
    .line 721
    new-instance v2, Lwb/t;

    .line 722
    .line 723
    const/4 v10, 0x1

    .line 724
    invoke-static {v0, v7, v10}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-direct {v2, v12, v14, v6, v0}, Lwb/t;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :pswitch_3
    move-object/from16 v28, v10

    .line 733
    .line 734
    new-instance v2, Lwb/r;

    .line 735
    .line 736
    const-string v7, "max_total_speed"

    .line 737
    .line 738
    invoke-static {v0, v7}, Log/c;->J(LDf/z;Ljava/lang/String;)LDf/E;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    invoke-static {v0}, LDf/n;->j(LDf/E;)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    goto :goto_f

    .line 749
    :cond_17
    const/4 v0, 0x0

    .line 750
    :goto_f
    if-nez v0, :cond_18

    .line 751
    .line 752
    const/4 v0, 0x0

    .line 753
    :cond_18
    invoke-direct {v2, v12, v14, v6, v0}, Lwb/r;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Ljava/lang/Long;)V

    .line 754
    .line 755
    .line 756
    goto :goto_e

    .line 757
    :pswitch_4
    move-object/from16 v28, v10

    .line 758
    .line 759
    new-instance v2, Lwb/L;

    .line 760
    .line 761
    const/4 v10, 0x1

    .line 762
    invoke-static {v0, v7, v10}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-direct {v2, v12, v14, v6, v0}, Lwb/L;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_e

    .line 770
    :pswitch_5
    move-object/from16 v28, v10

    .line 771
    .line 772
    new-instance v21, Lwb/Q;

    .line 773
    .line 774
    const-string v2, "allow_custom"

    .line 775
    .line 776
    const/4 v10, 0x1

    .line 777
    invoke-static {v0, v2, v10}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v25

    .line 781
    const-string v2, "preset_ids"

    .line 782
    .line 783
    invoke-static {v0, v2}, Log/c;->L(LDf/z;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-nez v0, :cond_19

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    :goto_10
    move-object/from16 v24, v6

    .line 792
    .line 793
    move-object/from16 v22, v12

    .line 794
    .line 795
    move-object/from16 v23, v14

    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_19
    move-object/from16 v26, v0

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :goto_11
    invoke-direct/range {v21 .. v26}, Lwb/Q;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;ZLjava/util/ArrayList;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v2, v21

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :pswitch_6
    move-object/from16 v28, v10

    .line 808
    .line 809
    move-object v2, v12

    .line 810
    move-object v10, v6

    .line 811
    move-object v6, v14

    .line 812
    new-instance v12, Lwb/w;

    .line 813
    .line 814
    const/4 v14, 0x1

    .line 815
    invoke-static {v0, v7, v14}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-direct {v12, v2, v6, v10, v0}, Lwb/w;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 820
    .line 821
    .line 822
    :goto_12
    move-object v2, v12

    .line 823
    goto :goto_e

    .line 824
    :pswitch_7
    move-object/from16 v28, v10

    .line 825
    .line 826
    move-object v2, v12

    .line 827
    move-object v10, v6

    .line 828
    move-object v6, v14

    .line 829
    new-instance v12, Lwb/n;

    .line 830
    .line 831
    const/4 v14, 0x1

    .line 832
    invoke-static {v0, v7, v14}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-direct {v12, v2, v6, v10, v0}, Lwb/n;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_12

    .line 840
    :pswitch_8
    move-object/from16 v28, v10

    .line 841
    .line 842
    move-object v2, v12

    .line 843
    move-object v10, v6

    .line 844
    move-object v6, v14

    .line 845
    new-instance v12, Lwb/m;

    .line 846
    .line 847
    const/4 v14, 0x1

    .line 848
    invoke-static {v0, v7, v14}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-direct {v12, v2, v6, v10, v0}, Lwb/m;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_12

    .line 856
    :pswitch_9
    move-object/from16 v28, v10

    .line 857
    .line 858
    move-object v2, v12

    .line 859
    move-object v10, v6

    .line 860
    move-object v6, v14

    .line 861
    new-instance v12, Lwb/l;

    .line 862
    .line 863
    const/4 v14, 0x1

    .line 864
    invoke-static {v0, v7, v14}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-direct {v12, v2, v6, v10, v0}, Lwb/l;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_12

    .line 872
    :pswitch_a
    move-object/from16 v28, v10

    .line 873
    .line 874
    move-object v2, v12

    .line 875
    move-object v10, v6

    .line 876
    move-object v6, v14

    .line 877
    new-instance v12, Lwb/u;

    .line 878
    .line 879
    const/4 v14, 0x1

    .line 880
    invoke-static {v0, v7, v14}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-direct {v12, v2, v6, v10, v0}, Lwb/u;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_12

    .line 888
    :pswitch_b
    move-object/from16 v28, v10

    .line 889
    .line 890
    move-object v2, v12

    .line 891
    move-object v10, v6

    .line 892
    move-object v6, v14

    .line 893
    new-instance v12, Lwb/P;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 894
    .line 895
    const/4 v14, 0x1

    .line 896
    :try_start_4
    invoke-static {v0, v7, v14}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-direct {v12, v2, v6, v10, v0}, Lwb/P;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Z)V

    .line 901
    .line 902
    .line 903
    move-object v2, v12

    .line 904
    goto :goto_16

    .line 905
    :catchall_1
    move-exception v0

    .line 906
    goto/16 :goto_d

    .line 907
    .line 908
    :pswitch_c
    move-object/from16 v28, v10

    .line 909
    .line 910
    move-object v2, v12

    .line 911
    move-object v10, v6

    .line 912
    move-object v6, v14

    .line 913
    const/4 v14, 0x1

    .line 914
    new-instance v7, Lwb/M;

    .line 915
    .line 916
    const-string v12, "max_bitrate"

    .line 917
    .line 918
    invoke-static {v0, v12}, Log/c;->J(LDf/z;Ljava/lang/String;)LDf/E;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_1a

    .line 923
    .line 924
    invoke-static {v0}, LDf/n;->j(LDf/E;)Ljava/lang/Long;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto :goto_13

    .line 929
    :cond_1a
    const/4 v0, 0x0

    .line 930
    :goto_13
    if-nez v0, :cond_1b

    .line 931
    .line 932
    const/4 v0, 0x0

    .line 933
    :cond_1b
    invoke-direct {v7, v2, v6, v10, v0}, Lwb/M;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Ljava/lang/Long;)V

    .line 934
    .line 935
    .line 936
    :goto_14
    move-object v2, v7

    .line 937
    goto :goto_16

    .line 938
    :pswitch_d
    move-object/from16 v28, v10

    .line 939
    .line 940
    move-object v2, v12

    .line 941
    move-object v10, v6

    .line 942
    move-object v6, v14

    .line 943
    const/4 v14, 0x1

    .line 944
    sget-object v7, Lwb/O;->e:Lwb/O;

    .line 945
    .line 946
    invoke-static {v2, v6, v10, v0}, LE/e;->I(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;LDf/z;)Lwb/O;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    goto :goto_16

    .line 951
    :catchall_2
    move-exception v0

    .line 952
    goto :goto_15

    .line 953
    :pswitch_e
    move-object/from16 v28, v10

    .line 954
    .line 955
    move-object v2, v12

    .line 956
    move-object v10, v6

    .line 957
    move-object v6, v14

    .line 958
    const/4 v14, 0x1

    .line 959
    new-instance v7, Lwb/N;

    .line 960
    .line 961
    const-string v12, "quality"

    .line 962
    .line 963
    invoke-static {v0, v12}, Log/c;->L(LDf/z;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-nez v0, :cond_1c

    .line 968
    .line 969
    const/4 v0, 0x0

    .line 970
    :cond_1c
    invoke-direct {v7, v2, v6, v10, v0}, Lwb/N;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lwb/s;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 971
    .line 972
    .line 973
    goto :goto_14

    .line 974
    :goto_15
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    :goto_16
    invoke-static {v2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-nez v0, :cond_1d

    .line 983
    .line 984
    goto :goto_17

    .line 985
    :cond_1d
    invoke-static {v13}, Lw7/c;->h(Lwb/F;)Lwb/v;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :goto_17
    check-cast v2, Lwb/v;

    .line 990
    .line 991
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move v6, v14

    .line 995
    move-object/from16 v2, v27

    .line 996
    .line 997
    move-object/from16 v10, v28

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    goto/16 :goto_b

    .line 1001
    .line 1002
    :cond_1e
    move-object/from16 v27, v2

    .line 1003
    .line 1004
    move v14, v6

    .line 1005
    new-instance v0, LAe/l;

    .line 1006
    .line 1007
    invoke-direct {v0, v13, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_18
    if-eqz v0, :cond_1f

    .line 1011
    .line 1012
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    :cond_1f
    move v6, v14

    .line 1016
    move-object/from16 v2, v27

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    goto/16 :goto_9

    .line 1020
    .line 1021
    :cond_20
    invoke-static {v5}, LBe/z;->K(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    sget-object v2, Lwb/F;->q:LHe/b;

    .line 1026
    .line 1027
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1028
    .line 1029
    invoke-static {v2, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    invoke-static {v5}, LBe/z;->D(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    const/16 v6, 0x10

    .line 1038
    .line 1039
    if-ge v5, v6, :cond_21

    .line 1040
    .line 1041
    move v5, v6

    .line 1042
    :cond_21
    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, LBe/d;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_2e

    .line 1054
    .line 1055
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    move-object v6, v5

    .line 1060
    check-cast v6, Lwb/F;

    .line 1061
    .line 1062
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Ljava/util/List;

    .line 1067
    .line 1068
    if-nez v7, :cond_22

    .line 1069
    .line 1070
    sget-object v7, LBe/t;->a:LBe/t;

    .line 1071
    .line 1072
    :cond_22
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    if-eqz v11, :cond_23

    .line 1077
    .line 1078
    invoke-static {v6}, Lw7/c;->h(Lwb/F;)Lwb/v;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-static {v6}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    :goto_1a
    move-object/from16 v22, v2

    .line 1087
    .line 1088
    goto/16 :goto_1f

    .line 1089
    .line 1090
    :cond_23
    check-cast v7, Ljava/lang/Iterable;

    .line 1091
    .line 1092
    new-instance v11, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-static {v7, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v12

    .line 1109
    if-eqz v12, :cond_2d

    .line 1110
    .line 1111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    check-cast v12, Lwb/v;

    .line 1116
    .line 1117
    const-string v14, "<this>"

    .line 1118
    .line 1119
    invoke-static {v12, v14}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    instance-of v14, v12, Lwb/O;

    .line 1123
    .line 1124
    if-eqz v14, :cond_28

    .line 1125
    .line 1126
    move-object v14, v12

    .line 1127
    check-cast v14, Lwb/O;

    .line 1128
    .line 1129
    iget-object v14, v14, Lwb/O;->d:Ljava/util/List;

    .line 1130
    .line 1131
    if-eqz v14, :cond_27

    .line 1132
    .line 1133
    check-cast v14, Ljava/lang/Iterable;

    .line 1134
    .line 1135
    instance-of v10, v14, Ljava/util/Collection;

    .line 1136
    .line 1137
    if-eqz v10, :cond_25

    .line 1138
    .line 1139
    move-object v10, v14

    .line 1140
    check-cast v10, Ljava/util/Collection;

    .line 1141
    .line 1142
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    if-eqz v10, :cond_25

    .line 1147
    .line 1148
    :cond_24
    move-object/from16 v22, v2

    .line 1149
    .line 1150
    goto :goto_1d

    .line 1151
    :cond_25
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v10

    .line 1155
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v14

    .line 1159
    if-eqz v14, :cond_24

    .line 1160
    .line 1161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v14

    .line 1165
    check-cast v14, Ljava/lang/Number;

    .line 1166
    .line 1167
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    move-object/from16 v22, v2

    .line 1172
    .line 1173
    sget-object v2, Lwb/O;->f:Ljava/util/Set;

    .line 1174
    .line 1175
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_26

    .line 1184
    .line 1185
    goto :goto_1e

    .line 1186
    :cond_26
    move-object/from16 v2, v22

    .line 1187
    .line 1188
    goto :goto_1c

    .line 1189
    :cond_27
    move-object/from16 v22, v2

    .line 1190
    .line 1191
    goto :goto_1e

    .line 1192
    :cond_28
    move-object/from16 v22, v2

    .line 1193
    .line 1194
    instance-of v2, v12, Lwb/N;

    .line 1195
    .line 1196
    if-eqz v2, :cond_2c

    .line 1197
    .line 1198
    move-object v2, v12

    .line 1199
    check-cast v2, Lwb/N;

    .line 1200
    .line 1201
    iget-object v2, v2, Lwb/N;->d:Ljava/util/List;

    .line 1202
    .line 1203
    if-eqz v2, :cond_2c

    .line 1204
    .line 1205
    check-cast v2, Ljava/lang/Iterable;

    .line 1206
    .line 1207
    instance-of v10, v2, Ljava/util/Collection;

    .line 1208
    .line 1209
    if-eqz v10, :cond_29

    .line 1210
    .line 1211
    move-object v10, v2

    .line 1212
    check-cast v10, Ljava/util/Collection;

    .line 1213
    .line 1214
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    if-eqz v10, :cond_29

    .line 1219
    .line 1220
    goto :goto_1d

    .line 1221
    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    if-eqz v10, :cond_2b

    .line 1230
    .line 1231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    check-cast v10, Ljava/lang/String;

    .line 1236
    .line 1237
    sget-object v14, Lwb/N;->f:Ljava/util/Set;

    .line 1238
    .line 1239
    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    if-eqz v10, :cond_2a

    .line 1244
    .line 1245
    goto :goto_1e

    .line 1246
    :cond_2b
    :goto_1d
    invoke-static {v6}, Lw7/c;->h(Lwb/F;)Lwb/v;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v12

    .line 1250
    :cond_2c
    :goto_1e
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v2, v22

    .line 1254
    .line 1255
    const/16 v10, 0xa

    .line 1256
    .line 1257
    goto/16 :goto_1b

    .line 1258
    .line 1259
    :cond_2d
    move-object v6, v11

    .line 1260
    goto/16 :goto_1a

    .line 1261
    .line 1262
    :goto_1f
    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v2, v22

    .line 1266
    .line 1267
    const/16 v10, 0xa

    .line 1268
    .line 1269
    goto/16 :goto_19

    .line 1270
    .line 1271
    :cond_2e
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-nez v2, :cond_34

    .line 1276
    .line 1277
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    check-cast v0, Ljava/lang/Iterable;

    .line 1286
    .line 1287
    const-string v5, "<this>"

    .line 1288
    .line 1289
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v5, "elements"

    .line 1293
    .line 1294
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    instance-of v5, v0, Ljava/util/Collection;

    .line 1298
    .line 1299
    if-eqz v5, :cond_2f

    .line 1300
    .line 1301
    :goto_20
    check-cast v0, Ljava/util/Collection;

    .line 1302
    .line 1303
    goto :goto_21

    .line 1304
    :cond_2f
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    goto :goto_20

    .line 1309
    :goto_21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_30

    .line 1314
    .line 1315
    check-cast v2, Ljava/lang/Iterable;

    .line 1316
    .line 1317
    invoke-static {v2}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    goto :goto_24

    .line 1322
    :cond_30
    instance-of v5, v0, Ljava/util/Set;

    .line 1323
    .line 1324
    if-eqz v5, :cond_33

    .line 1325
    .line 1326
    check-cast v2, Ljava/lang/Iterable;

    .line 1327
    .line 1328
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1329
    .line 1330
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    :cond_31
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_32

    .line 1342
    .line 1343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    move-object v7, v0

    .line 1348
    check-cast v7, Ljava/util/Set;

    .line 1349
    .line 1350
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    if-nez v7, :cond_31

    .line 1355
    .line 1356
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    goto :goto_22

    .line 1360
    :cond_32
    :goto_23
    move-object v0, v5

    .line 1361
    goto :goto_24

    .line 1362
    :cond_33
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1363
    .line 1364
    check-cast v2, Ljava/util/Collection;

    .line 1365
    .line 1366
    invoke-direct {v5, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 1370
    .line 1371
    .line 1372
    goto :goto_23

    .line 1373
    :goto_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    const-string v5, "privilege data completed, completedKeys="

    .line 1376
    .line 1377
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    const-string v2, "message"

    .line 1388
    .line 1389
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1393
    .line 1394
    const-string v5, "["

    .line 1395
    .line 1396
    const-string v6, "][PrivilegeService]"

    .line 1397
    .line 1398
    invoke-static {v5, v2, v6, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_34
    const-string v0, "element"

    .line 1402
    .line 1403
    const-string v2, "key"

    .line 1404
    .line 1405
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1406
    .line 1407
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v3, v3, LDf/z;->a:Ljava/util/Map;

    .line 1411
    .line 1412
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    if-eqz v6, :cond_38

    .line 1425
    .line 1426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    check-cast v6, Ljava/util/Map$Entry;

    .line 1431
    .line 1432
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    check-cast v7, Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    check-cast v6, LDf/m;

    .line 1443
    .line 1444
    sget-object v10, Lwb/F;->q:LHe/b;

    .line 1445
    .line 1446
    if-eqz v10, :cond_35

    .line 1447
    .line 1448
    invoke-virtual {v10}, LBe/a;->isEmpty()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v11

    .line 1452
    if-eqz v11, :cond_35

    .line 1453
    .line 1454
    goto :goto_26

    .line 1455
    :cond_35
    invoke-virtual {v10}, LBe/d;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    :cond_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v11

    .line 1463
    if-eqz v11, :cond_37

    .line 1464
    .line 1465
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v11

    .line 1469
    check-cast v11, Lwb/F;

    .line 1470
    .line 1471
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    invoke-static {v11, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v11

    .line 1479
    if-eqz v11, :cond_36

    .line 1480
    .line 1481
    goto :goto_25

    .line 1482
    :cond_37
    :goto_26
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    check-cast v6, LDf/m;

    .line 1493
    .line 1494
    goto :goto_25

    .line 1495
    :cond_38
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-eqz v3, :cond_39

    .line 1508
    .line 1509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    check-cast v3, Ljava/util/Map$Entry;

    .line 1514
    .line 1515
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    check-cast v6, Lwb/F;

    .line 1520
    .line 1521
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    check-cast v3, Ljava/util/List;

    .line 1526
    .line 1527
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    invoke-static {v3}, LB/e;->F(Ljava/util/List;)LDf/z;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    invoke-static {v6, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    check-cast v3, LDf/m;

    .line 1543
    .line 1544
    goto :goto_27

    .line 1545
    :cond_39
    new-instance v14, LDf/z;

    .line 1546
    .line 1547
    invoke-direct {v14, v5}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v2, v1, LBb/i;->c:Ljava/lang/Object;

    .line 1551
    .line 1552
    monitor-enter v2

    .line 1553
    :try_start_5
    iget-wide v5, v1, LBb/i;->d:J

    .line 1554
    .line 1555
    cmp-long v0, v5, v8

    .line 1556
    .line 1557
    if-eqz v0, :cond_3a

    .line 1558
    .line 1559
    const-string v0, "PrivilegeService"

    .line 1560
    .line 1561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    const-string v4, "refresh response discarded, requestGeneration="

    .line 1567
    .line 1568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    const-string v4, ", currentGeneration="

    .line 1575
    .line 1576
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    const-string v4, "message"

    .line 1587
    .line 1588
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 1592
    .line 1593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    const-string v6, "["

    .line 1596
    .line 1597
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    const-string v4, "]["

    .line 1604
    .line 1605
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    const-string v0, "]"

    .line 1612
    .line 1613
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v0, LAe/l;

    .line 1624
    .line 1625
    const/4 v3, 0x0

    .line 1626
    invoke-direct {v0, v3, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_28

    .line 1630
    :catchall_3
    move-exception v0

    .line 1631
    goto :goto_29

    .line 1632
    :cond_3a
    new-instance v8, Lwb/K;

    .line 1633
    .line 1634
    iget v9, v4, Lwb/E;->a:I

    .line 1635
    .line 1636
    iget-wide v10, v4, Lwb/E;->b:J

    .line 1637
    .line 1638
    iget-object v12, v4, Lwb/E;->d:Ljava/lang/Long;

    .line 1639
    .line 1640
    const/16 v21, 0x0

    .line 1641
    .line 1642
    invoke-direct/range {v8 .. v21}, Lwb/K;-><init>(IJLjava/lang/Long;Ljava/util/Map;LDf/z;JJJZ)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v0, v1, LBb/i;->a:Lkf/Z;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    const/4 v3, 0x0

    .line 1651
    invoke-virtual {v0, v3, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    const-string v0, "PrivilegeService"

    .line 1655
    .line 1656
    iget-wide v3, v1, LBb/i;->d:J

    .line 1657
    .line 1658
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    const-string v6, "snapshot updated, generation="

    .line 1664
    .line 1665
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    const-string v3, ", version="

    .line 1672
    .line 1673
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    const-string v3, ", expiredAt="

    .line 1680
    .line 1681
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    const-string v3, ", checkpointAt="

    .line 1688
    .line 1689
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    const-string v4, "message"

    .line 1700
    .line 1701
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 1705
    .line 1706
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    const-string v6, "["

    .line 1709
    .line 1710
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    const-string v4, "]["

    .line 1717
    .line 1718
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    const-string v0, "]"

    .line 1725
    .line 1726
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v0, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v0, LAe/l;

    .line 1737
    .line 1738
    const/4 v3, 0x0

    .line 1739
    invoke-direct {v0, v8, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1740
    .line 1741
    .line 1742
    :goto_28
    monitor-exit v2

    .line 1743
    return-object v0

    .line 1744
    :goto_29
    monitor-exit v2

    .line 1745
    throw v0

    .line 1746
    :catchall_4
    move-exception v0

    .line 1747
    monitor-exit v4

    .line 1748
    throw v0

    .line 1749
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final i(Lwb/F;Lwb/s;Z)Lwb/v;
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lwb/a;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Laf/f;->a:Laf/a;

    .line 6
    .line 7
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lrf/o;->a:Ljava/time/Instant;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p3, p1, p2, v0, v1}, LD5/h;->G(Ljava/util/Map;Lwb/F;Lwb/s;J)Lwb/v;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p3, p0, LBb/i;->a:Lkf/Z;

    .line 27
    .line 28
    invoke-virtual {p3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lwb/K;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 v2, 0x3e8

    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    div-long/2addr v0, v2

    .line 42
    invoke-static {p3, v0, v1}, LD5/h;->K(Lwb/K;J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string v2, "resolve"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, LBb/i;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p3, Lwb/K;->d:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p3, v0, v1}, LD5/h;->T(Lwb/K;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v2, p1, p2, v0, v1}, LD5/h;->G(Ljava/util/Map;Lwb/F;Lwb/s;J)Lwb/v;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    return-object p1
.end method

.method public final j(Lwb/F;Z)Lkf/X;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Lwb/a;->d:Lc4/b;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lwb/a;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object v1, Laf/f;->a:Laf/a;

    .line 14
    .line 15
    invoke-interface {v1}, Laf/a;->b()Laf/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lrf/o;->a:Ljava/time/Instant;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v0, p1, v1, v2}, LD5/h;->A(Ljava/util/Map;Lwb/F;J)Lwb/v;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, p1, v0}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v0, Lkf/X;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    iget-object p2, p0, LBb/i;->f:Lu8/a;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lu8/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lc4/b;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p2, Lu8/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkf/Z;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lwb/K;

    .line 70
    .line 71
    iget-object v3, p2, Lu8/a;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, LBb/d;

    .line 74
    .line 75
    invoke-virtual {v3}, LBb/d;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v2, p1, v3, v4}, LD5/h;->B(Lwb/K;Lwb/F;J)Lwb/v;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, p1, v2}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    move-object v1, v2

    .line 100
    check-cast v1, Lkf/G;

    .line 101
    .line 102
    invoke-virtual {p2, p1, v1}, Lu8/a;->U(Lwb/F;Lkf/G;)V

    .line 103
    .line 104
    .line 105
    check-cast v2, Lkf/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit v0

    .line 108
    iget-object p1, p2, Lu8/a;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lkf/Z;

    .line 111
    .line 112
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lwb/K;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lu8/a;->Z(Lwb/K;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :goto_1
    monitor-exit v0

    .line 123
    throw p1
.end method

.method public final k()V
    .locals 4

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, LK8/c;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, LBb/b;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v1, p0, v2, v3}, LBb/b;-><init>(LBb/i;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v2, v2, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final l(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LBb/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LBb/e;

    .line 7
    .line 8
    iget v1, v0, LBb/e;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LBb/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LBb/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LBb/e;-><init>(LBb/i;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LBb/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LBb/e;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, LBb/e;->a:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_5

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
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 57
    .line 58
    if-eqz p2, :cond_9

    .line 59
    .line 60
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lug/a;

    .line 63
    .line 64
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 65
    .line 66
    const-class v2, LK8/c;

    .line 67
    .line 68
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, LK8/c;

    .line 77
    .line 78
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v2, p0, LBb/i;->c:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_1
    iget-object v5, p0, LBb/i;->e:Lgf/H;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Lgf/r0;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v5, v4

    .line 97
    :goto_1
    if-nez v5, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_7

    .line 102
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 103
    .line 104
    new-instance v5, LBb/f;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v5, p0, p1, v4, v6}, LBb/f;-><init>(LBb/i;Ljava/lang/String;LEe/e;I)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x3

    .line 111
    invoke-static {p2, v4, v5, v6}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v5, p2

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v5, v4

    .line 118
    :goto_3
    iput-object v5, p0, LBb/i;->e:Lgf/H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    :cond_6
    monitor-exit v2

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    :try_start_2
    iput-object p1, v0, LBb/e;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput v3, v0, LBb/e;->d:I

    .line 126
    .line 127
    invoke-virtual {v5, v0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_7

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_7
    :goto_4
    check-cast p2, Lwb/K;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    return-object p2

    .line 137
    :goto_5
    const-string v0, "PrivilegeService"

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "privilege refresh await failed, source="

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1, p2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_1
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lgf/D;->r(LEe/j;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_6
    return-object v4

    .line 165
    :goto_7
    monitor-exit v2

    .line 166
    throw p1

    .line 167
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p2, "KoinApplication has not been started"

    .line 170
    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LBb/i;->a:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwb/K;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x3e8

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    div-long/2addr v1, v3

    .line 17
    invoke-static {v0, v1, v2}, LD5/h;->K(Lwb/K;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lug/a;

    .line 30
    .line 31
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 32
    .line 33
    const-class v1, LK8/c;

    .line 34
    .line 35
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LK8/c;

    .line 45
    .line 46
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v1, LBb/f;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v1, p0, p1, v2, v3}, LBb/f;-><init>(LBb/i;Ljava/lang/String;LEe/e;I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-static {v0, v2, v2, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "KoinApplication has not been started"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    return-void
.end method

.method public final n(Lwb/F;Z)Lwb/v;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lwb/a;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Laf/f;->a:Laf/a;

    .line 6
    .line 7
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lrf/o;->a:Ljava/time/Instant;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p2, p1, v0, v1}, LD5/h;->A(Ljava/util/Map;Lwb/F;J)Lwb/v;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, LBb/i;->a:Lkf/Z;

    .line 27
    .line 28
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lwb/K;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 v2, 0x3e8

    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    div-long/2addr v0, v2

    .line 42
    invoke-static {p2, v0, v1}, LD5/h;->K(Lwb/K;J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string v2, "resolve"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, LBb/i;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p2, p1, v0, v1}, LD5/h;->B(Lwb/K;Lwb/F;J)Lwb/v;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    return-object p1
.end method

.method public onAccountLogout()V
    .locals 7

    .line 1
    const-string v0, "][PrivilegeService]"

    .line 2
    .line 3
    const-string v1, "snapshot invalidated, source=logout, version="

    .line 4
    .line 5
    iget-object v2, p0, LBb/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-wide v3, p0, LBb/i;->d:J

    .line 9
    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    add-long/2addr v3, v5

    .line 13
    iput-wide v3, p0, LBb/i;->d:J

    .line 14
    .line 15
    iget-object v3, p0, LBb/i;->a:Lkf/Z;

    .line 16
    .line 17
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwb/K;

    .line 22
    .line 23
    iget v3, v3, Lwb/K;->a:I

    .line 24
    .line 25
    iget-wide v4, p0, LBb/i;->d:J

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", generation="

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "message"

    .line 48
    .line 49
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "["

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LBb/i;->a:Lkf/Z;

    .line 75
    .line 76
    sget-object v1, Lwb/a;->c:LAe/q;

    .line 77
    .line 78
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lwb/K;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LBb/i;->e:Lgf/H;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    monitor-exit v2

    .line 99
    return-void

    .line 100
    :goto_1
    monitor-exit v2

    .line 101
    throw v0
.end method
