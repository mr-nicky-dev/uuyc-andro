.class public final LB1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final d:LB1/a0;


# instance fields
.field public final a:LB1/P;

.field public final b:LB1/E;

.field public final c:LB1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, LB1/a0;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    const v12, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    invoke-direct/range {v0 .. v12}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LB1/a0;->d:LB1/a0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JJLF1/s;JIJLM1/i;I)V
    .locals 24

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, LZ0/r;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, LN1/o;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    .line 11
    :cond_3
    const-string v1, "tnum"

    move-object v12, v1

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 12
    sget-wide v9, LN1/o;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p6

    .line 13
    :goto_4
    sget-wide v18, LZ0/r;->g:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/high16 v1, -0x80000000

    goto :goto_5

    :cond_5
    move/from16 v1, p8

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    .line 14
    sget-wide v9, LN1/o;->c:J

    move-wide/from16 v22, v9

    goto :goto_6

    :cond_6
    move-wide/from16 v22, p9

    :goto_6
    const/high16 v3, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    move-object v0, v2

    goto :goto_7

    :cond_7
    move-object/from16 v0, p11

    .line 15
    :goto_7
    new-instance v3, LB1/P;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;)V

    .line 16
    new-instance v4, LB1/E;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    move-object/from16 p8, v0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-wide/from16 p4, v22

    invoke-direct/range {p1 .. p11}, LB1/E;-><init>(IIJLM1/q;LB1/H;LM1/i;IILM1/s;)V

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 17
    invoke-direct {v2, v3, v0, v1}, LB1/a0;-><init>(LB1/P;LB1/E;LB1/I;)V

    return-void
.end method

.method public constructor <init>(LB1/P;LB1/E;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, LB1/E;->e:LB1/H;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, LB1/I;

    invoke-direct {v1, v0}, LB1/I;-><init>(LB1/H;)V

    move-object v0, v1

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, LB1/a0;-><init>(LB1/P;LB1/E;LB1/I;)V

    return-void
.end method

.method public constructor <init>(LB1/P;LB1/E;LB1/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB1/a0;->a:LB1/P;

    .line 3
    iput-object p2, p0, LB1/a0;->b:LB1/E;

    .line 4
    iput-object p3, p0, LB1/a0;->c:LB1/I;

    return-void
.end method

.method public static a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, LB1/a0;->a:LB1/P;

    .line 10
    .line 11
    iget-object v2, v2, LB1/P;->a:LM1/o;

    .line 12
    .line 13
    invoke-interface {v2}, LM1/o;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, LB1/a0;->a:LB1/P;

    .line 25
    .line 26
    iget-wide v4, v4, LB1/P;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, LB1/a0;->a:LB1/P;

    .line 37
    .line 38
    iget-object v4, v4, LB1/P;->c:LF1/s;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, LB1/a0;->a:LB1/P;

    .line 49
    .line 50
    iget-object v4, v4, LB1/P;->d:LF1/o;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v11, p6

    .line 55
    .line 56
    :goto_3
    iget-object v4, v0, LB1/a0;->a:LB1/P;

    .line 57
    .line 58
    iget-object v12, v4, LB1/P;->e:LF1/p;

    .line 59
    .line 60
    and-int/lit8 v5, v1, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, LB1/P;->f:LF1/i;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v13, p7

    .line 69
    .line 70
    :goto_4
    iget-object v14, v4, LB1/P;->g:Ljava/lang/String;

    .line 71
    .line 72
    and-int/lit16 v5, v1, 0x80

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-wide v5, v4, LB1/P;->h:J

    .line 77
    .line 78
    move-wide v15, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-wide/from16 v15, p8

    .line 81
    .line 82
    :goto_5
    iget-object v5, v4, LB1/P;->i:LM1/a;

    .line 83
    .line 84
    iget-object v6, v4, LB1/P;->j:LM1/p;

    .line 85
    .line 86
    iget-object v7, v4, LB1/P;->k:LI1/b;

    .line 87
    .line 88
    move-object/from16 v17, v5

    .line 89
    .line 90
    move-object/from16 v18, v6

    .line 91
    .line 92
    iget-wide v5, v4, LB1/P;->l:J

    .line 93
    .line 94
    move-wide/from16 v20, v5

    .line 95
    .line 96
    and-int/lit16 v5, v1, 0x1000

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-object v5, v4, LB1/P;->m:LM1/l;

    .line 101
    .line 102
    move-object/from16 v22, v5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move-object/from16 v22, p10

    .line 106
    .line 107
    :goto_6
    iget-object v5, v4, LB1/P;->n:LZ0/L;

    .line 108
    .line 109
    iget-object v6, v4, LB1/P;->o:Lb1/c;

    .line 110
    .line 111
    const v19, 0x8000

    .line 112
    .line 113
    .line 114
    and-int v19, v1, v19

    .line 115
    .line 116
    if-eqz v19, :cond_7

    .line 117
    .line 118
    iget-object v1, v0, LB1/a0;->b:LB1/E;

    .line 119
    .line 120
    iget v1, v1, LB1/E;->a:I

    .line 121
    .line 122
    move/from16 p1, v1

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move/from16 p1, p11

    .line 126
    .line 127
    :goto_7
    iget-object v1, v0, LB1/a0;->b:LB1/E;

    .line 128
    .line 129
    move-object/from16 v23, v5

    .line 130
    .line 131
    iget v5, v1, LB1/E;->b:I

    .line 132
    .line 133
    const/high16 v19, 0x20000

    .line 134
    .line 135
    and-int v19, p15, v19

    .line 136
    .line 137
    move/from16 p2, v5

    .line 138
    .line 139
    move-object/from16 v24, v6

    .line 140
    .line 141
    if-eqz v19, :cond_8

    .line 142
    .line 143
    iget-wide v5, v1, LB1/E;->c:J

    .line 144
    .line 145
    move-wide/from16 v25, v5

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move-wide/from16 v25, p12

    .line 149
    .line 150
    :goto_8
    iget-object v5, v1, LB1/E;->d:LM1/q;

    .line 151
    .line 152
    const/high16 v6, 0x80000

    .line 153
    .line 154
    and-int v6, p15, v6

    .line 155
    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    iget-object v0, v0, LB1/a0;->c:LB1/I;

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    sget-object v0, LD0/n;->a:LB1/I;

    .line 162
    .line 163
    :goto_9
    const/high16 v6, 0x100000

    .line 164
    .line 165
    and-int v6, p15, v6

    .line 166
    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    iget-object v6, v1, LB1/E;->f:LM1/i;

    .line 170
    .line 171
    move-object/from16 v27, v6

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_a
    move-object/from16 v27, p14

    .line 175
    .line 176
    :goto_a
    iget v6, v1, LB1/E;->g:I

    .line 177
    .line 178
    move-object/from16 p5, v5

    .line 179
    .line 180
    iget v5, v1, LB1/E;->h:I

    .line 181
    .line 182
    iget-object v1, v1, LB1/E;->i:LM1/s;

    .line 183
    .line 184
    move-object/from16 p10, v1

    .line 185
    .line 186
    new-instance v1, LB1/a0;

    .line 187
    .line 188
    move/from16 v19, v6

    .line 189
    .line 190
    new-instance v6, LB1/P;

    .line 191
    .line 192
    move/from16 p9, v5

    .line 193
    .line 194
    iget-object v5, v4, LB1/P;->a:LM1/o;

    .line 195
    .line 196
    move-object/from16 p0, v6

    .line 197
    .line 198
    invoke-interface {v5}, LM1/o;->b()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-static {v2, v3, v5, v6}, LZ0/r;->c(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    iget-object v2, v4, LB1/P;->a:LM1/o;

    .line 209
    .line 210
    :goto_b
    move-object v6, v7

    .line 211
    move-object v7, v2

    .line 212
    move/from16 v2, v19

    .line 213
    .line 214
    move-object/from16 v19, v6

    .line 215
    .line 216
    move-object/from16 v6, p0

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_b
    const-wide/16 v4, 0x10

    .line 220
    .line 221
    cmp-long v4, v2, v4

    .line 222
    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    new-instance v4, LM1/c;

    .line 226
    .line 227
    invoke-direct {v4, v2, v3}, LM1/c;-><init>(J)V

    .line 228
    .line 229
    .line 230
    move-object v2, v4

    .line 231
    goto :goto_b

    .line 232
    :cond_c
    sget-object v2, LM1/n;->a:LM1/n;

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :goto_c
    invoke-direct/range {v6 .. v24}, LB1/P;-><init>(LM1/o;JLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;Lb1/c;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, LB1/E;

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    iget-object v4, v0, LB1/I;->a:LB1/H;

    .line 243
    .line 244
    :goto_d
    move/from16 p8, v2

    .line 245
    .line 246
    move-object/from16 p0, v3

    .line 247
    .line 248
    move-object/from16 p6, v4

    .line 249
    .line 250
    move-wide/from16 p3, v25

    .line 251
    .line 252
    move-object/from16 p7, v27

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_d
    const/4 v4, 0x0

    .line 256
    goto :goto_d

    .line 257
    :goto_e
    invoke-direct/range {p0 .. p10}, LB1/E;-><init>(IIJLM1/q;LB1/H;LM1/i;IILM1/s;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, p0

    .line 261
    .line 262
    invoke-direct {v1, v6, v2, v0}, LB1/a0;-><init>(LB1/P;LB1/E;LB1/I;)V

    .line 263
    .line 264
    .line 265
    return-object v1
.end method

.method public static e(LB1/a0;JJLF1/s;LF1/i;JLM1/l;IJI)LB1/a0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, LZ0/r;->g:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, LN1/o;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v11, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move-object v14, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v14, p6

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-wide v7, LN1/o;->c:J

    .line 47
    .line 48
    move-wide/from16 v16, v7

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-wide/from16 v16, p7

    .line 52
    .line 53
    :goto_4
    sget-wide v21, LZ0/r;->g:J

    .line 54
    .line 55
    and-int/lit16 v2, v1, 0x1000

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    move-object/from16 v23, v3

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v23, p9

    .line 63
    .line 64
    :goto_5
    const v2, 0x8000

    .line 65
    .line 66
    .line 67
    and-int/2addr v2, v1

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/high16 v2, -0x80000000

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v2, p10

    .line 74
    .line 75
    :goto_6
    const/high16 v4, 0x20000

    .line 76
    .line 77
    and-int/2addr v1, v4

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    sget-wide v7, LN1/o;->c:J

    .line 81
    .line 82
    move-wide/from16 v26, v7

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-wide/from16 v26, p11

    .line 86
    .line 87
    :goto_7
    iget-object v4, v0, LB1/a0;->a:LB1/P;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    invoke-static/range {v4 .. v25}, LB1/Q;->a(LB1/P;JLZ0/n;FJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;Lb1/c;)LB1/P;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v4, v0, LB1/a0;->b:LB1/E;

    .line 110
    .line 111
    const/high16 v5, -0x80000000

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/high16 v9, -0x80000000

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move/from16 p2, v2

    .line 119
    .line 120
    move-object/from16 p7, v3

    .line 121
    .line 122
    move-object/from16 p1, v4

    .line 123
    .line 124
    move/from16 p3, v5

    .line 125
    .line 126
    move-object/from16 p6, v6

    .line 127
    .line 128
    move-object/from16 p8, v7

    .line 129
    .line 130
    move/from16 p9, v8

    .line 131
    .line 132
    move/from16 p10, v9

    .line 133
    .line 134
    move-object/from16 p11, v10

    .line 135
    .line 136
    move-wide/from16 p4, v26

    .line 137
    .line 138
    invoke-static/range {p1 .. p11}, LB1/F;->a(LB1/E;IIJLM1/q;LB1/H;LM1/i;IILM1/s;)LB1/E;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v0, LB1/a0;->a:LB1/P;

    .line 143
    .line 144
    if-ne v3, v1, :cond_8

    .line 145
    .line 146
    iget-object v3, v0, LB1/a0;->b:LB1/E;

    .line 147
    .line 148
    if-ne v3, v2, :cond_8

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    new-instance v0, LB1/a0;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, LB1/a0;-><init>(LB1/P;LB1/E;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, LB1/a0;->a:LB1/P;

    .line 2
    .line 3
    iget-object v0, v0, LB1/P;->a:LM1/o;

    .line 4
    .line 5
    invoke-interface {v0}, LM1/o;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(LB1/a0;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, LB1/a0;->b:LB1/E;

    .line 4
    .line 5
    iget-object v1, p1, LB1/a0;->b:LB1/E;

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LB1/a0;->a:LB1/P;

    .line 14
    .line 15
    iget-object p1, p1, LB1/a0;->a:LB1/P;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LB1/P;->a(LB1/P;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d(LB1/a0;)LB1/a0;
    .locals 3

    .line 1
    sget-object v0, LB1/a0;->d:LB1/a0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LB1/a0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, LB1/a0;

    .line 11
    .line 12
    iget-object v1, p0, LB1/a0;->a:LB1/P;

    .line 13
    .line 14
    iget-object v2, p1, LB1/a0;->a:LB1/P;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, LB1/P;->c(LB1/P;)LB1/P;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, LB1/a0;->b:LB1/E;

    .line 21
    .line 22
    iget-object p1, p1, LB1/a0;->b:LB1/E;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, LB1/E;->a(LB1/E;)LB1/E;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1}, LB1/a0;-><init>(LB1/P;LB1/E;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LB1/a0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LB1/a0;

    .line 12
    .line 13
    iget-object v1, p1, LB1/a0;->a:LB1/P;

    .line 14
    .line 15
    iget-object v3, p0, LB1/a0;->a:LB1/P;

    .line 16
    .line 17
    invoke-static {v3, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LB1/a0;->b:LB1/E;

    .line 25
    .line 26
    iget-object v3, p1, LB1/a0;->b:LB1/E;

    .line 27
    .line 28
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, LB1/a0;->c:LB1/I;

    .line 36
    .line 37
    iget-object p1, p1, LB1/a0;->c:LB1/I;

    .line 38
    .line 39
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LB1/a0;->a:LB1/P;

    .line 2
    .line 3
    invoke-virtual {v0}, LB1/P;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LB1/a0;->b:LB1/E;

    .line 10
    .line 11
    invoke-virtual {v1}, LB1/E;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, LB1/a0;->c:LB1/I;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, LB1/I;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LB1/a0;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, LZ0/r;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LB1/a0;->a:LB1/P;

    .line 25
    .line 26
    iget-object v2, v1, LB1/P;->a:LM1/o;

    .line 27
    .line 28
    invoke-interface {v2}, LM1/o;->c()LZ0/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, LB1/P;->a:LM1/o;

    .line 41
    .line 42
    invoke-interface {v2}, LM1/o;->a()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, LB1/P;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, LN1/o;->e(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, LB1/P;->c:LF1/s;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, LB1/P;->d:LF1/o;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, LB1/P;->e:LF1/p;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, LB1/P;->f:LF1/i;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, LB1/P;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, LB1/P;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, LN1/o;->e(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, LB1/P;->i:LM1/a;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, LB1/P;->j:LM1/p;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, LB1/P;->k:LI1/b;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, LB1/P;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, Lc0/c0;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, LB1/P;->m:LM1/l;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, LB1/P;->n:LZ0/L;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, LB1/P;->o:Lb1/c;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, LB1/a0;->b:LB1/E;

    .line 200
    .line 201
    iget v2, v1, LB1/E;->a:I

    .line 202
    .line 203
    invoke-static {v2}, LM1/k;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, LB1/E;->b:I

    .line 216
    .line 217
    invoke-static {v2}, LM1/m;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, LB1/E;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, LN1/o;->e(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, LB1/E;->d:LM1/q;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, LB1/a0;->c:LB1/I;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, LB1/E;->f:LM1/i;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v2, v1, LB1/E;->g:I

    .line 274
    .line 275
    invoke-static {v2}, LM1/e;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v2, v1, LB1/E;->h:I

    .line 288
    .line 289
    invoke-static {v2}, LM1/d;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, LB1/E;->i:LM1/s;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
