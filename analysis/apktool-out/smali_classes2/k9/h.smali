.class public final Lk9/h;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final z:Ljava/util/Set;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lh9/Y;

.field public final f:Lkf/Z;

.field public final g:Lkf/I;

.field public final h:Lkf/Z;

.field public final i:Lkf/I;

.field public final j:Lkf/Z;

.field public final k:Lkf/I;

.field public final l:Lkf/Z;

.field public final m:Lkf/I;

.field public final n:Lkf/Z;

.field public final o:Lkf/I;

.field public final p:Lkf/Z;

.field public final q:Lkf/I;

.field public final r:Lkf/Z;

.field public final s:Lkf/I;

.field public final t:Lkf/Z;

.field public final u:Lkf/I;

.field public v:Lgf/z0;

.field public w:Lgf/z0;

.field public x:Lgf/z0;

.field public final y:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldb/i;->a:Ldb/i;

    .line 2
    .line 3
    sget-object v1, Ldb/i;->b:Ldb/i;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ldb/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lk9/h;->z:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh9/Y;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk9/h;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lk9/h;->e:Lh9/Y;

    .line 17
    .line 18
    sget-object p1, Lk9/a;->a:Lk9/a;

    .line 19
    .line 20
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lk9/h;->f:Lkf/Z;

    .line 25
    .line 26
    new-instance p2, Lkf/I;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lk9/h;->g:Lkf/I;

    .line 32
    .line 33
    sget-object p1, LBe/t;->a:LBe/t;

    .line 34
    .line 35
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lk9/h;->h:Lkf/Z;

    .line 40
    .line 41
    new-instance p2, Lkf/I;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lk9/h;->i:Lkf/I;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lk9/h;->j:Lkf/Z;

    .line 54
    .line 55
    new-instance v0, Lkf/I;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lk9/h;->k:Lkf/I;

    .line 61
    .line 62
    sget-object p2, LL8/n;->Companion:LL8/m;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, LL8/m;->a()LL8/n;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lk9/h;->l:Lkf/Z;

    .line 76
    .line 77
    new-instance v0, Lkf/I;

    .line 78
    .line 79
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lk9/h;->m:Lkf/I;

    .line 83
    .line 84
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lk9/h;->n:Lkf/Z;

    .line 89
    .line 90
    new-instance v0, Lkf/I;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lk9/h;->o:Lkf/I;

    .line 96
    .line 97
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lk9/h;->p:Lkf/Z;

    .line 102
    .line 103
    new-instance v0, Lkf/I;

    .line 104
    .line 105
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lk9/h;->q:Lkf/I;

    .line 109
    .line 110
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lk9/h;->r:Lkf/Z;

    .line 117
    .line 118
    new-instance v0, Lkf/I;

    .line 119
    .line 120
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lk9/h;->s:Lkf/I;

    .line 124
    .line 125
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lk9/h;->t:Lkf/Z;

    .line 130
    .line 131
    new-instance p2, Lkf/I;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lk9/h;->u:Lkf/I;

    .line 137
    .line 138
    new-instance p1, Lhd/d;

    .line 139
    .line 140
    const/16 p2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lhd/d;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lk9/h;->y:LAe/q;

    .line 150
    .line 151
    return-void
.end method

.method public static final l(Lk9/h;Ljava/lang/String;ZLGe/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lk9/h;->t:Lkf/Z;

    .line 8
    .line 9
    iget-object v4, v0, Lk9/h;->r:Lkf/Z;

    .line 10
    .line 11
    instance-of v5, v2, Lk9/g;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lk9/g;

    .line 17
    .line 18
    iget v6, v5, Lk9/g;->g:I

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
    iput v6, v5, Lk9/g;->g:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lk9/g;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lk9/g;-><init>(Lk9/h;LGe/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lk9/g;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v7, v5, Lk9/g;->g:I

    .line 40
    .line 41
    sget-object v8, Lk9/o;->a:Lk9/o;

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const-string v14, "PrivacyScreenSettingPresenter"

    .line 48
    .line 49
    sget-object v15, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v7, :cond_6

    .line 53
    .line 54
    if-eq v7, v13, :cond_5

    .line 55
    .line 56
    if-eq v7, v12, :cond_4

    .line 57
    .line 58
    if-eq v7, v11, :cond_3

    .line 59
    .line 60
    if-eq v7, v10, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    if-ne v7, v1, :cond_1

    .line 64
    .line 65
    iget-boolean v1, v5, Lk9/g;->d:Z

    .line 66
    .line 67
    iget-object v5, v5, Lk9/g;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v9

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-boolean v1, v5, Lk9/g;->d:Z

    .line 84
    .line 85
    iget-object v7, v5, Lk9/g;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v8, v7

    .line 91
    move-object v7, v9

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    iget-boolean v1, v5, Lk9/g;->d:Z

    .line 95
    .line 96
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v9

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    iget-boolean v1, v5, Lk9/g;->d:Z

    .line 103
    .line 104
    iget-object v7, v5, Lk9/g;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v7

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_5
    iget-boolean v1, v5, Lk9/g;->d:Z

    .line 114
    .line 115
    iget-object v7, v5, Lk9/g;->b:LL8/n;

    .line 116
    .line 117
    iget-object v10, v5, Lk9/g;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v22, v10

    .line 123
    .line 124
    move v10, v1

    .line 125
    move-object/from16 v1, v22

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v9, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v2, LL8/n;->Companion:LL8/m;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {}, LL8/m;->a()LL8/n;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-object v2, v0, Lk9/h;->l:Lkf/Z;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v9, v7}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const-string v2, "path"

    .line 157
    .line 158
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    const-wide/32 v18, 0x500000

    .line 171
    .line 172
    .line 173
    cmp-long v2, v16, v18

    .line 174
    .line 175
    if-lez v2, :cond_7

    .line 176
    .line 177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v4, v9, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v9, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-object v15

    .line 189
    :cond_7
    new-instance v2, LV9/d;

    .line 190
    .line 191
    const/4 v10, 0x2

    .line 192
    invoke-direct {v2, v1, v9, v10}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v5, Lk9/g;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v5, Lk9/g;->b:LL8/n;

    .line 198
    .line 199
    move/from16 v10, p2

    .line 200
    .line 201
    iput-boolean v10, v5, Lk9/g;->d:Z

    .line 202
    .line 203
    iput v13, v5, Lk9/g;->g:I

    .line 204
    .line 205
    invoke-static {v2, v5}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v6, :cond_8

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_8
    :goto_1
    check-cast v2, Ldb/g;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    sget-object v13, Lk9/h;->z:Ljava/util/Set;

    .line 218
    .line 219
    iget-object v11, v2, Ldb/g;->a:Ldb/i;

    .line 220
    .line 221
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    iget v11, v2, Ldb/g;->b:I

    .line 228
    .line 229
    iget v13, v7, LL8/n;->c:I

    .line 230
    .line 231
    if-lt v11, v13, :cond_9

    .line 232
    .line 233
    iget v2, v2, Ldb/g;->c:I

    .line 234
    .line 235
    iget v13, v7, LL8/n;->d:I

    .line 236
    .line 237
    if-ge v2, v13, :cond_a

    .line 238
    .line 239
    :cond_9
    move-object v7, v9

    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_a
    iget v8, v7, LL8/n;->a:I

    .line 243
    .line 244
    if-gt v11, v8, :cond_b

    .line 245
    .line 246
    iget v7, v7, LL8/n;->b:I

    .line 247
    .line 248
    if-le v2, v7, :cond_c

    .line 249
    .line 250
    :cond_b
    move-object v7, v9

    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_c
    sget-object v2, Lfc/b;->b:Lfc/b;

    .line 254
    .line 255
    iput-object v1, v5, Lk9/g;->a:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v9, v5, Lk9/g;->b:LL8/n;

    .line 258
    .line 259
    iput-boolean v10, v5, Lk9/g;->d:Z

    .line 260
    .line 261
    iput v12, v5, Lk9/g;->g:I

    .line 262
    .line 263
    invoke-static {v2, v5}, LD5/a;->I(Lfc/b;LGe/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v6, :cond_d

    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_d
    move-object/from16 v17, v1

    .line 272
    .line 273
    move v1, v10

    .line 274
    :goto_2
    move-object/from16 v19, v2

    .line 275
    .line 276
    check-cast v19, Lab/v;

    .line 277
    .line 278
    if-nez v19, :cond_e

    .line 279
    .line 280
    const-string v1, "Failed to get FP token"

    .line 281
    .line 282
    invoke-static {v14, v1, v9}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lk9/h;->q()V

    .line 286
    .line 287
    .line 288
    return-object v15

    .line 289
    :cond_e
    iget-object v2, v0, Lk9/h;->y:LAe/q;

    .line 290
    .line 291
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v18, v2

    .line 296
    .line 297
    check-cast v18, Lab/s;

    .line 298
    .line 299
    iput-object v9, v5, Lk9/g;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v9, v5, Lk9/g;->b:LL8/n;

    .line 302
    .line 303
    iput-boolean v1, v5, Lk9/g;->d:Z

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    iput v2, v5, Lk9/g;->g:I

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v16, Lab/r;

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move-object/from16 v20, v9

    .line 316
    .line 317
    invoke-direct/range {v16 .. v21}, Lab/r;-><init>(Ljava/lang/String;Lab/s;Lab/v;LEe/e;I)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, v16

    .line 321
    .line 322
    move-object/from16 v7, v20

    .line 323
    .line 324
    invoke-static {v2, v5}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v6, :cond_f

    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :cond_f
    :goto_3
    check-cast v2, Lab/O;

    .line 333
    .line 334
    instance-of v8, v2, Lab/M;

    .line 335
    .line 336
    if-eqz v8, :cond_10

    .line 337
    .line 338
    check-cast v2, Lab/M;

    .line 339
    .line 340
    iget v1, v2, Lab/M;->a:I

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, "Upload failed with code: "

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v14, v1, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lk9/h;->q()V

    .line 360
    .line 361
    .line 362
    return-object v15

    .line 363
    :cond_10
    const-string v8, "null cannot be cast to non-null type com.remote.http.UploadResult.Success"

    .line 364
    .line 365
    invoke-static {v2, v8}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v2, Lab/N;

    .line 369
    .line 370
    iget-object v2, v2, Lab/N;->a:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v7, v5, Lk9/g;->a:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v7, v5, Lk9/g;->b:LL8/n;

    .line 375
    .line 376
    iput-object v2, v5, Lk9/g;->c:Ljava/lang/String;

    .line 377
    .line 378
    iput-boolean v1, v5, Lk9/g;->d:Z

    .line 379
    .line 380
    const/4 v8, 0x4

    .line 381
    iput v8, v5, Lk9/g;->g:I

    .line 382
    .line 383
    invoke-virtual {v0, v2, v5}, Lk9/h;->r(Ljava/lang/String;LGe/c;)Ljava/lang/Enum;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-ne v8, v6, :cond_11

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_11
    move-object/from16 v22, v8

    .line 391
    .line 392
    move-object v8, v2

    .line 393
    move-object/from16 v2, v22

    .line 394
    .line 395
    :goto_4
    check-cast v2, Lab/I;

    .line 396
    .line 397
    if-nez v2, :cond_12

    .line 398
    .line 399
    const/4 v2, -0x1

    .line 400
    :goto_5
    const/4 v9, 0x1

    .line 401
    goto :goto_6

    .line 402
    :cond_12
    sget-object v9, Lk9/c;->a:[I

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    aget v2, v9, v2

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :goto_6
    if-eq v2, v9, :cond_19

    .line 412
    .line 413
    if-eq v2, v12, :cond_13

    .line 414
    .line 415
    const-string v1, "Upload succeeded but review status is not final"

    .line 416
    .line 417
    invoke-static {v14, v1, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lk9/h;->q()V

    .line 421
    .line 422
    .line 423
    return-object v15

    .line 424
    :cond_13
    new-instance v2, LB8/a;

    .line 425
    .line 426
    iget-object v9, v0, Lk9/h;->d:Ljava/lang/String;

    .line 427
    .line 428
    const/16 v10, 0xb

    .line 429
    .line 430
    invoke-direct {v2, v10, v9, v8}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v9, LZ9/x;

    .line 434
    .line 435
    const/4 v10, 0x1

    .line 436
    invoke-direct {v9, v2, v7, v10}, LZ9/x;-><init>(LB8/a;LEe/e;I)V

    .line 437
    .line 438
    .line 439
    iput-object v7, v5, Lk9/g;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v7, v5, Lk9/g;->b:LL8/n;

    .line 442
    .line 443
    iput-object v8, v5, Lk9/g;->c:Ljava/lang/String;

    .line 444
    .line 445
    iput-boolean v1, v5, Lk9/g;->d:Z

    .line 446
    .line 447
    const/4 v2, 0x5

    .line 448
    iput v2, v5, Lk9/g;->g:I

    .line 449
    .line 450
    invoke-static {v9, v5}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-ne v2, v6, :cond_14

    .line 455
    .line 456
    :goto_7
    return-object v6

    .line 457
    :cond_14
    move-object v5, v8

    .line 458
    :goto_8
    check-cast v2, Lab/b;

    .line 459
    .line 460
    instance-of v6, v2, Lab/L;

    .line 461
    .line 462
    if-eqz v6, :cond_17

    .line 463
    .line 464
    move-object v6, v2

    .line 465
    check-cast v6, Lab/L;

    .line 466
    .line 467
    iget-object v6, v6, Lab/L;->c:Ljava/lang/Object;

    .line 468
    .line 469
    if-eqz v6, :cond_16

    .line 470
    .line 471
    check-cast v6, Lfa/e;

    .line 472
    .line 473
    iget-object v6, v0, Lk9/h;->j:Lkf/Z;

    .line 474
    .line 475
    new-instance v8, Lk9/b;

    .line 476
    .line 477
    sget-object v9, Lk9/j;->a:Lk9/j;

    .line 478
    .line 479
    invoke-direct {v8, v9, v5}, Lk9/b;-><init>(Lk9/l;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v7, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v7, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    if-eqz v1, :cond_15

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v0, v9, v1}, Lk9/h;->s(Lk9/l;Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v1, Lk9/r;->a:Lk9/r;

    .line 507
    .line 508
    invoke-virtual {v3, v7, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 513
    .line 514
    const-string v1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_17
    :goto_9
    instance-of v1, v2, Lab/q;

    .line 521
    .line 522
    if-eqz v1, :cond_18

    .line 523
    .line 524
    const-string v1, "UploadCustomScreensaver failed"

    .line 525
    .line 526
    invoke-static {v14, v1, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lk9/h;->q()V

    .line 530
    .line 531
    .line 532
    :cond_18
    return-object v15

    .line 533
    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v7, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v0, Lk9/p;->a:Lk9/p;

    .line 545
    .line 546
    invoke-virtual {v3, v7, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    return-object v15

    .line 550
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v7, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v0, Lk9/n;->a:Lk9/n;

    .line 562
    .line 563
    invoke-virtual {v3, v7, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    return-object v15

    .line 567
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v7, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v7, v8}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    return-object v15
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lk9/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lk9/e;-><init>(Lk9/h;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk9/h;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(Lk9/l;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk9/h;->p:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lk9/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual {v0, v6, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lk9/h;->n:Lkf/Z;

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lk9/h;->w:Lgf/z0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lg3/b;

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    move-object v4, p0

    .line 39
    move-object v3, p1

    .line 40
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v0, v6, v6, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v4, Lk9/h;->w:Lgf/z0;

    .line 49
    .line 50
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/h;->t:Lkf/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk9/h;->f:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lk9/a;->b:Lk9/a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lk9/h;->v:Lgf/z0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lk9/e;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v1, v3}, Lk9/e;-><init>(Lk9/h;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v0, v1, v1, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lk9/h;->v:Lgf/z0;

    .line 38
    .line 39
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lk9/h;->r:Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk9/h;->t:Lkf/Z;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lk9/q;->a:Lk9/q;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(Ljava/lang/String;LGe/c;)Ljava/lang/Enum;
    .locals 13

    .line 1
    instance-of v0, p2, Lk9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk9/f;

    .line 7
    .line 8
    iget v1, v0, Lk9/f;->h:I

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
    iput v1, v0, Lk9/f;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk9/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk9/f;-><init>(Lk9/h;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk9/f;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lk9/f;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lk9/f;->c:I

    .line 42
    .line 43
    iget v2, v0, Lk9/f;->b:I

    .line 44
    .line 45
    iget-object v7, v0, Lk9/f;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget p1, v0, Lk9/f;->e:I

    .line 61
    .line 62
    iget v2, v0, Lk9/f;->d:I

    .line 63
    .line 64
    iget v7, v0, Lk9/f;->c:I

    .line 65
    .line 66
    iget v8, v0, Lk9/f;->b:I

    .line 67
    .line 68
    iget-object v9, v0, Lk9/f;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v12, p2

    .line 74
    move p2, p1

    .line 75
    move p1, v7

    .line 76
    move-object v7, v12

    .line 77
    move v12, v8

    .line 78
    move v8, v2

    .line 79
    move v2, v12

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    move v2, v4

    .line 86
    :goto_1
    if-ge v2, p2, :cond_d

    .line 87
    .line 88
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lgf/D;->A(LEe/j;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_c

    .line 97
    .line 98
    iget-object v7, p0, Lk9/h;->y:LAe/q;

    .line 99
    .line 100
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lab/s;

    .line 105
    .line 106
    iput-object p1, v0, Lk9/f;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput p2, v0, Lk9/f;->b:I

    .line 109
    .line 110
    iput v2, v0, Lk9/f;->c:I

    .line 111
    .line 112
    iput v2, v0, Lk9/f;->d:I

    .line 113
    .line 114
    iput v4, v0, Lk9/f;->e:I

    .line 115
    .line 116
    iput v6, v0, Lk9/f;->h:I

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v8, LFd/a;

    .line 122
    .line 123
    invoke-direct {v8, p1, v7, v3}, LFd/a;-><init>(Ljava/lang/String;Lab/s;LEe/e;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v1, :cond_4

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object v9, p1

    .line 134
    move p1, v2

    .line 135
    move v8, p1

    .line 136
    move v2, p2

    .line 137
    move p2, v4

    .line 138
    :goto_2
    check-cast v7, Lab/I;

    .line 139
    .line 140
    const/4 v10, -0x1

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    move v7, v10

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sget-object v11, Lk9/c;->a:[I

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    aget v7, v11, v7

    .line 152
    .line 153
    :goto_3
    if-eq v7, v10, :cond_b

    .line 154
    .line 155
    if-eq v7, v6, :cond_a

    .line 156
    .line 157
    if-eq v7, v5, :cond_9

    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    if-eq v7, v10, :cond_7

    .line 161
    .line 162
    const/4 v10, 0x4

    .line 163
    if-ne v7, v10, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    new-instance p1, LAe/g;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_7
    :goto_4
    iput-object v9, v0, Lk9/f;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput v2, v0, Lk9/f;->b:I

    .line 175
    .line 176
    iput p1, v0, Lk9/f;->c:I

    .line 177
    .line 178
    iput v8, v0, Lk9/f;->d:I

    .line 179
    .line 180
    iput p2, v0, Lk9/f;->e:I

    .line 181
    .line 182
    iput v5, v0, Lk9/f;->h:I

    .line 183
    .line 184
    const-wide/16 v7, 0x3e8

    .line 185
    .line 186
    invoke-static {v7, v8, v0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_8

    .line 191
    .line 192
    :goto_5
    return-object v1

    .line 193
    :cond_8
    move-object v7, v9

    .line 194
    :goto_6
    move p2, v2

    .line 195
    move v2, p1

    .line 196
    move-object p1, v7

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    sget-object p1, Lab/I;->c:Lab/I;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_a
    sget-object p1, Lab/I;->e:Lab/I;

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_b
    return-object v3

    .line 205
    :cond_c
    :goto_7
    add-int/2addr v2, v6

    .line 206
    goto :goto_1

    .line 207
    :cond_d
    sget-object p1, Lab/I;->d:Lab/I;

    .line 208
    .line 209
    return-object p1
.end method

.method public final s(Lk9/l;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk9/h;->e:Lh9/Y;

    .line 2
    .line 3
    iget-object v0, v0, Lh9/Y;->V:Lkf/I;

    .line 4
    .line 5
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldc/U4;->f:Ldc/U4;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk9/h;->m(Lk9/l;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 23
    .line 24
    invoke-static {p2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v1, Lfc/a;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p2, v0, v0, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p2, Lk9/m;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lk9/m;-><init>(Lk9/l;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lk9/h;->t:Lkf/Z;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
