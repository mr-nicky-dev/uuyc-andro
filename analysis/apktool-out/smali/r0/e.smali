.class public abstract Lr0/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lye/k;

    .line 2
    .line 3
    sget-object v1, Lze/s;->a:Lze/s;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr0/e;->a:Lye/k;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LB1/g;Ljava/util/List;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x6af76057

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v4, v5

    .line 47
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v5, v6, :cond_4

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v5, 0x0

    .line 57
    :goto_3
    and-int/2addr v4, v8

    .line 58
    invoke-virtual {v2, v4, v5}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_9

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_4
    if-ge v5, v4, :cond_a

    .line 73
    .line 74
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, LB1/e;

    .line 79
    .line 80
    iget-object v9, v6, LB1/e;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, LNe/g;

    .line 83
    .line 84
    iget v10, v6, LB1/e;->b:I

    .line 85
    .line 86
    iget v6, v6, LB1/e;->c:I

    .line 87
    .line 88
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v12, LF0/m;->a:LF0/W;

    .line 93
    .line 94
    if-ne v11, v12, :cond_5

    .line 95
    .line 96
    sget-object v11, Lr0/d;->b:Lr0/d;

    .line 97
    .line 98
    invoke-virtual {v2, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v11, Lo1/P;

    .line 102
    .line 103
    iget-wide v12, v2, LF0/q;->T:J

    .line 104
    .line 105
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    sget-object v14, LS0/m;->b:LS0/m;

    .line 114
    .line 115
    invoke-static {v2, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 125
    .line 126
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    iget-boolean v7, v2, LF0/q;->S:Z

    .line 132
    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v15}, LF0/q;->k(LNe/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 143
    .line 144
    invoke-static {v2, v7, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 148
    .line 149
    invoke-static {v2, v7, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 153
    .line 154
    iget-boolean v11, v2, LF0/q;->S:Z

    .line 155
    .line 156
    if-nez v11, :cond_7

    .line 157
    .line 158
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v11, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_8

    .line 171
    .line 172
    :cond_7
    invoke-static {v12, v2, v12, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 176
    .line 177
    invoke-static {v2, v7, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v10, v6}, LB1/g;->d(II)LB1/g;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v6, v6, LB1/g;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v9, v6, v2, v7}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v8}, LF0/q;->p(Z)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-virtual {v2}, LF0/q;->S()V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    new-instance v4, LBc/b;

    .line 209
    .line 210
    const/16 v5, 0xa

    .line 211
    .line 212
    invoke-direct {v4, v0, v1, v3, v5}, LBc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    iput-object v4, v2, LF0/p0;->d:LNe/f;

    .line 216
    .line 217
    :cond_b
    return-void
.end method
