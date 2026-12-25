.class public final LQa/w;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public a:I

.field public final synthetic b:LQa/K;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(LQa/K;JLCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/w;->b:LQa/K;

    .line 2
    .line 3
    iput-wide p2, p0, LQa/w;->c:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 4

    .line 1
    new-instance v0, LQa/w;

    .line 2
    .line 3
    iget-object v1, p0, LQa/w;->b:LQa/K;

    .line 4
    .line 5
    iget-wide v2, p0, LQa/w;->c:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, LQa/w;-><init>(LQa/K;JLCe/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LCe/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LQa/w;->create(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQa/w;

    .line 8
    .line 9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LQa/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v0, v5, LQa/w;->a:I

    .line 6
    .line 7
    sget-object v7, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v7

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LYe/f;->a:LYe/a;

    .line 30
    .line 31
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v0, v5, LQa/w;->b:LQa/K;

    .line 36
    .line 37
    iget-wide v8, v0, LQa/K;->D:J

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    cmp-long v4, v8, v10

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    move-wide/from16 v18, v2

    .line 49
    .line 50
    move-wide v1, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-wide v12, v0, LQa/K;->E:J

    .line 53
    .line 54
    iget-wide v14, v5, LQa/w;->c:J

    .line 55
    .line 56
    add-long/2addr v12, v14

    .line 57
    long-to-double v14, v12

    .line 58
    move-wide/from16 v16, v10

    .line 59
    .line 60
    long-to-double v10, v8

    .line 61
    div-double/2addr v14, v10

    .line 62
    double-to-float v4, v14

    .line 63
    iget v10, v0, LQa/K;->L:I

    .line 64
    .line 65
    int-to-float v10, v10

    .line 66
    const v11, 0x3ec39582    # 0.38200003f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v10, v11

    .line 70
    iget-wide v14, v0, LQa/K;->J:J

    .line 71
    .line 72
    sub-long v14, v12, v14

    .line 73
    .line 74
    move-wide/from16 v18, v2

    .line 75
    .line 76
    iget-wide v1, v0, LQa/K;->K:J

    .line 77
    .line 78
    sub-long v2, v18, v1

    .line 79
    .line 80
    const/16 v1, 0x3e8

    .line 81
    .line 82
    move-wide/from16 v20, v12

    .line 83
    .line 84
    int-to-long v11, v1

    .line 85
    mul-long/2addr v14, v11

    .line 86
    cmp-long v11, v14, v16

    .line 87
    .line 88
    if-gez v11, :cond_3

    .line 89
    .line 90
    move-wide/from16 v14, v16

    .line 91
    .line 92
    :cond_3
    long-to-float v11, v14

    .line 93
    const v12, 0x3f1e353f    # 0.618f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v11, v12

    .line 97
    const-wide/16 v12, 0x1

    .line 98
    .line 99
    cmp-long v14, v2, v12

    .line 100
    .line 101
    if-gez v14, :cond_4

    .line 102
    .line 103
    move-wide v2, v12

    .line 104
    :cond_4
    long-to-float v2, v2

    .line 105
    div-float/2addr v11, v2

    .line 106
    add-float/2addr v11, v10

    .line 107
    float-to-int v2, v11

    .line 108
    sub-long v8, v8, v20

    .line 109
    .line 110
    div-int/lit16 v3, v2, 0x3e8

    .line 111
    .line 112
    mul-int/2addr v3, v1

    .line 113
    const/4 v11, 0x1

    .line 114
    if-ge v3, v11, :cond_5

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    :cond_5
    long-to-double v8, v8

    .line 118
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 119
    .line 120
    mul-double/2addr v8, v12

    .line 121
    int-to-double v12, v3

    .line 122
    div-double/2addr v8, v12

    .line 123
    double-to-long v8, v8

    .line 124
    move-wide/from16 v12, v20

    .line 125
    .line 126
    iput-wide v12, v0, LQa/K;->J:J

    .line 127
    .line 128
    move-wide/from16 v22, v8

    .line 129
    .line 130
    move v8, v2

    .line 131
    move-wide/from16 v1, v22

    .line 132
    .line 133
    :goto_0
    iput v8, v0, LQa/K;->L:I

    .line 134
    .line 135
    move-wide/from16 v9, v18

    .line 136
    .line 137
    iput-wide v9, v0, LQa/K;->K:J

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    iput v11, v5, LQa/w;->a:I

    .line 141
    .line 142
    iget-wide v9, v0, LQa/K;->c:J

    .line 143
    .line 144
    iget-object v3, v0, LQa/K;->s:LQa/U0;

    .line 145
    .line 146
    sget-object v11, LQa/U0;->e:LQa/U0;

    .line 147
    .line 148
    if-eq v3, v11, :cond_7

    .line 149
    .line 150
    const-string v0, "onProgressChangeInternal: "

    .line 151
    .line 152
    const-string v1, " illegal state "

    .line 153
    .line 154
    invoke-static {v0, v9, v10, v1, v3}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LQa/U0;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "message"

    .line 159
    .line 160
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "["

    .line 166
    .line 167
    const-string v3, "][TransferDownloader2]"

    .line 168
    .line 169
    invoke-static {v2, v1, v3, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v0, v7

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    iget-object v0, v0, LQa/K;->n:LQa/Q0;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 184
    .line 185
    .line 186
    move-object v4, v3

    .line 187
    new-instance v3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    .line 191
    .line 192
    move-object v8, v4

    .line 193
    new-instance v4, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 196
    .line 197
    .line 198
    move-object v1, v8

    .line 199
    move-object v2, v9

    .line 200
    invoke-virtual/range {v0 .. v5}, LQa/Q0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v6, :cond_6

    .line 205
    .line 206
    :goto_1
    if-ne v0, v6, :cond_8

    .line 207
    .line 208
    return-object v6

    .line 209
    :cond_8
    return-object v7
.end method
