.class public abstract Lm5/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static final A(LNa/g;)LXc/w;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, LNa/g;->a:J

    .line 9
    .line 10
    iget-object v4, v1, LNa/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v1, LNa/g;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v1, LNa/g;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v1, LNa/g;->e:LNa/k;

    .line 17
    .line 18
    iget-wide v12, v0, LNa/k;->e:J

    .line 19
    .line 20
    iget-object v7, v0, LNa/k;->a:LWc/l;

    .line 21
    .line 22
    iget v7, v7, LWc/l;->a:I

    .line 23
    .line 24
    int-to-long v7, v7

    .line 25
    iget-object v9, v0, LNa/k;->d:LWc/l;

    .line 26
    .line 27
    iget v9, v9, LWc/l;->a:I

    .line 28
    .line 29
    int-to-long v9, v9

    .line 30
    move-object/from16 v20, v6

    .line 31
    .line 32
    move-wide v6, v7

    .line 33
    move-wide v8, v9

    .line 34
    iget-wide v10, v0, LNa/k;->b:J

    .line 35
    .line 36
    iget-object v14, v0, LNa/k;->c:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v21, v14

    .line 39
    .line 40
    iget-wide v14, v0, LNa/k;->f:J

    .line 41
    .line 42
    sget-object v16, Lfa/h;->a:LDf/s;

    .line 43
    .line 44
    move-wide/from16 v16, v2

    .line 45
    .line 46
    new-instance v2, LSa/V0;

    .line 47
    .line 48
    iget v3, v0, LNa/k;->g:F

    .line 49
    .line 50
    iget-boolean v0, v0, LNa/k;->j:Z

    .line 51
    .line 52
    invoke-direct {v2, v3, v0}, LSa/V0;-><init>(FZ)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, LSa/V0;->Companion:LSa/U0;

    .line 61
    .line 62
    invoke-virtual {v3}, LSa/U0;->serializer()Lyf/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lyf/b;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    move-object/from16 v22, v0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const-class v2, LSa/V0;

    .line 77
    .line 78
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, ""

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    move-object v2, v3

    .line 91
    move-object/from16 v18, v2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move-object/from16 v18, v3

    .line 95
    .line 96
    :goto_1
    const-string v3, "JsonIO"

    .line 97
    .line 98
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lca/c;->a:LAe/q;

    .line 102
    .line 103
    move-object/from16 v0, v18

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    invoke-static {v2}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :goto_2
    iget-object v0, v1, LNa/g;->f:LNa/j;

    .line 116
    .line 117
    instance-of v1, v0, LNa/i;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    sget-object v2, LWc/m;->a:LWc/m;

    .line 122
    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    instance-of v2, v0, LNa/h;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, LNa/h;

    .line 132
    .line 133
    iget-boolean v2, v2, LNa/h;->a:Z

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    sget-object v2, LWc/m;->a:LWc/m;

    .line 138
    .line 139
    const/16 v2, 0x22

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    sget-object v2, LWc/m;->a:LWc/m;

    .line 143
    .line 144
    const/16 v2, 0x21

    .line 145
    .line 146
    :goto_3
    int-to-long v2, v2

    .line 147
    move/from16 v18, v1

    .line 148
    .line 149
    instance-of v1, v0, LNa/h;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    check-cast v0, LNa/h;

    .line 154
    .line 155
    invoke-static {v0}, Lm5/a;->w(LNa/h;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_4
    move-object/from16 v23, v0

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_3
    if-eqz v18, :cond_4

    .line 163
    .line 164
    check-cast v0, LNa/i;

    .line 165
    .line 166
    invoke-static {v0}, Lm5/a;->x(LNa/i;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    new-instance v1, LXc/w;

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    move-object/from16 v19, v5

    .line 176
    .line 177
    const-wide/16 v4, 0x2

    .line 178
    .line 179
    const-string v24, ""

    .line 180
    .line 181
    move-wide/from16 v25, v16

    .line 182
    .line 183
    move-wide/from16 v16, v2

    .line 184
    .line 185
    move-wide/from16 v2, v25

    .line 186
    .line 187
    invoke-direct/range {v1 .. v24}, LXc/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_4
    new-instance v0, LAe/g;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_5
    new-instance v0, LAe/g;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw v0
.end method

.method public static final B(LWf/m;)LWf/m;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, LWf/j;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, LOf/f;

    .line 12
    .line 13
    new-instance v2, Ljava/util/zip/Deflater;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/zip/Deflater;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, LOf/f;-><init>(LWf/j;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v2, LWf/j;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, LWf/j;->K(LWf/m;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LWf/m;->d()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long v3, p0

    .line 34
    invoke-virtual {v1, v2, v3, v4}, LOf/f;->G(LWf/j;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v1}, LOf/f;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    :try_start_3
    invoke-virtual {v1}, LOf/f;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    :try_start_4
    invoke-static {p0, v1}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget-wide v1, v0, LWf/j;->b:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, LWf/j;->readByteString(J)LWf/m;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 63
    :catchall_3
    move-exception p0

    .line 64
    invoke-static {p0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-static {p0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "["

    .line 77
    .line 78
    const-string v3, "]"

    .line 79
    .line 80
    invoke-static {v2, v1, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v0, LWf/m;->d:LWf/m;

    .line 92
    .line 93
    instance-of v1, p0, LAe/n;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    move-object p0, v0

    .line 98
    :cond_2
    check-cast p0, LWf/m;

    .line 99
    .line 100
    return-object p0
.end method

.method public static final a(IFLS0/p;LF0/q;I)V
    .locals 8

    .line 1
    const v0, -0x261a59ed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, LF0/q;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v3

    .line 40
    invoke-virtual {p3, v0, v1}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v2, LS0/c;->b:LS0/h;

    .line 47
    .line 48
    new-instance v0, LDc/p;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, LDc/p;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    const v1, 0x56491069

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v6, 0xc36

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v3, 0x0

    .line 64
    move-object v1, p2

    .line 65
    move-object v5, p3

    .line 66
    invoke-static/range {v1 .. v7}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v1, p2

    .line 71
    move-object v5, p3

    .line 72
    invoke-virtual {v5}, LF0/q;->S()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance p3, LDc/q;

    .line 82
    .line 83
    invoke-direct {p3, p0, p1, v1, p4}, LDc/q;-><init>(IFLS0/p;I)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p2, LF0/p0;->d:LPe/f;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final b(ZLDc/a;LPe/a;LF0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const v0, -0x3323b873

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, LF0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v9, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    and-int/lit16 v4, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x1

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v12

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v5, v4}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    sget-object v14, LS0/m;->b:LS0/m;

    .line 70
    .line 71
    const/high16 v15, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, LS0/c;->a:LS0/h;

    .line 78
    .line 79
    invoke-static {v5, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v6, v9, LF0/q;->T:J

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v9, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 103
    .line 104
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9, v8}, LF0/q;->k(LPe/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 119
    .line 120
    invoke-static {v9, v8, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 124
    .line 125
    invoke-static {v9, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 129
    .line 130
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {v6, v9, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 152
    .line 153
    invoke-static {v9, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    shr-int/lit8 v0, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    or-int/lit8 v0, v0, 0x30

    .line 165
    .line 166
    invoke-static {v2, v4, v9, v0}, Lje/c;->a(LDc/a;LS0/p;LF0/q;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v0, LDc/n;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v0, v5, v3}, LDc/n;-><init>(ILPe/a;)V

    .line 177
    .line 178
    .line 179
    const v5, -0x1aa81071

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v0, v9}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/16 v10, 0x6006

    .line 187
    .line 188
    const/16 v11, 0xe

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v4 .. v11}, LWd/z;->l(LS0/p;FFFLN0/e;LF0/q;II)V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    const v0, 0x63110652

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    const v4, 0x7f080294

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const v4, 0x7f080293

    .line 225
    .line 226
    .line 227
    :goto_5
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    const/16 v0, 0x230

    .line 240
    .line 241
    :goto_6
    int-to-float v0, v0

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    const/16 v0, 0x168

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :goto_7
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v6, 0x180

    .line 251
    .line 252
    invoke-static {v4, v0, v5, v9, v6}, Lm5/a;->a(IFLS0/p;LF0/q;I)V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_9
    const v0, 0x622cecdb

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_a
    invoke-virtual {v9}, LF0/q;->S()V

    .line 271
    .line 272
    .line 273
    :goto_a
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    new-instance v0, LDc/o;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move/from16 v4, p4

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, LDc/o;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 288
    .line 289
    :cond_b
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lbg/i;
    .locals 3

    .line 1
    const-class v0, Lm5/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "alipay_cashier_statistic_record"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, p0, v1, v2}, LD5/h;->g(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Lbg/i;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p0, v2, v1}, Lbg/i;-><init>(BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance v1, Lbg/i;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lbg/i;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_0
    :try_start_2
    invoke-static {p0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lbg/i;

    .line 40
    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p0, v2, v1}, Lbg/i;-><init>(BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "utf-8"

    .line 3
    .line 4
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const-string v1, "SHA-256"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ll7/a;->b([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string v1, "string"

    .line 49
    .line 50
    invoke-virtual {p3, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    return-object p0

    .line 66
    :catch_0
    :goto_0
    return-object v0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception p0

    .line 70
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p2, "getResources exception:"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "ResourcesUtils"

    .line 78
    .line 79
    invoke-static {p0, p1, p2}, Lh8/e;->k(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance p1, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    new-instance v3, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "UTF-8"

    .line 29
    .line 30
    invoke-direct {p1, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :goto_1
    move-object v1, p0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-object v1, p0

    .line 55
    goto :goto_3

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    move-object p1, p0

    .line 58
    :goto_2
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    :catchall_2
    :cond_2
    throw p1

    .line 64
    :catch_1
    :goto_3
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67
    .line 68
    .line 69
    :catchall_3
    :cond_3
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;Lbg/i;)V
    .locals 3

    .line 1
    const-class v0, Lm5/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lbg/i;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "alipay_cashier_statistic_record"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p0, v1, p1}, LD5/h;->k(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {p0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    throw p0
.end method

.method public static declared-synchronized g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lm5/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lm5/a;->c(Landroid/content/Context;)Lbg/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p0, v1}, Lm5/a;->f(Landroid/content/Context;Lbg/i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_2
    invoke-static {p1}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 121
    .line 122
    .line 123
    new-instance p1, Lbg/i;

    .line 124
    .line 125
    const/16 v1, 0x19

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {p1, v2, v1}, Lbg/i;-><init>(BI)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lm5/a;->f(Landroid/content/Context;Lbg/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw p0

    .line 139
    :cond_5
    :goto_3
    monitor-exit v0

    .line 140
    return-void
.end method

.method public static declared-synchronized h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lm5/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p0}, Lm5/a;->c(Landroid/content/Context;)Lbg/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x14

    .line 43
    .line 44
    if-le v2, v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {v2, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lm5/a;->f(Landroid/content/Context;Lbg/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_2
    monitor-exit v0

    .line 68
    return-void
.end method

.method public static final i(LS0/p;F)LS0/p;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const v1, 0x7effb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v2, v0, v1}, Landroidx/compose/ui/graphics/a;->b(LS0/p;FFLZ0/M;I)LS0/p;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Ljava/lang/String;Z)LNa/h;
    .locals 11

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, LSa/Y0;->Companion:LSa/X0;

    .line 22
    .line 23
    invoke-virtual {v2}, LSa/X0;->serializer()Lyf/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lyf/a;

    .line 32
    .line 33
    invoke-virtual {v0, v2, p0}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v2, "JsonIO"

    .line 40
    .line 41
    invoke-static {v2, p0, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    check-cast v1, LSa/Y0;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance v2, LSa/Y0;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const/16 v7, 0x1f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, LSa/Y0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    iget-object v4, v1, LSa/Y0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v1, LSa/Y0;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v1, LSa/Y0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v8, v1, LSa/Y0;->d:J

    .line 67
    .line 68
    iget v7, v1, LSa/Y0;->e:I

    .line 69
    .line 70
    new-instance v2, LNa/h;

    .line 71
    .line 72
    const/16 v10, 0xc0

    .line 73
    .line 74
    move v3, p1

    .line 75
    invoke-direct/range {v2 .. v10}, LNa/h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B
    .locals 7

    .line 1
    invoke-static {p0}, Lm5/b;->H(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lm5/b;->H(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lm5/b;->H(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length v0, p0

    .line 14
    array-length v1, p1

    .line 15
    array-length v2, p2

    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    if-lt v2, v3, :cond_2

    .line 28
    .line 29
    move v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v4, v1

    .line 32
    :goto_1
    array-length v5, p3

    .line 33
    if-lt v5, v3, :cond_3

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_2
    and-int/2addr v3, v4

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    new-array v3, v2, [C

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_3
    if-ge v4, v2, :cond_4

    .line 45
    .line 46
    aget-byte v5, p0, v4

    .line 47
    .line 48
    aget-byte v6, p1, v4

    .line 49
    .line 50
    xor-int/2addr v5, v6

    .line 51
    aget-byte v6, p2, v4

    .line 52
    .line 53
    xor-int/2addr v5, v6

    .line 54
    int-to-char v5, v5

    .line 55
    aput-char v5, v3, v4

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const-string p0, "BaseKeyUtil"

    .line 61
    .line 62
    if-nez p5, :cond_5

    .line 63
    .line 64
    const-string p1, "exportRootKey: sha1"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lm5/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    mul-int/lit8 p4, p4, 0x8

    .line 70
    .line 71
    invoke-static {v3, p3, p4, v1}, Lr7/a;->a([C[BIZ)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    const-string p1, "exportRootKey: sha256"

    .line 77
    .line 78
    invoke-static {p0, p1}, Lm5/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    mul-int/lit8 p4, p4, 0x8

    .line 82
    .line 83
    invoke-static {v3, p3, p4, v0}, Lr7/a;->a([C[BIZ)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p1, "key length must be more than 128bit."

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public static l(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "Space"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0x61

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_1
    const-string v0, "Shift"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    const-string v0, "Enter"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 p0, 0x68

    .line 40
    .line 41
    return p0

    .line 42
    :sswitch_3
    const-string v0, "Num0"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 p0, 0xb0

    .line 52
    .line 53
    return p0

    .line 54
    :sswitch_4
    const-string v0, "Ctrl"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_5
    const-string v0, "Win"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_6
    const-string v0, "Esc"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_7
    const-string v0, "Alt"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    :goto_0
    const/4 p1, 0x1

    .line 90
    if-ne p0, p1, :cond_3

    .line 91
    .line 92
    const/16 p0, 0x20

    .line 93
    .line 94
    return p0

    .line 95
    :cond_3
    const/16 p0, 0x38

    .line 96
    .line 97
    return p0

    .line 98
    :cond_4
    const/16 p0, 0x2f

    .line 99
    .line 100
    return p0

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x10189 -> :sswitch_7
        0x11155 -> :sswitch_6
        0x153bc -> :sswitch_5
        0x20368b -> :sswitch_4
        0x25398a -> :sswitch_3
        0x40016b8 -> :sswitch_2
        0x4c27c62 -> :sswitch_1
        0x4c600e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(FJJ)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, LYe/k;->u(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p3, p4}, LYe/k;->u(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p0, v0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lg6/d;->c:I

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shr-long/2addr p1, v0

    .line 24
    long-to-int p1, p1

    .line 25
    int-to-float p1, p1

    .line 26
    shr-long p2, p3, v0

    .line 27
    .line 28
    long-to-int p2, p2

    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p2, p0

    .line 31
    div-float/2addr p1, p2

    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-static {p0, p1}, LU3/f;->p(IF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    float-to-double p1, p1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    sget-wide p3, LSe/a;->a:D

    .line 43
    .line 44
    div-double/2addr p1, p3

    .line 45
    double-to-float p1, p1

    .line 46
    invoke-static {p1}, LSe/b;->r(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    int-to-double v0, p1

    .line 53
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    double-to-int p1, p1

    .line 58
    if-ge p1, p0, :cond_1

    .line 59
    .line 60
    return p0

    .line 61
    :cond_1
    return p1

    .line 62
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static n(Ljava/lang/String;IIZ)LFc/a;
    .locals 11

    .line 1
    new-instance v0, LFc/a;

    .line 2
    .line 3
    invoke-static {p0}, Lqb/b;->b(Ljava/lang/String;)Lpb/d;

    .line 4
    .line 5
    .line 6
    const-string v1, "Right Shift"

    .line 7
    .line 8
    const-string v2, "| \\"

    .line 9
    .line 10
    const-string v3, "Shift"

    .line 11
    .line 12
    const-string v4, "Caps Lock"

    .line 13
    .line 14
    const-string v5, "Up"

    .line 15
    .line 16
    const-string v6, "Back"

    .line 17
    .line 18
    const-string v7, "Down"

    .line 19
    .line 20
    const-string v8, "Left"

    .line 21
    .line 22
    const-string v9, "Right"

    .line 23
    .line 24
    if-eqz p3, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v10, 0x4c

    .line 31
    .line 32
    sparse-switch p1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_0
    const-string p1, "Num9"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_7

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    const-string p1, "Num8"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    const-string p1, "Num7"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_3
    const-string p1, "Num6"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_4
    const-string p1, "Num5"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_5
    const-string p1, "Num4"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_6
    const-string p1, "Num3"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_7
    const-string p1, "Num2"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_8
    const-string p1, "Num1"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_9
    const-string p1, "Num0"

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_0

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_0
    const/16 v10, 0xb0

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :sswitch_0
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_1
    const/16 v10, 0x40

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :sswitch_1
    const-string p1, "Space"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_2

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    const/16 v10, 0x174

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_3
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_4
    const-string p1, "Enter"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    const/16 v10, 0x68

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_5
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_6
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :sswitch_7
    const-string p1, "Ctrl"

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_7

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :sswitch_8
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_4

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    const/16 v10, 0x5c

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :sswitch_9
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_a

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :sswitch_a
    const-string p1, "Win"

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_7

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :sswitch_b
    const-string p1, "Tab"

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_5

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_5
    const/16 v10, 0x34

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :sswitch_c
    const-string p1, "Esc"

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_6

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_6
    const/16 v10, 0x98

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :sswitch_d
    const-string p1, "Alt"

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_7

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :sswitch_e
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_7

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_7
    const/16 v10, 0x38

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :sswitch_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_8

    .line 298
    .line 299
    :goto_0
    const/16 v10, 0x24

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_8
    const/16 v10, 0x84

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_9
    invoke-static {p1, p0}, Lm5/a;->l(ILjava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    :cond_a
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    sparse-switch p1, :sswitch_data_1

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :sswitch_10
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_b

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_b
    const-string v3, "Caps"

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :sswitch_11
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_c

    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_c
    const-string v3, "\u2192"

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :sswitch_12
    const-string p1, "\u201c \'"

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_d

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_d
    const-string v3, "\'"

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :sswitch_13
    const-string p1, "~  `"

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_e

    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_e
    const-string v3, "`"

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :sswitch_14
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_f

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_f
    const-string v3, "\u2190"

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :sswitch_15
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_10

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_10
    const-string v3, "\u2193"

    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :sswitch_16
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_11

    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_11
    const-string v3, ""

    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :sswitch_17
    const-string p1, "} ]"

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_12

    .line 413
    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :cond_12
    const-string v3, "]"

    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :sswitch_18
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-nez p1, :cond_13

    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_13
    const-string v3, "\\"

    .line 429
    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :sswitch_19
    const-string p1, "{ ["

    .line 433
    .line 434
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_14

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_14
    const-string v3, "["

    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :sswitch_1a
    const-string p1, "? /"

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-nez p1, :cond_15

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_15
    const-string v3, "/"

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_1b
    const-string p1, "> ."

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-nez p1, :cond_16

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_16
    const-string v3, "."

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :sswitch_1c
    const-string p1, "= +"

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_17

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_17
    const-string v3, "="

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :sswitch_1d
    const-string p1, "< ,"

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-nez p1, :cond_18

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_18
    const-string v3, ","

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :sswitch_1e
    const-string p1, ": ;"

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-nez p1, :cond_19

    .line 501
    .line 502
    goto :goto_2

    .line 503
    :cond_19
    const-string v3, ";"

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :sswitch_1f
    const-string p1, "- _"

    .line 507
    .line 508
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-nez p1, :cond_1a

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_1a
    const-string v3, "-"

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :sswitch_20
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-nez p1, :cond_1b

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_1b
    const-string v3, "\u2191"

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :sswitch_21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-nez p1, :cond_1c

    .line 533
    .line 534
    :goto_2
    invoke-static {p2, p0}, Lqb/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :cond_1c
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    const/4 p2, 0x0

    .line 543
    sparse-switch p1, :sswitch_data_2

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :sswitch_22
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-nez p1, :cond_1d

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_1d
    if-eqz p3, :cond_1e

    .line 555
    .line 556
    :goto_4
    move-object v5, p2

    .line 557
    goto :goto_6

    .line 558
    :cond_1e
    const p1, 0x7f080222

    .line 559
    .line 560
    .line 561
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    goto :goto_4

    .line 566
    :sswitch_23
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    if-nez p1, :cond_1f

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_1f
    if-eqz p3, :cond_20

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_20
    const p1, 0x7f080220

    .line 577
    .line 578
    .line 579
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    goto :goto_4

    .line 584
    :sswitch_24
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    if-nez p1, :cond_21

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_21
    if-eqz p3, :cond_22

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_22
    const p1, 0x7f08021c

    .line 595
    .line 596
    .line 597
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object p2

    .line 601
    goto :goto_4

    .line 602
    :sswitch_25
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    if-nez p1, :cond_23

    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_23
    const p1, 0x7f08021e

    .line 610
    .line 611
    .line 612
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object p2

    .line 616
    goto :goto_4

    .line 617
    :sswitch_26
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-nez p1, :cond_24

    .line 622
    .line 623
    :goto_5
    goto :goto_4

    .line 624
    :cond_24
    if-eqz p3, :cond_25

    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_25
    const p1, 0x7f080224

    .line 628
    .line 629
    .line 630
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p2

    .line 634
    goto :goto_4

    .line 635
    :goto_6
    const/4 v4, 0x1

    .line 636
    move-object v1, p0

    .line 637
    move v2, v10

    .line 638
    invoke-direct/range {v0 .. v5}, LFc/a;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Integer;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    nop

    .line 643
    :sswitch_data_0
    .sparse-switch
        -0xdec0ac2 -> :sswitch_f
        0xabb -> :sswitch_e
        0x10189 -> :sswitch_d
        0x11155 -> :sswitch_c
        0x14775 -> :sswitch_b
        0x153bc -> :sswitch_a
        0x1d5b8 -> :sswitch_9
        0x1f7907 -> :sswitch_8
        0x20368b -> :sswitch_7
        0x2098c2 -> :sswitch_6
        0x241427 -> :sswitch_5
        0x40016b8 -> :sswitch_4
        0x4b4d1fc -> :sswitch_3
        0x4c27c62 -> :sswitch_2
        0x4c600e6 -> :sswitch_1
        0x1519730a -> :sswitch_0
    .end sparse-switch

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :pswitch_data_0
    .packed-switch 0x25398a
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

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :sswitch_data_1
    .sparse-switch
        -0xdec0ac2 -> :sswitch_21
        0xabb -> :sswitch_20
        0xad2c -> :sswitch_1f
        0xddd5 -> :sswitch_1e
        0xe548 -> :sswitch_1d
        0xe908 -> :sswitch_1c
        0xeccc -> :sswitch_1b
        0xf08e -> :sswitch_1a
        0x1d1f6 -> :sswitch_19
        0x1d5b8 -> :sswitch_18
        0x1d97a -> :sswitch_17
        0x1f7907 -> :sswitch_16
        0x2098c2 -> :sswitch_15
        0x241427 -> :sswitch_14
        0x39c322 -> :sswitch_13
        0x788d23 -> :sswitch_12
        0x4b4d1fc -> :sswitch_11
        0x1519730a -> :sswitch_10
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :sswitch_data_2
    .sparse-switch
        0xabb -> :sswitch_26
        0x1f7907 -> :sswitch_25
        0x2098c2 -> :sswitch_24
        0x241427 -> :sswitch_23
        0x4b4d1fc -> :sswitch_22
    .end sparse-switch
.end method

.method public static o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/appcompat/widget/z0;->b()Landroidx/appcompat/widget/z0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroidx/appcompat/widget/z0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(Landroid/widget/LinearLayout;Landroid/view/View;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static q(LB/C;)Z
    .locals 4

    .line 1
    const-string v0, "FlashAvailability"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    .line 10
    iget-object p0, p0, LB/C;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lv/k;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lv/k;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 23
    .line 24
    sget-object v2, Lx/a;->a:LD/l0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, LD/l0;->c(Ljava/lang/Class;)LD/i0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d]."

    .line 47
    .line 48
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    .line 71
    .line 72
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1, p0}, Landroidx/leanback/widget/f0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    :goto_1
    if-nez p0, :cond_1

    .line 82
    .line 83
    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    :goto_2
    return p0
.end method

.method public static final r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, p1, v1}, Lm5/a;->s(Landroidx/lifecycle/C;Ljava/lang/Object;LF0/q;I)LF0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final s(Landroidx/lifecycle/C;Ljava/lang/Object;LF0/q;I)LF0/b0;
    .locals 3

    .line 1
    sget-object p3, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Landroidx/lifecycle/v;

    .line 8
    .line 9
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LF0/m;->a:LF0/W;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v2, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v0, LF0/b0;

    .line 35
    .line 36
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    or-int/2addr p1, v2

    .line 45
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    new-instance v2, LC0/F;

    .line 54
    .line 55
    const/16 p1, 0xc

    .line 56
    .line 57
    invoke-direct {v2, p0, p3, v0, p1}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    check-cast v2, LPe/d;

    .line 64
    .line 65
    invoke-static {p0, p3, v2, p2}, LF0/b;->d(Ljava/lang/Object;Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static t(La3/B;ILandroid/os/Bundle;La3/E;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    const-string p4, "<this>"

    .line 13
    .line 14
    invoke-static {p0, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, La3/B;->o(ILandroid/os/Bundle;La3/E;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "["

    .line 25
    .line 26
    const-string p3, "]"

    .line 27
    .line 28
    invoke-static {p2, p1, p3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final u(ILF0/q;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final v(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/res/Resources;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final w(LNa/h;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2
    .line 3
    iget-object v2, p0, LNa/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, LNa/h;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, LNa/h;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v6, p0, LNa/h;->f:J

    .line 10
    .line 11
    iget v3, p0, LNa/h;->e:I

    .line 12
    .line 13
    new-instance v1, LSa/Y0;

    .line 14
    .line 15
    invoke-direct/range {v1 .. v7}, LSa/Y0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, LSa/Y0;->Companion:LSa/X0;

    .line 24
    .line 25
    invoke-virtual {v0}, LSa/X0;->serializer()Lyf/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyf/b;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    const-class v0, LSa/Y0;

    .line 39
    .line 40
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, ""

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_0
    const-string v2, "JsonIO"

    .line 54
    .line 55
    invoke-static {v2, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lca/c;->a:LAe/q;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    return-object v1
.end method

.method public static final x(LNa/i;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2
    .line 3
    new-instance v1, LSa/Y0;

    .line 4
    .line 5
    iget-object v4, p0, LNa/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, LNa/i;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LNa/i;->c:J

    .line 10
    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, LSa/Y0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object p0, Lfa/h;->a:LDf/s;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, LSa/Y0;->Companion:LSa/X0;

    .line 22
    .line 23
    invoke-virtual {v0}, LSa/X0;->serializer()Lyf/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lyf/b;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    const-class v0, LSa/Y0;

    .line 37
    .line 38
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, ""

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_0
    const-string v2, "JsonIO"

    .line 52
    .line 53
    invoke-static {v2, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lca/c;->a:LAe/q;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    return-object v1
.end method

.method public static final y(Le7/r;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const-string p0, "/qa_detail"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, LAe/g;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    const-string p0, "/detail"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "/list"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "/add"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    const-string p0, "/main"

    .line 38
    .line 39
    return-object p0
.end method

.method public static final z(LXc/w;LUc/a;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "dao"

    .line 11
    .line 12
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, LXc/w;->e:J

    .line 16
    .line 17
    const-wide/16 v4, 0x2

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    :goto_0
    const-wide/16 v8, 0x1

    .line 26
    .line 27
    cmp-long v10, v2, v8

    .line 28
    .line 29
    if-nez v10, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lje/c;->w()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const/16 v12, 0x7ffd

    .line 38
    .line 39
    invoke-static {v0, v6, v10, v11, v12}, LXc/w;->a(LXc/w;Ljava/lang/String;JI)LXc/w;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-long/2addr v2, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0x7fef

    .line 46
    .line 47
    invoke-static {v6, v7, v2, v3, v0}, LXc/w;->a(LXc/w;Ljava/lang/String;JI)LXc/w;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [LXc/w;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, LUc/a;->s([LXc/w;)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, v0, LXc/w;->e:J

    .line 59
    .line 60
    cmp-long v1, v1, v4

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v1, "version is not match"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_1
    const-string v1, "JsonIO"

    .line 77
    .line 78
    iget-wide v9, v0, LXc/w;->a:J

    .line 79
    .line 80
    iget-wide v2, v0, LXc/w;->m:J

    .line 81
    .line 82
    iget-object v4, v0, LXc/w;->n:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v0, LXc/w;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v12, v0, LXc/w;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v0, LXc/w;->d:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v5, LWc/l;->b:Lh8/h;

    .line 91
    .line 92
    iget-wide v14, v0, LXc/w;->f:J

    .line 93
    .line 94
    long-to-int v6, v14

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lh8/h;->e(I)LWc/l;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v14, v0, LXc/w;->g:J

    .line 103
    .line 104
    long-to-int v6, v14

    .line 105
    invoke-static {v6}, Lh8/h;->e(I)LWc/l;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-wide v14, v0, LXc/w;->h:J

    .line 110
    .line 111
    iget-object v8, v0, LXc/w;->i:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 p0, v8

    .line 114
    .line 115
    iget-wide v7, v0, LXc/w;->j:J

    .line 116
    .line 117
    move-wide/from16 v17, v9

    .line 118
    .line 119
    iget-wide v9, v0, LXc/w;->k:J

    .line 120
    .line 121
    move-object/from16 p1, v11

    .line 122
    .line 123
    new-instance v11, LNa/k;

    .line 124
    .line 125
    move-object/from16 v19, v12

    .line 126
    .line 127
    const-string v12, "errorMsg"

    .line 128
    .line 129
    move-object/from16 v20, v13

    .line 130
    .line 131
    move-object/from16 v13, p0

    .line 132
    .line 133
    invoke-static {v13, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v5, v11, LNa/k;->a:LWc/l;

    .line 140
    .line 141
    iput-wide v14, v11, LNa/k;->b:J

    .line 142
    .line 143
    iput-object v13, v11, LNa/k;->c:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v6, v11, LNa/k;->d:LWc/l;

    .line 146
    .line 147
    iput-wide v7, v11, LNa/k;->e:J

    .line 148
    .line 149
    iput-wide v9, v11, LNa/k;->f:J

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    iput v5, v11, LNa/k;->g:F

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    iput v5, v11, LNa/k;->h:I

    .line 156
    .line 157
    const-wide v6, 0x7fffffffffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    iput-wide v6, v11, LNa/k;->i:J

    .line 163
    .line 164
    iput-boolean v5, v11, LNa/k;->j:Z

    .line 165
    .line 166
    iput-boolean v5, v11, LNa/k;->k:Z

    .line 167
    .line 168
    iget-object v6, v0, LXc/w;->l:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 171
    .line 172
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    :goto_1
    const/4 v0, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v7, LSa/V0;->Companion:LSa/U0;

    .line 186
    .line 187
    invoke-virtual {v7}, LSa/U0;->serializer()Lyf/b;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lyf/a;

    .line 196
    .line 197
    invoke-virtual {v0, v7, v6}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    goto :goto_2

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-static {v1, v6, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_2
    check-cast v0, LSa/V0;

    .line 208
    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    iget v6, v0, LSa/V0;->a:F

    .line 212
    .line 213
    iput v6, v11, LNa/k;->g:F

    .line 214
    .line 215
    iget-boolean v0, v0, LSa/V0;->b:Z

    .line 216
    .line 217
    iput-boolean v0, v11, LNa/k;->j:Z

    .line 218
    .line 219
    :cond_3
    long-to-int v0, v2

    .line 220
    sget-object v6, LWc/m;->a:LWc/m;

    .line 221
    .line 222
    const/16 v6, 0x11

    .line 223
    .line 224
    if-ne v0, v6, :cond_6

    .line 225
    .line 226
    const-string v0, "json"

    .line 227
    .line 228
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_4

    .line 238
    .line 239
    :goto_3
    const/4 v7, 0x0

    .line 240
    goto :goto_4

    .line 241
    :cond_4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v2, LSa/Y0;->Companion:LSa/X0;

    .line 247
    .line 248
    invoke-virtual {v2}, LSa/X0;->serializer()Lyf/b;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lyf/a;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v4}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    goto :goto_4

    .line 263
    :catch_1
    move-exception v0

    .line 264
    invoke-static {v1, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :goto_4
    check-cast v7, LSa/Y0;

    .line 269
    .line 270
    if-nez v7, :cond_5

    .line 271
    .line 272
    new-instance v0, LSa/Y0;

    .line 273
    .line 274
    const-wide/16 v1, 0x0

    .line 275
    .line 276
    const/16 v5, 0x1f

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-direct/range {v0 .. v5}, LSa/Y0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    move-object v7, v0

    .line 284
    :cond_5
    new-instance v0, LNa/i;

    .line 285
    .line 286
    iget-object v1, v7, LSa/Y0;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v2, v7, LSa/Y0;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-wide v3, v7, LSa/Y0;->d:J

    .line 291
    .line 292
    invoke-direct {v0, v1, v2, v3, v4}, LNa/i;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    :goto_5
    move-object v15, v0

    .line 296
    goto :goto_6

    .line 297
    :cond_6
    const/16 v1, 0x21

    .line 298
    .line 299
    if-ne v0, v1, :cond_7

    .line 300
    .line 301
    invoke-static {v4, v5}, Lm5/a;->j(Ljava/lang/String;Z)LNa/h;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    const/16 v1, 0x22

    .line 307
    .line 308
    if-ne v0, v1, :cond_8

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    invoke-static {v4, v0}, Lm5/a;->j(Ljava/lang/String;Z)LNa/h;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_5

    .line 316
    :goto_6
    new-instance v0, LN6/f;

    .line 317
    .line 318
    const/16 v1, 0x8

    .line 319
    .line 320
    invoke-direct {v0, v1}, LN6/f;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v8, LNa/g;

    .line 324
    .line 325
    move-object/from16 v16, v0

    .line 326
    .line 327
    move-object v14, v11

    .line 328
    move-wide/from16 v9, v17

    .line 329
    .line 330
    move-object/from16 v12, v19

    .line 331
    .line 332
    move-object/from16 v13, v20

    .line 333
    .line 334
    move-object/from16 v11, p1

    .line 335
    .line 336
    invoke-direct/range {v8 .. v16}, LNa/g;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LNa/k;LNa/j;LN6/f;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    const-string v1, "Unknown transferTaskType: "

    .line 343
    .line 344
    invoke-static {v2, v3, v1}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    :goto_7
    return-object v8
.end method
