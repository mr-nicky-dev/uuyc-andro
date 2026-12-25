.class public final Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v1, "device_name"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string p1, ""

    .line 32
    .line 33
    :cond_1
    new-instance v1, Lud/o;

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-direct {v1, v2, p0, p1}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, LN0/e;

    .line 41
    .line 42
    const v2, -0x272aba2d

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {p1, v2, v1, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final C(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    const v0, 0x1c8bf7c3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v13, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v13

    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    and-int/lit16 v1, v0, 0x93

    .line 52
    .line 53
    const/16 v4, 0x92

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eq v1, v4, :cond_3

    .line 58
    .line 59
    move v1, v15

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v1, v14

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v11, v4, v1}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v4, 0x2c

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v4, 0x7f060007

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 102
    .line 103
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-wide v5, 0xffd4e5f5L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, LZ0/I;->d(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    new-instance v1, LWd/q0;

    .line 117
    .line 118
    invoke-direct {v1, v5, v6}, LWd/q0;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v12, 0x1d

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    move-object v6, v1

    .line 128
    invoke-static/range {v4 .. v12}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v4, LS0/c;->e:LS0/h;

    .line 133
    .line 134
    invoke-static {v4, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-wide v5, v11, LF0/q;->T:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v11, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 158
    .line 159
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-virtual {v11, v7}, LF0/q;->k(LPe/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 174
    .line 175
    invoke-static {v11, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 179
    .line 180
    invoke-static {v11, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 184
    .line 185
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 186
    .line 187
    if-nez v6, :cond_5

    .line 188
    .line 189
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    :cond_5
    invoke-static {v5, v11, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 207
    .line 208
    invoke-static {v11, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, LU3/f;->t(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    const/high16 v1, 0x7f060000

    .line 216
    .line 217
    invoke-static {v1, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    and-int/lit8 v0, v0, 0xe

    .line 222
    .line 223
    or-int/lit16 v0, v0, 0xc00

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const v26, 0x1fff2

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const-wide/16 v11, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    move v1, v15

    .line 237
    const-wide/16 v15, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move-object/from16 v23, p4

    .line 252
    .line 253
    move/from16 v24, v0

    .line 254
    .line 255
    move-object v4, v2

    .line 256
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v11, v23

    .line 260
    .line 261
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    invoke-virtual {v11}, LF0/q;->S()V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_8

    .line 273
    .line 274
    new-instance v0, LE9/U;

    .line 275
    .line 276
    const/16 v6, 0x19

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    move-object/from16 v4, p3

    .line 283
    .line 284
    move/from16 v5, p5

    .line 285
    .line 286
    invoke-direct/range {v0 .. v6}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LPe/a;II)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 290
    .line 291
    :cond_8
    return-void
.end method

.method public final D(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v1, 0x3dfdb4be

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v0

    .line 25
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v13, 0x10

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v13

    .line 37
    :goto_1
    or-int/2addr v1, v4

    .line 38
    and-int/lit16 v4, v0, 0x180

    .line 39
    .line 40
    move-object/from16 v10, p3

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    const/4 v15, 0x0

    .line 62
    if-eq v4, v5, :cond_4

    .line 63
    .line 64
    move v4, v14

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v4, v15

    .line 67
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v11, v5, v4}, LF0/q;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_8

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v5, 0x2c

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/high16 v5, 0x7f060000

    .line 100
    .line 101
    invoke-static {v5, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 106
    .line 107
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x7f060004

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    new-instance v7, LWd/q0;

    .line 119
    .line 120
    invoke-direct {v7, v5, v6}, LWd/q0;-><init>(J)V

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v12, 0x1d

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v6, v7

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    invoke-static/range {v4 .. v12}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, LS0/c;->e:LS0/h;

    .line 135
    .line 136
    invoke-static {v5, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-wide v6, v11, LF0/q;->T:J

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 160
    .line 161
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-virtual {v11, v8}, LF0/q;->k(LPe/a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 176
    .line 177
    invoke-static {v11, v8, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 181
    .line 182
    invoke-static {v11, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 186
    .line 187
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 188
    .line 189
    if-nez v7, :cond_6

    .line 190
    .line 191
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    :cond_6
    invoke-static {v6, v11, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 209
    .line 210
    invoke-static {v11, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, LU3/f;->t(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    const v4, 0x7f060416

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    and-int/lit8 v1, v1, 0xe

    .line 225
    .line 226
    or-int/lit16 v1, v1, 0xc00

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const v26, 0x1fff2

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    move v4, v14

    .line 239
    const/4 v14, 0x0

    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move-object/from16 v23, p4

    .line 255
    .line 256
    move/from16 v24, v1

    .line 257
    .line 258
    move v1, v4

    .line 259
    move-object v4, v2

    .line 260
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v11, v23

    .line 264
    .line 265
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    invoke-virtual {v11}, LF0/q;->S()V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_9

    .line 277
    .line 278
    new-instance v0, LH8/b;

    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-object/from16 v4, p3

    .line 285
    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    invoke-direct/range {v0 .. v5}, LH8/b;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;Ljava/lang/String;LS0/p;LPe/a;I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 292
    .line 293
    :cond_9
    return-void
.end method

.method public final E(Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x4ac05b86    # 6303171.0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v5, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v5

    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    invoke-virtual {v4, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    const/16 v8, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v8, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v8

    .line 50
    move-object/from16 v8, p0

    .line 51
    .line 52
    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v9, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v9

    .line 64
    and-int/lit16 v9, v1, 0x493

    .line 65
    .line 66
    const/16 v10, 0x492

    .line 67
    .line 68
    if-eq v9, v10, :cond_4

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v9, 0x0

    .line 73
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v4, v10, v9}, LF0/q;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_d

    .line 80
    .line 81
    sget-object v9, LS0/m;->b:LS0/m;

    .line 82
    .line 83
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/16 v14, 0xa

    .line 90
    .line 91
    int-to-float v14, v14

    .line 92
    const/4 v15, 0x0

    .line 93
    move/from16 v16, v1

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-static {v14, v14, v15, v15, v1}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-static {v13, v14}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const v14, 0x7f060416

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 113
    .line 114
    invoke-static {v13, v14, v15, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v1}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v13, LS0/c;->n:LS0/f;

    .line 123
    .line 124
    sget-object v14, Li0/h;->c:Li0/d;

    .line 125
    .line 126
    const/16 v15, 0x30

    .line 127
    .line 128
    invoke-static {v14, v13, v4, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v7, v4, LF0/q;->T:J

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v20, Lq1/j;->K0:Lq1/i;

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 152
    .line 153
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v4, LF0/q;->S:Z

    .line 157
    .line 158
    if-eqz v12, :cond_5

    .line 159
    .line 160
    invoke-virtual {v4, v11}, LF0/q;->k(LPe/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 168
    .line 169
    invoke-static {v4, v12, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 173
    .line 174
    invoke-static {v4, v2, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 178
    .line 179
    iget-boolean v15, v4, LF0/q;->S:Z

    .line 180
    .line 181
    if-nez v15, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v15, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_7

    .line 196
    .line 197
    :cond_6
    invoke-static {v7, v4, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 201
    .line 202
    invoke-static {v4, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/16 v7, 0x10

    .line 210
    .line 211
    int-to-float v7, v7

    .line 212
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v10, 0x30

    .line 217
    .line 218
    invoke-static {v14, v13, v4, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iget-wide v13, v4, LF0/q;->T:J

    .line 223
    .line 224
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v15, v4, LF0/q;->S:Z

    .line 240
    .line 241
    if-eqz v15, :cond_8

    .line 242
    .line 243
    invoke-virtual {v4, v11}, LF0/q;->k(LPe/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-static {v4, v12, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v2, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 257
    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v2, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    :cond_9
    invoke-static {v13, v4, v13, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-static {v4, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const v1, 0x7f1401e5

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v2, 0x11

    .line 288
    .line 289
    invoke-static {v2}, LU3/f;->t(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    const/16 v2, 0x18

    .line 294
    .line 295
    invoke-static {v2}, LU3/f;->t(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    sget-object v6, LF1/t;->j:LF1/t;

    .line 300
    .line 301
    const v2, 0x7f060065

    .line 302
    .line 303
    .line 304
    move v8, v2

    .line 305
    invoke-static {v8, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    move-wide v4, v10

    .line 310
    new-instance v10, LM1/k;

    .line 311
    .line 312
    const/4 v11, 0x3

    .line 313
    invoke-direct {v10, v11}, LM1/k;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    const/16 v21, 0x6

    .line 318
    .line 319
    const v22, 0x1f9d2

    .line 320
    .line 321
    .line 322
    move-object v0, v1

    .line 323
    const/4 v1, 0x0

    .line 324
    move v15, v7

    .line 325
    move/from16 v23, v8

    .line 326
    .line 327
    const-wide/16 v7, 0x0

    .line 328
    .line 329
    move-object/from16 v24, v9

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move/from16 v25, v11

    .line 333
    .line 334
    move-wide v11, v12

    .line 335
    const/4 v13, 0x0

    .line 336
    move/from16 v26, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move/from16 v27, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move/from16 v28, v16

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v29, 0xc

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v30, 0x4

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    const v20, 0x30c00

    .line 357
    .line 358
    .line 359
    move-object/from16 v19, p4

    .line 360
    .line 361
    move/from16 v32, v28

    .line 362
    .line 363
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v4, v19

    .line 367
    .line 368
    const/4 v0, 0x4

    .line 369
    int-to-float v15, v0

    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0xd

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    move-object/from16 v13, v24

    .line 378
    .line 379
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const v0, 0x7f1401e4

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/16 v2, 0xd

    .line 391
    .line 392
    invoke-static {v2}, LU3/f;->t(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    const/16 v5, 0x14

    .line 397
    .line 398
    invoke-static {v5}, LU3/f;->t(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    const v5, 0x7f06005f

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    new-instance v10, LM1/k;

    .line 410
    .line 411
    const/4 v7, 0x3

    .line 412
    invoke-direct {v10, v7}, LM1/k;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const v22, 0x1f9f0

    .line 416
    .line 417
    .line 418
    move-wide/from16 v34, v5

    .line 419
    .line 420
    move-wide v4, v2

    .line 421
    move-wide/from16 v2, v34

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    move/from16 v33, v7

    .line 425
    .line 426
    const-wide/16 v7, 0x0

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v20, 0xc30

    .line 438
    .line 439
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v4, v19

    .line 443
    .line 444
    const/4 v10, 0x1

    .line 445
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4}, LWd/z;->t(LF0/q;)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0xd

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    move-object/from16 v13, v24

    .line 460
    .line 461
    move/from16 v15, v27

    .line 462
    .line 463
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v2, 0x28

    .line 468
    .line 469
    int-to-float v2, v2

    .line 470
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v4, v0}, LF0/q;->c(F)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v2, :cond_b

    .line 483
    .line 484
    sget-object v2, LF0/m;->a:LF0/W;

    .line 485
    .line 486
    if-ne v3, v2, :cond_c

    .line 487
    .line 488
    :cond_b
    new-instance v3, LG8/g;

    .line 489
    .line 490
    const/16 v2, 0x17

    .line 491
    .line 492
    invoke-direct {v3, v2, v0}, LG8/g;-><init>(IF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_c
    check-cast v3, LPe/d;

    .line 499
    .line 500
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const v0, 0x7f08022c

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    invoke-static {v0, v4, v1}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/16 v8, 0x30

    .line 513
    .line 514
    const/16 v9, 0x78

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v6, 0x0

    .line 521
    move-object/from16 v7, p4

    .line 522
    .line 523
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 524
    .line 525
    .line 526
    move-object v4, v7

    .line 527
    const/16 v0, 0xc

    .line 528
    .line 529
    int-to-float v15, v0

    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0x8

    .line 533
    .line 534
    move/from16 v16, v27

    .line 535
    .line 536
    move/from16 v14, v27

    .line 537
    .line 538
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object/from16 v24, v13

    .line 543
    .line 544
    const v0, 0x7f1401e3

    .line 545
    .line 546
    .line 547
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v0, v2}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/16 v2, 0xe

    .line 556
    .line 557
    invoke-static {v2}, LU3/f;->t(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    const/16 v5, 0x12

    .line 562
    .line 563
    invoke-static {v5}, LU3/f;->t(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v11

    .line 567
    const v8, 0x7f060065

    .line 568
    .line 569
    .line 570
    invoke-static {v8, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    move/from16 v26, v10

    .line 575
    .line 576
    new-instance v10, LM1/k;

    .line 577
    .line 578
    const/4 v7, 0x3

    .line 579
    invoke-direct {v10, v7}, LM1/k;-><init>(I)V

    .line 580
    .line 581
    .line 582
    const/16 v21, 0x6

    .line 583
    .line 584
    const v22, 0x1f9f0

    .line 585
    .line 586
    .line 587
    move-wide/from16 v34, v5

    .line 588
    .line 589
    move-wide v4, v2

    .line 590
    move-wide/from16 v2, v34

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    const-wide/16 v7, 0x0

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v20, 0xc00

    .line 606
    .line 607
    move-object/from16 v19, p4

    .line 608
    .line 609
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 610
    .line 611
    .line 612
    const v0, 0x7f1401e2

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const/16 v0, 0x20

    .line 620
    .line 621
    int-to-float v15, v0

    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x8

    .line 625
    .line 626
    move/from16 v16, v27

    .line 627
    .line 628
    move-object/from16 v13, v24

    .line 629
    .line 630
    move/from16 v14, v27

    .line 631
    .line 632
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    move/from16 v6, v32

    .line 637
    .line 638
    shl-int/lit8 v0, v6, 0x3

    .line 639
    .line 640
    and-int/lit16 v0, v0, 0x380

    .line 641
    .line 642
    and-int/lit16 v3, v6, 0x1c00

    .line 643
    .line 644
    or-int v5, v0, v3

    .line 645
    .line 646
    move-object/from16 v0, p0

    .line 647
    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    move-object/from16 v4, p4

    .line 651
    .line 652
    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->D(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 653
    .line 654
    .line 655
    const v0, 0x7f140545

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v13, v14, v14, v14, v14}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    and-int/lit16 v5, v6, 0x1f80

    .line 667
    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    move-object/from16 v3, p3

    .line 671
    .line 672
    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->C(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 673
    .line 674
    .line 675
    const/4 v10, 0x1

    .line 676
    invoke-virtual {v4, v10}, LF0/q;->p(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_d
    invoke-virtual {v4}, LF0/q;->S()V

    .line 681
    .line 682
    .line 683
    :goto_7
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_e

    .line 688
    .line 689
    new-instance v1, LE9/U;

    .line 690
    .line 691
    const/16 v7, 0x18

    .line 692
    .line 693
    move-object/from16 v2, p0

    .line 694
    .line 695
    move-object/from16 v3, p1

    .line 696
    .line 697
    move-object/from16 v4, p2

    .line 698
    .line 699
    move-object/from16 v5, p3

    .line 700
    .line 701
    move/from16 v6, p5

    .line 702
    .line 703
    invoke-direct/range {v1 .. v7}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LPe/a;LPe/a;II)V

    .line 704
    .line 705
    .line 706
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 707
    .line 708
    :cond_e
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->n(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->w:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->w:Z

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
