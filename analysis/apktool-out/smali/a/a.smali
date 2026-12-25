.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public static final B(Lpf/o;Lpf/B;)Lpf/v;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "timeZone"

    .line 7
    .line 8
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LYe/e;->c:LYe/e;

    .line 12
    .line 13
    iget-object p0, p0, Lpf/o;->a:Ljava/time/Instant;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0, v1, v2}, LYe/g;->i(IJ)LYe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-wide v0, p0, LYe/e;->a:J

    .line 31
    .line 32
    iget p0, p0, LYe/e;->b:I

    .line 33
    .line 34
    int-to-long v2, p0

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "ofEpochSecond(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lpf/B;->a:Ljava/time/ZoneId;

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lpf/v;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lpf/v;-><init>(Ljava/time/LocalDateTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-instance p1, LK4/a;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public static C(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    const-string v2, "UTF-8"

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x1000

    .line 14
    .line 15
    new-array p0, p0, [C

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v3, v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, p0, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final a(LBc/a;LS0/p;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x3320c95b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    const/4 v12, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v11

    .line 37
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    move v13, v0

    .line 54
    and-int/lit8 v0, v13, 0x13

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    :goto_3
    and-int/lit8 v1, v13, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v1, v0}, LF0/q;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_c

    .line 70
    .line 71
    and-int/lit8 v0, v13, 0xe

    .line 72
    .line 73
    if-ne v0, v12, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 v1, 0x0

    .line 78
    :goto_4
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, LF0/m;->a:LF0/W;

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    :cond_6
    move v1, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v14, v0

    .line 91
    move-object v15, v4

    .line 92
    goto :goto_6

    .line 93
    :goto_5
    new-instance v0, LB9/a1;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x2

    .line 97
    move v3, v1

    .line 98
    const/4 v1, 0x1

    .line 99
    move v5, v3

    .line 100
    const-class v3, LBc/a;

    .line 101
    .line 102
    move-object v6, v4

    .line 103
    const-string v4, "buildView"

    .line 104
    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    const-string v5, "buildView(Landroid/content/Context;)Landroidx/camera/view/PreviewView;"

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move/from16 v14, v16

    .line 113
    .line 114
    move-object/from16 v15, v17

    .line 115
    .line 116
    invoke-direct/range {v0 .. v8}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v0

    .line 123
    :goto_6
    check-cast v3, LOe/i;

    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    check-cast v17, LNe/d;

    .line 128
    .line 129
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v15, :cond_8

    .line 134
    .line 135
    new-instance v0, LB1/O;

    .line 136
    .line 137
    const/16 v1, 0x19

    .line 138
    .line 139
    invoke-direct {v0, v1}, LB1/O;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    move-object/from16 v18, v0

    .line 146
    .line 147
    check-cast v18, LNe/d;

    .line 148
    .line 149
    if-ne v14, v12, :cond_9

    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    const/4 v14, 0x0

    .line 154
    :goto_7
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v14, :cond_b

    .line 159
    .line 160
    if-ne v0, v15, :cond_a

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    move-object/from16 v8, p0

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_b
    :goto_8
    new-instance v0, LB9/a1;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x3

    .line 170
    const/4 v1, 0x1

    .line 171
    const-class v3, LBc/a;

    .line 172
    .line 173
    const-string v4, "releaseView"

    .line 174
    .line 175
    const-string v5, "releaseView(Landroidx/camera/view/PreviewView;)V"

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    move-object/from16 v2, p0

    .line 179
    .line 180
    invoke-direct/range {v0 .. v8}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 181
    .line 182
    .line 183
    move-object v8, v2

    .line 184
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_9
    check-cast v0, LOe/i;

    .line 188
    .line 189
    move-object v3, v0

    .line 190
    check-cast v3, LNe/d;

    .line 191
    .line 192
    and-int/lit8 v0, v13, 0x70

    .line 193
    .line 194
    or-int/lit16 v6, v0, 0x180

    .line 195
    .line 196
    const/16 v7, 0x10

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    move-object v1, v9

    .line 200
    move-object v5, v10

    .line 201
    move-object/from16 v0, v17

    .line 202
    .line 203
    move-object/from16 v2, v18

    .line 204
    .line 205
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(LNe/d;LS0/p;LNe/d;LNe/d;LNe/d;LF0/q;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_c
    move-object v8, v2

    .line 210
    move-object v1, v9

    .line 211
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 212
    .line 213
    .line 214
    :goto_a
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    new-instance v2, LBc/b;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v2, v8, v1, v11, v3}, LBc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, LF0/p0;->d:LNe/f;

    .line 227
    .line 228
    :cond_d
    return-void
.end method

.method public static final b(Lg9/n;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, 0x1a47a7c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    and-int/2addr v1, v9

    .line 33
    invoke-virtual {v4, v1, v2}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v10, LS0/m;->b:LS0/m;

    .line 42
    .line 43
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-wide v2, Lqb/a;->I:J

    .line 48
    .line 49
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v3, v2, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v3, LI9/g;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v3, v2, v0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v3, LNe/a;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x3

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object v4, v3

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object/from16 v5, p1

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v4, v5

    .line 92
    sget-object v2, LS0/c;->a:LS0/h;

    .line 93
    .line 94
    invoke-static {v2, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-wide v5, v4, LF0/q;->T:J

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 118
    .line 119
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4, v7}, LF0/q;->k(LNe/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 134
    .line 135
    invoke-static {v4, v8, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 139
    .line 140
    invoke-static {v4, v11, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 144
    .line 145
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    :cond_5
    invoke-static {v3, v4, v3, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    sget-object v13, Lq1/i;->c:Lq1/h;

    .line 167
    .line 168
    invoke-static {v4, v13, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lbg/b;

    .line 172
    .line 173
    new-instance v2, Lbg/c;

    .line 174
    .line 175
    sget-object v3, Lbg/a;->a:Lbg/a;

    .line 176
    .line 177
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v5, "composeRes/app/drawable/gesture_change_screen.webp"

    .line 182
    .line 183
    invoke-direct {v2, v5, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "drawable:gesture_change_screen"

    .line 191
    .line 192
    invoke-direct {v1, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, LS0/c;->i:LS0/h;

    .line 196
    .line 197
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 198
    .line 199
    invoke-virtual {v14, v10, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v3, 0x48

    .line 204
    .line 205
    int-to-float v15, v3

    .line 206
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/16 v3, 0x2ee

    .line 211
    .line 212
    int-to-float v3, v3

    .line 213
    mul-float/2addr v3, v15

    .line 214
    const/16 v5, 0x92

    .line 215
    .line 216
    int-to-float v5, v5

    .line 217
    div-float/2addr v3, v5

    .line 218
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Lo1/j;->f:Lo1/i;

    .line 223
    .line 224
    const/16 v5, 0xc30

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-static/range {v1 .. v6}, Lt5/a;->a(Lbg/b;LS0/p;Lo1/k;LF0/q;II)V

    .line 228
    .line 229
    .line 230
    sget-object v1, LS0/c;->f:LS0/h;

    .line 231
    .line 232
    invoke-virtual {v14, v10, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    const/16 v1, 0x10

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    add-float v19, v15, v1

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0xb

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v2, LS0/c;->o:LS0/f;

    .line 254
    .line 255
    sget-object v3, Li0/h;->c:Li0/d;

    .line 256
    .line 257
    const/16 v5, 0x30

    .line 258
    .line 259
    invoke-static {v3, v2, v4, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-wide v5, v4, LF0/q;->T:J

    .line 264
    .line 265
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 281
    .line 282
    if-eqz v6, :cond_7

    .line 283
    .line 284
    invoke-virtual {v4, v7}, LF0/q;->k(LNe/a;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {v4, v8, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v11, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 298
    .line 299
    if-nez v2, :cond_8

    .line 300
    .line 301
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_9

    .line 314
    .line 315
    :cond_8
    invoke-static {v3, v4, v3, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-static {v4, v13, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0xe

    .line 322
    .line 323
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-object v7, LF1/s;->k:LF1/s;

    .line 328
    .line 329
    sget-wide v3, LZ0/r;->c:J

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const v23, 0x1ffd2

    .line 334
    .line 335
    .line 336
    const-string v1, "\u5feb\u901f\u5207\u6362\u5c4f\u5e55"

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    move v10, v9

    .line 340
    const-wide/16 v8, 0x0

    .line 341
    .line 342
    move v11, v10

    .line 343
    const/4 v10, 0x0

    .line 344
    move v12, v11

    .line 345
    const/4 v11, 0x0

    .line 346
    move v14, v12

    .line 347
    const-wide/16 v12, 0x0

    .line 348
    .line 349
    move v15, v14

    .line 350
    const/4 v14, 0x0

    .line 351
    move/from16 v16, v15

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move/from16 v17, v16

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move/from16 v18, v17

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    move/from16 v19, v18

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move/from16 v20, v19

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const v21, 0x30d80

    .line 371
    .line 372
    .line 373
    move/from16 v0, v20

    .line 374
    .line 375
    move-object/from16 v20, p1

    .line 376
    .line 377
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 378
    .line 379
    .line 380
    const/16 v1, 0xc

    .line 381
    .line 382
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    sget-wide v3, Lqb/a;->x0:J

    .line 387
    .line 388
    const v23, 0x1fff2

    .line 389
    .line 390
    .line 391
    const-string v1, "\u6ed1\u52a8\u5de5\u5177\u680f"

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const/16 v21, 0xc00

    .line 395
    .line 396
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v4, v20

    .line 400
    .line 401
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_a
    invoke-virtual {v4}, LF0/q;->S()V

    .line 409
    .line 410
    .line 411
    :goto_4
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    new-instance v1, LL9/a;

    .line 418
    .line 419
    const/4 v2, 0x1

    .line 420
    move-object/from16 v3, p0

    .line 421
    .line 422
    move/from16 v4, p2

    .line 423
    .line 424
    invoke-direct {v1, v3, v4, v2}, LL9/a;-><init>(Lg9/n;II)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 428
    .line 429
    :cond_b
    return-void
.end method

.method public static final c(IILF0/q;LNe/a;LS0/p;)V
    .locals 12

    .line 1
    move-object v4, p2

    .line 2
    move-object v7, p3

    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x781f9e22

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, LF0/q;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int v8, v0, v1

    .line 36
    .line 37
    and-int/lit16 v0, v8, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_2
    and-int/lit8 v1, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v1, v0}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, LF0/m;->a:LF0/W;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-static {p2}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    move-object v9, v0

    .line 67
    check-cast v9, Lg0/i;

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    invoke-static {v9, p2, v0}, Ldb/a;->j(Lg0/i;LF0/q;I)LF0/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f0600e1

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p2}, Lde/e;->n(ILF0/q;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p2, v2, v3}, LF0/q;->e(J)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {p2, v5}, LF0/q;->g(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v5, v6

    .line 100
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    if-ne v6, v1, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v1, LOd/e;

    .line 109
    .line 110
    invoke-direct {v1, v2, v3, v0}, LOd/e;-><init>(JLF0/b0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v6, LF0/S0;

    .line 121
    .line 122
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LZ0/r;

    .line 127
    .line 128
    iget-wide v0, v0, LZ0/r;->a:J

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v6, 0xe

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static/range {v0 .. v6}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/S0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    and-int/lit8 v0, v8, 0xe

    .line 140
    .line 141
    invoke-static {p0, p2, v0}, Lhe/c;->Q(ILF0/q;I)Ld1/a;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    shl-int/lit8 v0, v8, 0x3

    .line 146
    .line 147
    and-int/lit16 v0, v0, 0x1c00

    .line 148
    .line 149
    const/16 v1, 0x186

    .line 150
    .line 151
    or-int v5, v1, v0

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    const/4 v1, 0x0

    .line 155
    move-object/from16 v0, p4

    .line 156
    .line 157
    move-object v3, v7

    .line 158
    move-object v2, v9

    .line 159
    invoke-static/range {v0 .. v6}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v8, v3

    .line 164
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LZ0/r;

    .line 169
    .line 170
    iget-wide v3, v0, LZ0/r;->a:J

    .line 171
    .line 172
    const/16 v6, 0x30

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v1, 0x0

    .line 176
    move-object v5, p2

    .line 177
    move-object v0, v11

    .line 178
    invoke-static/range {v0 .. v7}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v8, v7

    .line 183
    invoke-virtual {p2}, LF0/q;->S()V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    new-instance v1, LOd/d;

    .line 193
    .line 194
    move-object/from16 v2, p4

    .line 195
    .line 196
    invoke-direct {v1, p0, v2, p3, p1}, LOd/d;-><init>(ILS0/p;LNe/a;I)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public static d(Landroid/hardware/camera2/CaptureRequest$Builder;LD/g0;)V
    .locals 4

    .line 1
    invoke-static {p1}, LI4/d;->H(LD/I;)LI4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LI4/d;->z()LU7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, LD/m0;->b()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LD/c;

    .line 28
    .line 29
    iget-object v2, v1, LD/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 32
    .line 33
    :try_start_0
    invoke-interface {p1, v1}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "CaptureRequest.Key is not supported: "

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "Camera2CaptureRequestBuilder"

    .line 56
    .line 57
    invoke-static {v2, v1}, LY4/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public static e(Landroid/hardware/camera2/CaptureRequest$Builder;ILF5/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p2, LF5/m;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p2, LF5/m;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    return-void
.end method

.method public static final f(Landroidx/lifecycle/p;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ly4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly4/e;

    .line 7
    .line 8
    iget v1, v0, Ly4/e;->d:I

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
    iput v1, v0, Ly4/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly4/e;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LEe/c;-><init>(LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly4/e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Ly4/e;->d:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ly4/e;->b:LOe/v;

    .line 39
    .line 40
    iget-object v0, v0, Ly4/e;->a:Landroidx/lifecycle/p;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Landroidx/lifecycle/x;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 63
    .line 64
    sget-object v2, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ltz p1, :cond_3

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_3
    new-instance p1, LOe/v;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iput-object p0, v0, Ly4/e;->a:Landroidx/lifecycle/p;

    .line 79
    .line 80
    iput-object p1, v0, Ly4/e;->b:LOe/v;

    .line 81
    .line 82
    iput v4, v0, Ly4/e;->d:I

    .line 83
    .line 84
    new-instance v2, Lef/m;

    .line 85
    .line 86
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v2, v4, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lef/m;->s()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ly4/f;

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ly4/f;-><init>(Lef/m;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, LOe/v;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lef/m;->r()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    move-object v0, p0

    .line 114
    move-object p0, p1

    .line 115
    :goto_1
    iget-object p0, p0, LOe/v;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroidx/lifecycle/u;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-object v3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v5, v0

    .line 127
    move-object v0, p0

    .line 128
    move-object p0, p1

    .line 129
    move-object p1, v5

    .line 130
    :goto_2
    iget-object p0, p0, LOe/v;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Landroidx/lifecycle/u;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    throw p1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lp8/d;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lp8/d;->d:Lp8/d;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-class v0, Lc5/a;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lc5/a;->c:Lc5/a;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lc5/a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lc5/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lc5/a;->c:Lc5/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lc5/a;->c:Lc5/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    sput-object p0, Lp8/d;->e:Lc5/a;

    .line 30
    .line 31
    new-instance p0, Lp8/d;

    .line 32
    .line 33
    const/16 p1, 0x1b

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lp8/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lp8/d;->d:Lp8/d;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_2
    sget-object p0, Lp8/d;->d:Lp8/d;

    .line 44
    .line 45
    return-object p0
.end method

.method public static h(LD/G;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLF5/m;)Landroid/hardware/camera2/CaptureRequest;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, LD/G;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, LD/G;->b:LD/g0;

    .line 7
    .line 8
    iget v2, p0, LD/G;->c:I

    .line 9
    .line 10
    iget-object v3, v1, LD/g0;->a:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, LD/L;

    .line 36
    .line 37
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/view/Surface;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "DeferrableSurface not in configuredSurfaceMap"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object p2, p0, LD/G;->g:LD/p;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    const/4 v5, 0x1

    .line 69
    const-string v6, "Camera2CaptureRequestBuilder"

    .line 70
    .line 71
    const/4 v7, 0x5

    .line 72
    if-ne v2, v7, :cond_4

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-interface {p2}, LD/p;->n()Landroid/hardware/camera2/CaptureResult;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    instance-of v8, v8, Landroid/hardware/camera2/TotalCaptureResult;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const-string p3, "createReprocessCaptureRequest"

    .line 85
    .line 86
    invoke-static {v6, p3}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, LD/p;->n()Landroid/hardware/camera2/CaptureResult;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/hardware/camera2/TotalCaptureResult;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-string p2, "createCaptureRequest"

    .line 101
    .line 102
    invoke-static {v6, p2}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-ne v2, v7, :cond_6

    .line 106
    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    move p2, v5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move p2, v0

    .line 112
    :goto_2
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-static {p1, v2, p4}, La/a;->e(Landroid/hardware/camera2/CaptureRequest$Builder;ILF5/m;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, LD/G;->j:LD/c;

    .line 125
    .line 126
    sget-object p3, LD/g;->f:Landroid/util/Range;

    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v1, p2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :catch_0
    check-cast p3, Landroid/util/Range;

    .line 133
    .line 134
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p2, LD/g;->f:Landroid/util/Range;

    .line 138
    .line 139
    invoke-virtual {p3, p2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_7

    .line 144
    .line 145
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    .line 147
    sget-object p4, LD/G;->j:LD/c;

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v1, p4}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    :catch_1
    check-cast p2, Landroid/util/Range;

    .line 154
    .line 155
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-virtual {p0}, LD/G;->a()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eq p2, v5, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0}, LD/G;->b()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ne p2, v5, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-virtual {p0}, LD/G;->a()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-ne p2, v0, :cond_9

    .line 179
    .line 180
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    invoke-virtual {p0}, LD/G;->b()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-ne p2, v0, :cond_b

    .line 195
    .line 196
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    :goto_4
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 207
    .line 208
    const/4 p3, 0x0

    .line 209
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_5
    sget-object p2, LD/G;->h:LD/c;

    .line 217
    .line 218
    invoke-virtual {v3, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_c

    .line 223
    .line 224
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 225
    .line 226
    invoke-virtual {v1, p2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    sget-object p2, LD/G;->i:LD/c;

    .line 236
    .line 237
    invoke-virtual {v3, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_d

    .line 242
    .line 243
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 244
    .line 245
    invoke-virtual {v1, p2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Integer;->byteValue()B

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p3, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    invoke-static {p1, v1}, La/a;->d(Landroid/hardware/camera2/CaptureRequest$Builder;LD/g0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-eqz p3, :cond_e

    .line 274
    .line 275
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    check-cast p3, Landroid/view/Surface;

    .line 280
    .line 281
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    iget-object p0, p0, LD/G;->f:LD/z0;

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0
.end method

.method public static final i(LT1/m;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lo1/O;

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/compose/ui/layout/a;->a(Lo1/O;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lo1/O;->H()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lp8/d;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lp8/d;-><init>(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3}, LT1/m;->b(Ljava/lang/Object;)LY1/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iput-object v2, v3, LY1/b;->f0:Lo1/O;

    .line 41
    .line 42
    iget-object v3, v3, LY1/b;->g0:Lb2/d;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iput-object v2, v3, Lb2/d;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    invoke-interface {v2}, Lo1/O;->H()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public static j(LD/G;Landroid/hardware/camera2/CameraDevice;LF5/m;)Landroid/hardware/camera2/CaptureRequest;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "template type = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, LD/G;->c:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "Camera2CaptureRequestBuilder"

    .line 22
    .line 23
    invoke-static {v2, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1, p2}, La/a;->e(Landroid/hardware/camera2/CaptureRequest$Builder;ILF5/m;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, LD/G;->b:LD/g0;

    .line 34
    .line 35
    invoke-static {p1, p0}, La/a;->d(Landroid/hardware/camera2/CaptureRequest$Builder;LD/g0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final k(Ln0/v;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln0/v;->l()Ln0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ln0/o;->e:Le0/b0;

    .line 6
    .line 7
    sget-object v1, Le0/b0;->b:Le0/b0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln0/v;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ln0/v;->p()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static m([Ljava/lang/String;ZZ)LCf/w;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, LCf/w;

    .line 7
    .line 8
    invoke-direct {p0, v2, v1}, LCf/w;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string p1, "su"

    .line 19
    .line 20
    goto :goto_5

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    move-object p1, v1

    .line 23
    move-object v3, p1

    .line 24
    :goto_0
    move-object v4, v3

    .line 25
    goto/16 :goto_19

    .line 26
    .line 27
    :catch_0
    move-exception p0

    .line 28
    move-object p1, v1

    .line 29
    move-object p2, p1

    .line 30
    move-object v0, p2

    .line 31
    :goto_1
    move-object v3, v0

    .line 32
    :goto_2
    move-object v4, v3

    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :catch_1
    move-exception p0

    .line 36
    move-object p1, v1

    .line 37
    move-object p2, p1

    .line 38
    move-object v0, p2

    .line 39
    :goto_3
    move-object v3, v0

    .line 40
    :goto_4
    move-object v4, v3

    .line 41
    goto/16 :goto_13

    .line 42
    .line 43
    :cond_1
    const-string p1, "sh"

    .line 44
    .line 45
    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    new-instance v0, Ljava/io/DataOutputStream;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v0, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 56
    .line 57
    .line 58
    :try_start_2
    array-length v3, p0

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_6
    if-ge v4, v3, :cond_3

    .line 61
    .line 62
    aget-object v5, p0, v4

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 72
    .line 73
    .line 74
    const-string v5, "\n"

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 80
    .line 81
    .line 82
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    move-object v3, v1

    .line 87
    move-object v4, v3

    .line 88
    :goto_8
    move-object v1, v0

    .line 89
    goto/16 :goto_19

    .line 90
    .line 91
    :catch_2
    move-exception p0

    .line 92
    move-object p2, p1

    .line 93
    move-object p1, v1

    .line 94
    move-object v3, p1

    .line 95
    goto :goto_2

    .line 96
    :catch_3
    move-exception p0

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v1

    .line 99
    move-object v3, p1

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    const-string p0, "exit\n"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/io/BufferedReader;

    .line 126
    .line 127
    new-instance v4, Ljava/io/InputStreamReader;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_4
    new-instance v4, Ljava/io/BufferedReader;

    .line 140
    .line 141
    new-instance v5, Ljava/io/InputStreamReader;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    .line 152
    .line 153
    :goto_9
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    goto :goto_9

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    goto :goto_8

    .line 165
    :catch_4
    move-exception p2

    .line 166
    move-object v7, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, p2

    .line 169
    move-object p2, v7

    .line 170
    goto/16 :goto_e

    .line 171
    .line 172
    :catch_5
    move-exception p2

    .line 173
    move-object v7, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, p2

    .line 176
    move-object p2, v7

    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_4
    :goto_a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :catchall_3
    move-exception p0

    .line 190
    move-object v4, v1

    .line 191
    goto :goto_8

    .line 192
    :catch_6
    move-exception p2

    .line 193
    move-object v4, p1

    .line 194
    move-object p1, p0

    .line 195
    move-object p0, p2

    .line 196
    move-object p2, v4

    .line 197
    move-object v4, v1

    .line 198
    goto/16 :goto_e

    .line 199
    .line 200
    :catch_7
    move-exception p2

    .line 201
    move-object v4, p1

    .line 202
    move-object p1, p0

    .line 203
    move-object p0, p2

    .line 204
    move-object p2, v4

    .line 205
    move-object v4, v1

    .line 206
    goto/16 :goto_13

    .line 207
    .line 208
    :catch_8
    move-exception p2

    .line 209
    move-object v3, p1

    .line 210
    move-object p1, p0

    .line 211
    move-object p0, p2

    .line 212
    move-object p2, v3

    .line 213
    move-object v3, v1

    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :catch_9
    move-exception p2

    .line 217
    move-object v3, p1

    .line 218
    move-object p1, p0

    .line 219
    move-object p0, p2

    .line 220
    move-object p2, v3

    .line 221
    move-object v3, v1

    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_5
    move-object p0, v1

    .line 225
    move-object v3, p0

    .line 226
    move-object v4, v3

    .line 227
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 228
    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_b

    .line 236
    :catch_a
    move-exception p2

    .line 237
    goto :goto_c

    .line 238
    :cond_7
    :goto_b
    if-eqz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 241
    .line 242
    .line 243
    goto :goto_d

    .line 244
    :goto_c
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_17

    .line 251
    .line 252
    :catchall_4
    move-exception p0

    .line 253
    move-object v3, v1

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :catch_b
    move-exception p0

    .line 257
    move-object p2, p1

    .line 258
    move-object p1, v1

    .line 259
    move-object v0, p1

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :catch_c
    move-exception p0

    .line 263
    move-object p2, p1

    .line 264
    move-object p1, v1

    .line 265
    move-object v0, p1

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :goto_e
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    :try_start_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 274
    .line 275
    .line 276
    goto :goto_f

    .line 277
    :catch_d
    move-exception p0

    .line 278
    goto :goto_10

    .line 279
    :cond_9
    :goto_f
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 282
    .line 283
    .line 284
    :cond_a
    if-eqz v4, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d

    .line 287
    .line 288
    .line 289
    goto :goto_11

    .line 290
    :goto_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_11
    if-eqz p2, :cond_c

    .line 294
    .line 295
    :goto_12
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    .line 296
    .line 297
    .line 298
    :cond_c
    move-object p0, p1

    .line 299
    goto :goto_17

    .line 300
    :catchall_5
    move-exception p0

    .line 301
    move-object p1, p2

    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    :goto_13
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 305
    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    :try_start_a
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 310
    .line 311
    .line 312
    goto :goto_14

    .line 313
    :catch_e
    move-exception p0

    .line 314
    goto :goto_15

    .line 315
    :cond_d
    :goto_14
    if-eqz v3, :cond_e

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 318
    .line 319
    .line 320
    :cond_e
    if-eqz v4, :cond_f

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e

    .line 323
    .line 324
    .line 325
    goto :goto_16

    .line 326
    :goto_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_16
    if-eqz p2, :cond_c

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :goto_17
    new-instance p1, LCf/w;

    .line 333
    .line 334
    if-nez p0, :cond_10

    .line 335
    .line 336
    goto :goto_18

    .line 337
    :cond_10
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :goto_18
    invoke-direct {p1, v2, v1}, LCf/w;-><init>(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :goto_19
    if-eqz v1, :cond_11

    .line 346
    .line 347
    :try_start_b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 348
    .line 349
    .line 350
    goto :goto_1a

    .line 351
    :catch_f
    move-exception p2

    .line 352
    goto :goto_1b

    .line 353
    :cond_11
    :goto_1a
    if-eqz v3, :cond_12

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 356
    .line 357
    .line 358
    :cond_12
    if-eqz v4, :cond_13

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f

    .line 361
    .line 362
    .line 363
    goto :goto_1c

    .line 364
    :goto_1b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :cond_13
    :goto_1c
    if-eqz p1, :cond_14

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 370
    .line 371
    .line 372
    :cond_14
    throw p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x2f

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static o(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x22

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, LA2/j;->g(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0}, LA2/j;->g(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v2}, LA2/j;->a(Landroid/content/Context;I)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    const/16 v2, 0x1e

    .line 26
    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, LE/d;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0}, LE/d;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0, p0}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, La/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, La/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lc;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "currentProcessName"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 44
    .line 45
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 56
    .line 57
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "activity"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 68
    .line 69
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Landroid/app/ActivityManager;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 97
    .line 98
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 99
    .line 100
    if-ne v3, v0, :cond_2

    .line 101
    .line 102
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 103
    .line 104
    const-string v1, "processName"

    .line 105
    .line 106
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v0, ""

    .line 111
    .line 112
    :goto_0
    sput-object v0, La/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    return-object v0
.end method

.method public static final r(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "Step is zero."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Lj7/b;
    .locals 6

    .line 1
    sget-object v0, Lj7/b;->c:Lj7/b;

    .line 2
    .line 3
    sget-object v1, Lj7/b;->d:Lj7/b;

    .line 4
    .line 5
    sget-object v2, Lj7/b;->e:Lj7/b;

    .line 6
    .line 7
    sget-object v3, Lj7/b;->f:Lj7/b;

    .line 8
    .line 9
    sget-object v4, Lj7/b;->b:Lj7/b;

    .line 10
    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v5, -0x1

    .line 18
    sparse-switch p1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string p1, "SG"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x3

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string p1, "RU"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string p1, "DE"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    const-string p1, "CN"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v5, 0x0

    .line 65
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_0
    return-object v3

    .line 70
    :pswitch_1
    return-object v2

    .line 71
    :pswitch_2
    return-object v1

    .line 72
    :pswitch_3
    return-object v0

    .line 73
    :cond_4
    if-eqz p1, :cond_8

    .line 74
    .line 75
    const-string p0, "connect-drcn"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    const-string p0, "connect-dre"

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_6
    const-string p0, "connect-drru"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_7
    const-string p0, "connect-dra"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_8
    return-object v4

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x86b -> :sswitch_3
        0x881 -> :sswitch_2
        0xa43 -> :sswitch_1
        0xa54 -> :sswitch_0
    .end sparse-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u()Z
    .locals 2

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, La/a;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static final v(Ln0/v;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln0/v;->l()Ln0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln0/v;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, La/a;->k(Ln0/v;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static w(LNe/f;)LWe/j;
    .locals 1

    .line 1
    new-instance v0, LWe/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, LYf/a;->h(LCe/d;LCe/d;LNe/f;)LCe/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, LWe/j;->d:LCe/d;

    .line 11
    .line 12
    return-object v0
.end method

.method public static x()LZe/b;
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, LZe/a;->a:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    aget-byte v2, v0, v1

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0xf

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x40

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    aget-byte v2, v0, v1

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x3f

    .line 28
    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, v0, v1

    .line 31
    .line 32
    or-int/lit16 v2, v2, 0x80

    .line 33
    .line 34
    int-to-byte v2, v2

    .line 35
    aput-byte v2, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v0}, Landroid/support/v4/media/session/f;->z(I[B)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v1, v0}, Landroid/support/v4/media/session/f;->z(I[B)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v6, v2, v4

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    cmp-long v4, v0, v4

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    sget-object v0, LZe/b;->c:LZe/b;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    new-instance v4, LZe/b;

    .line 60
    .line 61
    invoke-direct {v4, v2, v3, v0, v1}, LZe/b;-><init>(JJ)V

    .line 62
    .line 63
    .line 64
    return-object v4
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public abstract D(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract t()Z
.end method

.method public abstract z(Z)V
.end method
