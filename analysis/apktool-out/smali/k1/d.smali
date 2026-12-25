.class public final Lk1/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lo1/y;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:LX/H;

.field public final g:Lk1/j;

.field public final h:LX/C;


# direct methods
.method public constructor <init>(Lo1/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/d;->a:Lo1/y;

    .line 5
    .line 6
    new-instance p1, LX/H;

    .line 7
    .line 8
    invoke-direct {p1}, LX/H;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk1/d;->f:LX/H;

    .line 12
    .line 13
    new-instance p1, Lk1/j;

    .line 14
    .line 15
    invoke-direct {p1}, Lk1/j;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk1/d;->g:Lk1/j;

    .line 19
    .line 20
    new-instance p1, LX/C;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-direct {p1, v0}, LX/C;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lk1/d;->h:LX/C;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lk1/d;->h:LX/C;

    .line 8
    .line 9
    invoke-virtual {v4}, LX/C;->a()V

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v0, Lk1/d;->g:Lk1/j;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v11, v6

    .line 23
    move v10, v7

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v9, v5, :cond_7

    .line 26
    .line 27
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    check-cast v12, LS0/o;

    .line 32
    .line 33
    iget-boolean v13, v12, LS0/o;->n:Z

    .line 34
    .line 35
    if-eqz v13, :cond_6

    .line 36
    .line 37
    new-instance v13, LF3/i;

    .line 38
    .line 39
    const/4 v14, 0x7

    .line 40
    invoke-direct {v13, v14, v0, v12}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v13, v12, LS0/o;->m:LF3/i;

    .line 44
    .line 45
    if-eqz v10, :cond_4

    .line 46
    .line 47
    iget-object v13, v11, Lk1/j;->a:LH0/e;

    .line 48
    .line 49
    iget-object v14, v13, LH0/e;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v13, v13, LH0/e;->c:I

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_1
    if-ge v15, v13, :cond_1

    .line 55
    .line 56
    aget-object v16, v14, v15

    .line 57
    .line 58
    move-object/from16 v8, v16

    .line 59
    .line 60
    check-cast v8, Lk1/i;

    .line 61
    .line 62
    iget-object v8, v8, Lk1/i;->c:LS0/o;

    .line 63
    .line 64
    invoke-static {v8, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v16, 0x0

    .line 75
    .line 76
    :goto_2
    move-object/from16 v8, v16

    .line 77
    .line 78
    check-cast v8, Lk1/i;

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    iput-boolean v7, v8, Lk1/i;->i:Z

    .line 83
    .line 84
    iget-object v11, v8, Lk1/i;->d:LCf/w;

    .line 85
    .line 86
    invoke-virtual {v11, v1, v2}, LCf/w;->a(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1, v2}, LX/C;->d(J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    new-instance v11, LX/H;

    .line 96
    .line 97
    invoke-direct {v11}, LX/H;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1, v2, v11}, LX/C;->g(JLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v11, LX/H;

    .line 104
    .line 105
    invoke-virtual {v11, v8}, LX/H;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    move-object v11, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    const/4 v10, 0x0

    .line 111
    :cond_4
    new-instance v8, Lk1/i;

    .line 112
    .line 113
    invoke-direct {v8, v12}, Lk1/i;-><init>(LS0/o;)V

    .line 114
    .line 115
    .line 116
    iget-object v12, v8, Lk1/i;->d:LCf/w;

    .line 117
    .line 118
    invoke-virtual {v12, v1, v2}, LCf/w;->a(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1, v2}, LX/C;->d(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    new-instance v12, LX/H;

    .line 128
    .line 129
    invoke-direct {v12}, LX/H;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1, v2, v12}, LX/C;->g(JLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v12, LX/H;

    .line 136
    .line 137
    invoke-virtual {v12, v8}, LX/H;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v11, v11, Lk1/j;->a:LH0/e;

    .line 141
    .line 142
    invoke-virtual {v11, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    if-eqz p4, :cond_c

    .line 150
    .line 151
    iget-object v1, v4, LX/C;->b:[J

    .line 152
    .line 153
    iget-object v2, v4, LX/C;->c:[Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v3, v4, LX/C;->a:[J

    .line 156
    .line 157
    array-length v4, v3

    .line 158
    add-int/lit8 v4, v4, -0x2

    .line 159
    .line 160
    if-ltz v4, :cond_c

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    :goto_5
    aget-wide v7, v3, v5

    .line 164
    .line 165
    not-long v9, v7

    .line 166
    const/4 v11, 0x7

    .line 167
    shl-long/2addr v9, v11

    .line 168
    and-long/2addr v9, v7

    .line 169
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v9, v11

    .line 175
    cmp-long v9, v9, v11

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    sub-int v9, v5, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    ushr-int/lit8 v9, v9, 0x1f

    .line 183
    .line 184
    const/16 v10, 0x8

    .line 185
    .line 186
    rsub-int/lit8 v9, v9, 0x8

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    :goto_6
    if-ge v11, v9, :cond_a

    .line 190
    .line 191
    const-wide/16 v12, 0xff

    .line 192
    .line 193
    and-long/2addr v12, v7

    .line 194
    const-wide/16 v14, 0x80

    .line 195
    .line 196
    cmp-long v12, v12, v14

    .line 197
    .line 198
    if-gez v12, :cond_8

    .line 199
    .line 200
    shl-int/lit8 v12, v5, 0x3

    .line 201
    .line 202
    add-int/2addr v12, v11

    .line 203
    aget-wide v13, v1, v12

    .line 204
    .line 205
    aget-object v12, v2, v12

    .line 206
    .line 207
    check-cast v12, LX/H;

    .line 208
    .line 209
    iget-object v15, v6, Lk1/j;->a:LH0/e;

    .line 210
    .line 211
    move/from16 p1, v10

    .line 212
    .line 213
    iget-object v10, v15, LH0/e;->a:[Ljava/lang/Object;

    .line 214
    .line 215
    iget v15, v15, LH0/e;->c:I

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    :goto_7
    if-ge v0, v15, :cond_9

    .line 219
    .line 220
    aget-object v16, v10, v0

    .line 221
    .line 222
    move/from16 p2, v0

    .line 223
    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    check-cast v0, Lk1/i;

    .line 227
    .line 228
    invoke-virtual {v0, v13, v14, v12}, Lk1/i;->f(JLX/H;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v0, p2, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move/from16 p1, v10

    .line 235
    .line 236
    :cond_9
    shr-long v7, v7, p1

    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move/from16 v10, p1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    move v0, v10

    .line 246
    if-ne v9, v0, :cond_c

    .line 247
    .line 248
    :cond_b
    if-eq v5, v4, :cond_c

    .line 249
    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    move-object/from16 v0, p0

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    return-void
.end method

.method public final b(LB/d;Z)Z
    .locals 9

    .line 1
    iget-object v0, p1, LB/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/q;

    .line 4
    .line 5
    iget-object v1, p0, Lk1/d;->a:Lo1/y;

    .line 6
    .line 7
    iget-object v2, p0, Lk1/d;->g:Lk1/j;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, p1, p2}, Lk1/j;->a(LX/q;Lo1/y;LB/d;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, v2, Lk1/j;->a:LH0/e;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lk1/d;->b:Z

    .line 21
    .line 22
    iget-object v4, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v1, LH0/e;->c:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_3

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Lk1/i;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Lk1/i;->e(LB/d;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v7, v0

    .line 46
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p2, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, v1, LH0/e;->c:I

    .line 52
    .line 53
    move v4, v3

    .line 54
    move v5, v4

    .line 55
    :goto_3
    if-ge v4, v1, :cond_6

    .line 56
    .line 57
    aget-object v6, p2, v4

    .line 58
    .line 59
    check-cast v6, Lk1/i;

    .line 60
    .line 61
    invoke-virtual {v6, p1}, Lk1/i;->d(LB/d;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v3

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move v5, v0

    .line 73
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {v2, p1}, Lk1/j;->b(LB/d;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v0, v3

    .line 85
    :cond_8
    :goto_6
    iput-boolean v3, p0, Lk1/d;->b:Z

    .line 86
    .line 87
    iget-boolean p1, p0, Lk1/d;->e:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iput-boolean v3, p0, Lk1/d;->e:Z

    .line 92
    .line 93
    iget-object p1, p0, Lk1/d;->f:LX/H;

    .line 94
    .line 95
    iget p2, p1, LX/H;->b:I

    .line 96
    .line 97
    move v1, v3

    .line 98
    :goto_7
    if-ge v1, p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1, v1}, LX/H;->e(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, LS0/o;

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lk1/d;->d(LS0/o;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {p1}, LX/H;->c()V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Lk1/d;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iput-boolean v3, p0, Lk1/d;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lk1/d;->c()V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Lk1/d;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iput-boolean v3, p0, Lk1/d;->d:Z

    .line 129
    .line 130
    iget-object p1, v2, Lk1/j;->a:LH0/e;

    .line 131
    .line 132
    invoke-virtual {p1}, LH0/e;->h()V

    .line 133
    .line 134
    .line 135
    :cond_c
    return v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk1/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lk1/d;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lk1/d;->g:Lk1/j;

    .line 10
    .line 11
    iget-object v2, v0, Lk1/j;->a:LH0/e;

    .line 12
    .line 13
    iget-object v3, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, LH0/e;->c:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Lk1/i;

    .line 23
    .line 24
    invoke-virtual {v5}, Lk1/i;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Lk1/d;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lk1/d;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, v0, Lk1/j;->a:LH0/e;

    .line 38
    .line 39
    invoke-virtual {v0}, LH0/e;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(LS0/o;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk1/d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lk1/d;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lk1/d;->f:LX/H;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LX/H;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lk1/d;->g:Lk1/j;

    .line 15
    .line 16
    iget-object v2, v0, Lk1/j;->b:LX/H;

    .line 17
    .line 18
    invoke-virtual {v2}, LX/H;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, LX/H;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, LX/H;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, v2, LX/H;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {v2, v0}, LX/H;->j(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lk1/j;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget-object v4, v0, Lk1/j;->a:LH0/e;

    .line 41
    .line 42
    iget v5, v4, LH0/e;->c:I

    .line 43
    .line 44
    if-ge v3, v5, :cond_1

    .line 45
    .line 46
    iget-object v4, v4, LH0/e;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    check-cast v4, Lk1/i;

    .line 51
    .line 52
    iget-object v5, v4, Lk1/i;->c:LS0/o;

    .line 53
    .line 54
    invoke-static {v5, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v5, v0, Lk1/j;->a:LH0/e;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, LH0/e;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lk1/i;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2, v4}, LX/H;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
