.class public final Lf9/z;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lgf/z0;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf9/B;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf9/B;Ljava/lang/String;Ljava/lang/String;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/z;->f:Lf9/B;

    .line 2
    .line 3
    iput-object p2, p0, Lf9/z;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf9/z;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    new-instance v0, Lf9/z;

    .line 2
    .line 3
    iget-object v1, p0, Lf9/z;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lf9/z;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lf9/z;->f:Lf9/B;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lf9/z;-><init>(Lf9/B;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lf9/z;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf9/z;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/z;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lf9/z;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgf/B;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v1, Lf9/z;->d:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v10, v1, Lf9/z;->f:Lf9/B;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object v0, v1, Lf9/z;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget-object v0, v1, Lf9/z;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lab/b;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    iget-wide v6, v1, Lf9/z;->c:J

    .line 52
    .line 53
    iget-object v3, v1, Lf9/z;->a:Lgf/z0;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v6, v10, Lf9/B;->j:Z

    .line 68
    .line 69
    invoke-static {}, Laf/l;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    new-instance v12, Lf9/G;

    .line 74
    .line 75
    iget-object v13, v10, Lf9/B;->g:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v14, Lf9/F;->f:Lf9/F;

    .line 78
    .line 79
    new-instance v15, Ljava/lang/Integer;

    .line 80
    .line 81
    const/16 v3, 0x3c

    .line 82
    .line 83
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x78

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    invoke-direct/range {v12 .. v20}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v12}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, LBg/F;

    .line 103
    .line 104
    const/4 v12, 0x5

    .line 105
    invoke-direct/range {v7 .. v12}, LBg/F;-><init>(JLjava/lang/Object;LEe/e;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v11, v11, v7, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :try_start_1
    sget v0, Laf/b;->d:I

    .line 113
    .line 114
    sget-object v0, Laf/d;->d:Laf/d;

    .line 115
    .line 116
    const-wide/32 v12, 0xea60

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v13, v0}, Laf/g;->q(JLaf/d;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    new-instance v0, Lf9/y;

    .line 124
    .line 125
    iget-object v7, v1, Lf9/z;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v0, v10, v7, v11, v6}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 128
    .line 129
    .line 130
    iput-object v11, v1, Lf9/z;->e:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v3, v1, Lf9/z;->a:Lgf/z0;

    .line 133
    .line 134
    iput-wide v8, v1, Lf9/z;->c:J

    .line 135
    .line 136
    iput v6, v1, Lf9/z;->d:I

    .line 137
    .line 138
    invoke-static {v12, v13}, Lgf/D;->O(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-static {v6, v7, v0, v1}, Lgf/D;->T(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    if-ne v0, v2, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-wide v6, v8

    .line 150
    :goto_0
    :try_start_2
    check-cast v0, Lab/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    iput-object v11, v1, Lf9/z;->e:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v11, v1, Lf9/z;->a:Lgf/z0;

    .line 155
    .line 156
    iput-object v0, v1, Lf9/z;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-wide v6, v1, Lf9/z;->c:J

    .line 159
    .line 160
    iput v5, v1, Lf9/z;->d:I

    .line 161
    .line 162
    invoke-static {v3, v1}, Lgf/D;->n(Lgf/h0;LGe/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v2, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    :goto_1
    invoke-interface {v1}, LEe/e;->getContext()LEe/j;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lgf/D;->r(LEe/j;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, LAe/C;->a:LAe/C;

    .line 177
    .line 178
    const-string v3, "\u8bf7\u6c42\u9519\u8bef"

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    sget-object v0, Lf9/v;->c:Lf9/v;

    .line 183
    .line 184
    invoke-virtual {v10, v0, v3}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_6
    const/4 v4, 0x0

    .line 189
    iput-boolean v4, v10, Lf9/B;->j:Z

    .line 190
    .line 191
    instance-of v4, v0, Lab/L;

    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    check-cast v0, Lab/L;

    .line 196
    .line 197
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ltc/f;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iget-object v3, v1, Lf9/z;->h:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v10, v0, v3}, Lf9/B;->a(Ltc/f;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_7
    sget-object v0, Lf9/v;->d:Lf9/v;

    .line 210
    .line 211
    invoke-virtual {v10, v0, v3}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :cond_8
    instance-of v3, v0, Lab/q;

    .line 216
    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    sget-object v3, Lf9/v;->c:Lf9/v;

    .line 220
    .line 221
    check-cast v0, Lab/q;

    .line 222
    .line 223
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v10, v3, v0}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_9
    new-instance v0, LAe/g;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :goto_2
    move-wide v6, v8

    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto :goto_2

    .line 241
    :goto_3
    iput-object v11, v1, Lf9/z;->e:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v11, v1, Lf9/z;->a:Lgf/z0;

    .line 244
    .line 245
    iput-object v0, v1, Lf9/z;->b:Ljava/lang/Object;

    .line 246
    .line 247
    iput-wide v6, v1, Lf9/z;->c:J

    .line 248
    .line 249
    iput v4, v1, Lf9/z;->d:I

    .line 250
    .line 251
    invoke-static {v3, v1}, Lgf/D;->n(Lgf/h0;LGe/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-ne v3, v2, :cond_a

    .line 256
    .line 257
    :goto_4
    return-object v2

    .line 258
    :cond_a
    :goto_5
    throw v0
.end method
