.class public final Lhf/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public a:Lgf/x;

.field public b:LOe/v;

.field public c:LOe/u;

.field public d:I

.field public synthetic e:Lef/B;

.field public synthetic f:Lhf/h;

.field public final synthetic g:LD9/l1;

.field public final synthetic h:Lhf/g;


# direct methods
.method public constructor <init>(LD9/l1;Lhf/g;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf/k;->g:LD9/l1;

    .line 2
    .line 3
    iput-object p2, p0, Lhf/k;->h:Lhf/g;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, Lhf/h;

    .line 4
    .line 5
    check-cast p3, LCe/d;

    .line 6
    .line 7
    new-instance v0, Lhf/k;

    .line 8
    .line 9
    iget-object v1, p0, Lhf/k;->g:LD9/l1;

    .line 10
    .line 11
    iget-object v2, p0, Lhf/k;->h:Lhf/g;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lhf/k;-><init>(LD9/l1;Lhf/g;LCe/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lhf/k;->e:Lef/B;

    .line 17
    .line 18
    iput-object p2, v0, Lhf/k;->f:Lhf/h;

    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lhf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhf/k;->e:Lef/B;

    .line 4
    .line 5
    iget-object v2, v0, Lhf/k;->f:Lhf/h;

    .line 6
    .line 7
    sget-object v3, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v4, v0, Lhf/k;->d:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v6, :cond_2

    .line 18
    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lhf/k;->b:LOe/v;

    .line 22
    .line 23
    iget-object v4, v0, Lhf/k;->a:Lgf/x;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v9, v4

    .line 29
    move-object v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    iget-object v1, v0, Lhf/k;->c:LOe/u;

    .line 40
    .line 41
    iget-object v4, v0, Lhf/k;->b:LOe/v;

    .line 42
    .line 43
    iget-object v9, v0, Lhf/k;->a:Lgf/x;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Le9/r4;

    .line 53
    .line 54
    iget-object v9, v0, Lhf/k;->h:Lhf/g;

    .line 55
    .line 56
    const/16 v10, 0x10

    .line 57
    .line 58
    invoke-direct {v4, v9, v8, v10}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    sget-object v9, Lgf/a;->a:Lgf/a;

    .line 62
    .line 63
    sget-object v10, Lef/C;->a:Lef/C;

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-static {v7, v11, v9}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v11, LCe/j;->a:LCe/j;

    .line 71
    .line 72
    invoke-static {v1, v11}, Lef/D;->G(Lef/B;LCe/i;)LCe/i;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v11, Lgf/u;

    .line 77
    .line 78
    invoke-direct {v11, v1, v9}, Lgf/u;-><init>(LCe/i;Lgf/h;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v10, v11, v4}, Lef/a;->n0(Lef/C;Lef/a;LNe/f;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, LOe/v;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object v4, v1

    .line 90
    move-object v9, v11

    .line 91
    :goto_0
    iget-object v1, v4, LOe/v;->a:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v10, Ljf/c;->d:Lm8/b;

    .line 94
    .line 95
    if-eq v1, v10, :cond_a

    .line 96
    .line 97
    new-instance v10, LOe/u;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    sget-object v1, Ljf/c;->b:Lm8/b;

    .line 105
    .line 106
    iget-object v11, v0, Lhf/k;->g:LD9/l1;

    .line 107
    .line 108
    iget-wide v11, v11, LD9/l1;->b:J

    .line 109
    .line 110
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    iput-wide v11, v10, LOe/u;->a:J

    .line 119
    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    cmp-long v11, v11, v13

    .line 123
    .line 124
    if-ltz v11, :cond_7

    .line 125
    .line 126
    if-nez v11, :cond_6

    .line 127
    .line 128
    iget-object v11, v4, LOe/v;->a:Ljava/lang/Object;

    .line 129
    .line 130
    if-ne v11, v1, :cond_4

    .line 131
    .line 132
    move-object v11, v8

    .line 133
    :cond_4
    iput-object v8, v0, Lhf/k;->e:Lef/B;

    .line 134
    .line 135
    iput-object v2, v0, Lhf/k;->f:Lhf/h;

    .line 136
    .line 137
    iput-object v9, v0, Lhf/k;->a:Lgf/x;

    .line 138
    .line 139
    iput-object v4, v0, Lhf/k;->b:LOe/v;

    .line 140
    .line 141
    iput-object v10, v0, Lhf/k;->c:LOe/u;

    .line 142
    .line 143
    iput v6, v0, Lhf/k;->d:I

    .line 144
    .line 145
    invoke-interface {v2, v11, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v3, :cond_5

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_5
    move-object v1, v10

    .line 154
    :goto_1
    iput-object v8, v4, LOe/v;->a:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v10, v1

    .line 157
    :cond_6
    move-object v1, v4

    .line 158
    move-object v4, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string v2, "Debounce timeout should not be negative"

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :goto_2
    new-instance v12, Lnf/e;

    .line 169
    .line 170
    invoke-interface {v0}, LCe/d;->getContext()LCe/i;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-direct {v12, v9}, Lnf/e;-><init>(LCe/i;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v1, LOe/v;->a:Ljava/lang/Object;

    .line 178
    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    iget-wide v9, v10, LOe/u;->a:J

    .line 182
    .line 183
    new-instance v11, LQa/v;

    .line 184
    .line 185
    const/16 v13, 0x8

    .line 186
    .line 187
    invoke-direct {v11, v2, v1, v8, v13}, LQa/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Lnf/b;

    .line 191
    .line 192
    invoke-direct {v13, v9, v10}, Lnf/b;-><init>(J)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lnf/a;->i:Lnf/a;

    .line 196
    .line 197
    const/4 v9, 0x3

    .line 198
    invoke-static {v9, v14}, LOe/y;->c(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    new-instance v11, Lnf/c;

    .line 204
    .line 205
    sget-object v16, Lnf/h;->e:Lm8/b;

    .line 206
    .line 207
    sget-object v15, Lnf/g;->a:Lnf/g;

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    invoke-direct/range {v11 .. v18}, Lnf/c;-><init>(Lnf/e;Ljava/lang/Object;LNe/g;LNe/g;Lm8/b;LEe/i;LNe/g;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v11, v7}, Lnf/e;->f(Lnf/c;Z)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-interface {v4}, Lgf/x;->a()LA0/w;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v10, Lg9/U;

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    invoke-direct {v10, v1, v2, v8, v11}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Lnf/c;

    .line 228
    .line 229
    iget-object v13, v9, LA0/w;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v13, Lgf/h;

    .line 232
    .line 233
    sget-object v14, Lgf/d;->i:Lgf/d;

    .line 234
    .line 235
    sget-object v15, Lgf/e;->i:Lgf/e;

    .line 236
    .line 237
    iget-object v9, v9, LA0/w;->c:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v18, v9

    .line 240
    .line 241
    check-cast v18, LNe/g;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    move-object/from16 v17, v10

    .line 246
    .line 247
    invoke-direct/range {v11 .. v18}, Lnf/c;-><init>(Lnf/e;Ljava/lang/Object;LNe/g;LNe/g;Lm8/b;LEe/i;LNe/g;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v11, v7}, Lnf/e;->f(Lnf/c;Z)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v0, Lhf/k;->e:Lef/B;

    .line 254
    .line 255
    iput-object v2, v0, Lhf/k;->f:Lhf/h;

    .line 256
    .line 257
    iput-object v4, v0, Lhf/k;->a:Lgf/x;

    .line 258
    .line 259
    iput-object v1, v0, Lhf/k;->b:LOe/v;

    .line 260
    .line 261
    iput-object v8, v0, Lhf/k;->c:LOe/u;

    .line 262
    .line 263
    iput v5, v0, Lhf/k;->d:I

    .line 264
    .line 265
    sget-object v9, Lnf/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 266
    .line 267
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    instance-of v9, v9, Lnf/c;

    .line 272
    .line 273
    if-eqz v9, :cond_9

    .line 274
    .line 275
    invoke-virtual {v12, v0}, Lnf/e;->c(LEe/c;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    invoke-virtual {v12, v0}, Lnf/e;->d(LEe/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    :goto_3
    if-ne v9, v3, :cond_0

    .line 285
    .line 286
    :goto_4
    return-object v3

    .line 287
    :cond_a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 288
    .line 289
    return-object v1
.end method
