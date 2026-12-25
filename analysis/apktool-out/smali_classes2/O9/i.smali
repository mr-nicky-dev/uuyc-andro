.class public abstract LO9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xa6c7c7c7L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LO9/i;->a:J

    .line 11
    .line 12
    const-wide v0, 0xa6fd8a00L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, LO9/i;->b:J

    .line 22
    .line 23
    const-wide v0, 0xa6fa4b5aL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, LO9/i;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(LPe/d;LPe/d;LF0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0xc4660c8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v14, v6, v4}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_b

    .line 56
    .line 57
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, LF0/m;->a:LF0/W;

    .line 62
    .line 63
    if-ne v4, v6, :cond_3

    .line 64
    .line 65
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v14, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v4, LF0/b0;

    .line 75
    .line 76
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-ne v10, v6, :cond_4

    .line 91
    .line 92
    new-instance v10, LG8/j;

    .line 93
    .line 94
    const/16 v11, 0xb

    .line 95
    .line 96
    invoke-direct {v10, v4, v11}, LG8/j;-><init>(LF0/b0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v10, LPe/d;

    .line 103
    .line 104
    and-int/lit8 v11, v2, 0x70

    .line 105
    .line 106
    if-ne v11, v5, :cond_5

    .line 107
    .line 108
    move v5, v8

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v5, v7

    .line 111
    :goto_3
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    if-ne v11, v6, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v11, LA9/f;

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    invoke-direct {v11, v1, v4, v5}, LA9/f;-><init>(LPe/d;LF0/b0;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v11, LPe/a;

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0xe

    .line 131
    .line 132
    if-ne v2, v3, :cond_8

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_8
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v7, :cond_9

    .line 140
    .line 141
    if-ne v2, v6, :cond_a

    .line 142
    .line 143
    :cond_9
    new-instance v2, LA9/f;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    invoke-direct {v2, v0, v4, v3}, LA9/f;-><init>(LPe/d;LF0/b0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    check-cast v2, LPe/a;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0xc10

    .line 157
    .line 158
    move v8, v9

    .line 159
    move-object v9, v10

    .line 160
    move-object v10, v11

    .line 161
    move-object v11, v2

    .line 162
    const-string v2, "\u6b63\u5728\u4f7f\u7528\u79fb\u52a8\u6570\u636e\u6d41\u91cf"

    .line 163
    .line 164
    const-string v3, "\u5f53\u524d\u4f20\u8f93\u7801\u7387\u8fc7\u9ad8\uff0c\u53ef\u80fd\u4f1a\u5bfc\u81f4\u624b\u673a\u6d41\u91cf\u6d88\u8017\u8fc7\u5feb\u3002"

    .line 165
    .line 166
    const-string v4, "\u53bb\u8c03\u6574"

    .line 167
    .line 168
    const-string v5, "\u77e5\u9053\u4e86"

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const-string v7, "\u672c\u6b21\u8fde\u63a5\u4e0d\u518d\u63d0\u9192"

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/high16 v15, 0xc00000

    .line 176
    .line 177
    invoke-static/range {v2 .. v17}, LWd/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;III)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_c

    .line 189
    .line 190
    new-instance v3, LC0/q0;

    .line 191
    .line 192
    const/16 v4, 0x16

    .line 193
    .line 194
    move/from16 v5, p3

    .line 195
    .line 196
    invoke-direct {v3, v0, v1, v5, v4}, LC0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v2, LF0/p0;->d:LPe/f;

    .line 200
    .line 201
    :cond_c
    return-void
.end method

.method public static final b(Lg9/F;LF0/q;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v1, "presenter"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x60519661

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v11

    .line 26
    :goto_0
    or-int v1, p2, v1

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v2, v11, :cond_1

    .line 33
    .line 34
    move v2, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v13

    .line 37
    :goto_1
    and-int/2addr v1, v12

    .line 38
    invoke-virtual {v8, v1, v2}, LF0/q;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_15

    .line 43
    .line 44
    iget-object v1, v0, Lg9/F;->g:Lkf/I;

    .line 45
    .line 46
    invoke-static {v1, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    iget-object v1, v0, Lg9/F;->k:Lkf/I;

    .line 51
    .line 52
    invoke-static {v1, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lg9/F;->i:Lkf/I;

    .line 57
    .line 58
    invoke-static {v2, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-object v2, v0, Lg9/F;->m:Lkf/I;

    .line 63
    .line 64
    invoke-static {v2, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v25

    .line 68
    invoke-static {v8}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    invoke-static {v8}, LWd/X0;->f(LF0/q;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    const v3, -0x6dba431a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3}, LF0/q;->Y(I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, LN1/f;

    .line 95
    .line 96
    invoke-direct {v3, v2}, LN1/f;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, LWd/X0;->b(LF0/q;)LWd/A;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget v4, v4, LWd/A;->a:F

    .line 104
    .line 105
    new-instance v5, LN1/f;

    .line 106
    .line 107
    invoke-direct {v5, v4}, LN1/f;-><init>(F)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5}, Lm5/c;->z(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, LN1/f;

    .line 115
    .line 116
    iget v3, v3, LN1/f;->a:F

    .line 117
    .line 118
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 119
    .line 120
    .line 121
    move/from16 v17, v3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const v3, -0x6dba3dd6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v3}, LF0/q;->Y(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 131
    .line 132
    .line 133
    move/from16 v17, v2

    .line 134
    .line 135
    :goto_2
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lg9/z;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object/from16 v1, v18

    .line 159
    .line 160
    :goto_3
    sget-object v19, LS0/m;->b:LS0/m;

    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    const v1, -0x498c89e0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 173
    .line 174
    .line 175
    move/from16 v21, v2

    .line 176
    .line 177
    move/from16 v20, v3

    .line 178
    .line 179
    move-object v1, v8

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_4
    const v4, -0x498c89df

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v4}, LF0/q;->Y(I)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lg9/z;->b:Lg9/z;

    .line 189
    .line 190
    if-ne v1, v4, :cond_5

    .line 191
    .line 192
    new-instance v1, Ldg/b;

    .line 193
    .line 194
    new-instance v4, Ldg/c;

    .line 195
    .line 196
    sget-object v5, Ldg/a;->a:Ldg/a;

    .line 197
    .line 198
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string v6, "composeRes/app/drawable/ic_network_bad_21.png"

    .line 203
    .line 204
    invoke-direct {v4, v6, v5}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v5, "drawable:ic_network_bad_21"

    .line 212
    .line 213
    invoke-direct {v1, v5, v4}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    new-instance v1, Ldg/b;

    .line 218
    .line 219
    new-instance v4, Ldg/c;

    .line 220
    .line 221
    sget-object v5, Ldg/a;->a:Ldg/a;

    .line 222
    .line 223
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v6, "composeRes/app/drawable/ic_network_normal_21.png"

    .line 228
    .line 229
    invoke-direct {v4, v6, v5}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "drawable:ic_network_normal_21"

    .line 237
    .line 238
    invoke-direct {v1, v5, v4}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    const/4 v4, 0x6

    .line 258
    int-to-float v4, v4

    .line 259
    add-float v4, v17, v4

    .line 260
    .line 261
    :goto_5
    move/from16 v20, v4

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    const/16 v4, 0x10

    .line 265
    .line 266
    int-to-float v4, v4

    .line 267
    goto :goto_5

    .line 268
    :goto_6
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_7

    .line 279
    .line 280
    int-to-float v4, v3

    .line 281
    move/from16 v21, v4

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    move/from16 v21, v2

    .line 285
    .line 286
    :goto_7
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0xc

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/16 v5, 0x15

    .line 297
    .line 298
    int-to-float v5, v5

    .line 299
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/16 v9, 0x30

    .line 304
    .line 305
    const/16 v10, 0x78

    .line 306
    .line 307
    move v5, v2

    .line 308
    const/4 v2, 0x0

    .line 309
    move v6, v3

    .line 310
    move-object v3, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    move v7, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    move/from16 v20, v6

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    move/from16 v21, v7

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 321
    .line 322
    .line 323
    move-object v1, v8

    .line 324
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 325
    .line 326
    .line 327
    :goto_8
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const v9, -0x49b13adf

    .line 338
    .line 339
    .line 340
    if-eqz v2, :cond_f

    .line 341
    .line 342
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/util/List;

    .line 347
    .line 348
    check-cast v2, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    const v2, -0x49828a6f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 360
    .line 361
    .line 362
    new-instance v2, LB1/d;

    .line 363
    .line 364
    invoke-direct {v2}, LB1/d;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/util/List;

    .line 372
    .line 373
    check-cast v3, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move v4, v13

    .line 380
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_d

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    add-int/lit8 v6, v4, 0x1

    .line 391
    .line 392
    if-ltz v4, :cond_c

    .line 393
    .line 394
    check-cast v5, Lg9/A;

    .line 395
    .line 396
    if-lez v4, :cond_8

    .line 397
    .line 398
    const-string v4, "\n"

    .line 399
    .line 400
    invoke-virtual {v2, v4}, LB1/d;->e(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_8
    new-instance v26, LB1/O;

    .line 404
    .line 405
    iget-object v4, v5, Lg9/A;->b:Lg9/y;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_b

    .line 412
    .line 413
    if-eq v4, v12, :cond_a

    .line 414
    .line 415
    if-ne v4, v11, :cond_9

    .line 416
    .line 417
    sget-wide v7, LO9/i;->c:J

    .line 418
    .line 419
    :goto_a
    move-wide/from16 v27, v7

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_9
    new-instance v0, LAe/g;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_a
    sget-wide v7, LO9/i;->b:J

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_b
    sget-wide v7, LO9/i;->a:J

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :goto_b
    const/16 v44, 0x0

    .line 435
    .line 436
    const v45, 0xfffe

    .line 437
    .line 438
    .line 439
    const-wide/16 v29, 0x0

    .line 440
    .line 441
    const/16 v31, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    const-wide/16 v36, 0x0

    .line 452
    .line 453
    const/16 v38, 0x0

    .line 454
    .line 455
    const/16 v39, 0x0

    .line 456
    .line 457
    const/16 v40, 0x0

    .line 458
    .line 459
    const-wide/16 v41, 0x0

    .line 460
    .line 461
    const/16 v43, 0x0

    .line 462
    .line 463
    invoke-direct/range {v26 .. v45}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v4, v26

    .line 467
    .line 468
    invoke-virtual {v2, v4}, LB1/d;->h(LB1/O;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    :try_start_0
    iget-object v5, v5, Lg9/A;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v2, v5}, LB1/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v4}, LB1/d;->g(I)V

    .line 478
    .line 479
    .line 480
    move v4, v6

    .line 481
    goto :goto_9

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    invoke-virtual {v2, v4}, LB1/d;->g(I)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_c
    invoke-static {}, Lje/c;->Z()V

    .line 488
    .line 489
    .line 490
    throw v18

    .line 491
    :cond_d
    invoke-virtual {v2}, LB1/d;->i()LB1/g;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static/range {v20 .. v20}, LU3/f;->t(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v14

    .line 499
    sget-object v10, LWd/M;->a:LF1/m;

    .line 500
    .line 501
    int-to-float v3, v11

    .line 502
    div-float v3, v17, v3

    .line 503
    .line 504
    new-instance v4, LN1/f;

    .line 505
    .line 506
    invoke-direct {v4, v3}, LN1/f;-><init>(F)V

    .line 507
    .line 508
    .line 509
    move/from16 v6, v20

    .line 510
    .line 511
    int-to-float v5, v6

    .line 512
    new-instance v6, LN1/f;

    .line 513
    .line 514
    invoke-direct {v6, v5}, LN1/f;-><init>(F)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v6}, Lm5/c;->z(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, LN1/f;

    .line 522
    .line 523
    iget v4, v4, LN1/f;->a:F

    .line 524
    .line 525
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_e

    .line 536
    .line 537
    new-instance v6, LN1/f;

    .line 538
    .line 539
    invoke-direct {v6, v3}, LN1/f;-><init>(F)V

    .line 540
    .line 541
    .line 542
    new-instance v3, LN1/f;

    .line 543
    .line 544
    invoke-direct {v3, v5}, LN1/f;-><init>(F)V

    .line 545
    .line 546
    .line 547
    invoke-static {v6, v3}, Lm5/c;->z(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, LN1/f;

    .line 552
    .line 553
    iget v3, v3, LN1/f;->a:F

    .line 554
    .line 555
    move v5, v3

    .line 556
    goto :goto_c

    .line 557
    :cond_e
    move/from16 v5, v21

    .line 558
    .line 559
    :goto_c
    const/4 v7, 0x0

    .line 560
    const/16 v8, 0xc

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    move-object/from16 v3, v19

    .line 564
    .line 565
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    const/16 v23, 0x0

    .line 570
    .line 571
    const v24, 0x3ffb4

    .line 572
    .line 573
    .line 574
    move-object v1, v2

    .line 575
    move-object v2, v3

    .line 576
    const-wide/16 v3, 0x0

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    move v5, v9

    .line 580
    move-object v8, v10

    .line 581
    const-wide/16 v9, 0x0

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    move v6, v13

    .line 585
    const-wide/16 v12, 0x0

    .line 586
    .line 587
    move/from16 v16, v6

    .line 588
    .line 589
    move-wide/from16 v46, v14

    .line 590
    .line 591
    move v15, v5

    .line 592
    move-wide/from16 v5, v46

    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    move/from16 v17, v15

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    move/from16 v18, v16

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    move/from16 v19, v17

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    move/from16 v20, v18

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    move/from16 v21, v19

    .line 611
    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    move/from16 v22, v20

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    move/from16 v26, v22

    .line 619
    .line 620
    const/16 v22, 0xc00

    .line 621
    .line 622
    move-object/from16 v21, p1

    .line 623
    .line 624
    move/from16 v0, v26

    .line 625
    .line 626
    invoke-static/range {v1 .. v24}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v8, v21

    .line 630
    .line 631
    :goto_d
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_f
    move-object v8, v1

    .line 636
    move v0, v13

    .line 637
    move v15, v9

    .line 638
    invoke-virtual {v8, v15}, LF0/q;->Y(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :goto_e
    invoke-interface/range {v25 .. v25}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_14

    .line 653
    .line 654
    const v1, -0x49734e9c

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v4, LF0/m;->a:LF0/W;

    .line 671
    .line 672
    if-nez v2, :cond_10

    .line 673
    .line 674
    if-ne v3, v4, :cond_11

    .line 675
    .line 676
    :cond_10
    new-instance v3, LO9/h;

    .line 677
    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-direct {v3, v1, v2}, LO9/h;-><init>(Lg9/F;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_11
    check-cast v3, LPe/d;

    .line 686
    .line 687
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    if-nez v2, :cond_12

    .line 696
    .line 697
    if-ne v5, v4, :cond_13

    .line 698
    .line 699
    :cond_12
    new-instance v5, LO9/h;

    .line 700
    .line 701
    const/4 v2, 0x1

    .line 702
    invoke-direct {v5, v1, v2}, LO9/h;-><init>(Lg9/F;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    check-cast v5, LPe/d;

    .line 709
    .line 710
    invoke-static {v3, v5, v8, v0}, LO9/i;->a(LPe/d;LPe/d;LF0/q;I)V

    .line 711
    .line 712
    .line 713
    :goto_f
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_14
    const v15, -0x49b13adf

    .line 718
    .line 719
    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    invoke-virtual {v8, v15}, LF0/q;->Y(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_15
    move-object v1, v0

    .line 727
    invoke-virtual {v8}, LF0/q;->S()V

    .line 728
    .line 729
    .line 730
    :goto_10
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_16

    .line 735
    .line 736
    new-instance v2, LA9/b;

    .line 737
    .line 738
    const/16 v3, 0x1a

    .line 739
    .line 740
    move/from16 v4, p2

    .line 741
    .line 742
    invoke-direct {v2, v1, v4, v3}, LA9/b;-><init>(Ljava/lang/Object;II)V

    .line 743
    .line 744
    .line 745
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 746
    .line 747
    :cond_16
    return-void
.end method
