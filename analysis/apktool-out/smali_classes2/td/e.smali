.class public abstract Ltd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ltd/a;

.field public static final b:[Ltd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v6, Ltd/a;

    .line 2
    .line 3
    const v0, 0x7f140035

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140036

    .line 7
    .line 8
    .line 9
    const-string v2, "\u952e\u76d8\u8f93\u5165"

    .line 10
    .line 11
    const v3, 0x7f08015e

    .line 12
    .line 13
    .line 14
    invoke-direct {v6, v2, v3, v0, v1}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Ltd/e;->a:Ltd/a;

    .line 18
    .line 19
    new-instance v0, Ltd/a;

    .line 20
    .line 21
    const v1, 0x7f14002c

    .line 22
    .line 23
    .line 24
    const v2, 0x7f140041

    .line 25
    .line 26
    .line 27
    const-string v3, "\u53ef\u89c1\u6027\u5207\u6362"

    .line 28
    .line 29
    const v4, 0x7f0801e6

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v4, v1, v2}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ltd/a;

    .line 36
    .line 37
    const v2, 0x7f140039

    .line 38
    .line 39
    .line 40
    const v3, 0x7f14003a

    .line 41
    .line 42
    .line 43
    const-string v4, "\u754c\u9762\u5feb\u6377\u653e\u5927"

    .line 44
    .line 45
    const v5, 0x7f080160

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v4, v5, v2, v3}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ltd/a;

    .line 52
    .line 53
    const v3, 0x7f14003b

    .line 54
    .line 55
    .line 56
    const v4, 0x7f14003c

    .line 57
    .line 58
    .line 59
    const-string v5, "\u53f3\u952e\u6a21\u5f0f"

    .line 60
    .line 61
    const v7, 0x7f080161

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v5, v7, v3, v4}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ltd/a;

    .line 68
    .line 69
    const v4, 0x7f140031

    .line 70
    .line 71
    .line 72
    const v5, 0x7f140032

    .line 73
    .line 74
    .line 75
    const-string v7, "\u8f6e\u76d8\u529f\u80fd\u5939"

    .line 76
    .line 77
    const v8, 0x7f08015d

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v7, v8, v4, v5}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ltd/a;

    .line 84
    .line 85
    const v5, 0x7f14002f

    .line 86
    .line 87
    .line 88
    const v7, 0x7f140030

    .line 89
    .line 90
    .line 91
    const-string v8, "\u5217\u8868\u529f\u80fd\u5939"

    .line 92
    .line 93
    const v9, 0x7f08015c

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v8, v9, v5, v7}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Ltd/a;

    .line 100
    .line 101
    const v7, 0x7f140037

    .line 102
    .line 103
    .line 104
    const v8, 0x7f140038

    .line 105
    .line 106
    .line 107
    const-string v9, "\u5b8f\u6309\u952e"

    .line 108
    .line 109
    const v10, 0x7f08015f

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v9, v10, v7, v8}, Ltd/a;-><init>(Ljava/lang/String;III)V

    .line 113
    .line 114
    .line 115
    filled-new-array/range {v0 .. v6}, [Ltd/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltd/e;->b:[Ltd/a;

    .line 120
    .line 121
    return-void
.end method

.method public static final a([Ltd/a;LNe/d;LF0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    const-string v0, "onVKAdd"

    .line 6
    .line 7
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x6471152e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v0, p0

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p3, v2

    .line 35
    .line 36
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v4

    .line 49
    and-int/lit8 v4, v2, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v4, v6, :cond_3

    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v4, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v10, v6, v4}, LF0/q;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_f

    .line 67
    .line 68
    invoke-virtual {v10}, LF0/q;->U()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v4, p3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v10}, LF0/q;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v10}, LF0/q;->S()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v4, p4, 0x1

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    and-int/lit8 v2, v2, -0xf

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    and-int/lit8 v4, p4, 0x1

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    and-int/lit8 v2, v2, -0xf

    .line 97
    .line 98
    sget-object v0, Ltd/e;->b:[Ltd/a;

    .line 99
    .line 100
    :cond_6
    :goto_4
    invoke-virtual {v10}, LF0/q;->q()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v6, LF0/m;->a:LF0/W;

    .line 108
    .line 109
    if-ne v4, v6, :cond_7

    .line 110
    .line 111
    int-to-float v4, v1

    .line 112
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v4, Lq0/d;

    .line 120
    .line 121
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-ne v9, v6, :cond_8

    .line 126
    .line 127
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v9}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v9, LF0/b0;

    .line 137
    .line 138
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-ne v11, v6, :cond_9

    .line 143
    .line 144
    invoke-static {v10}, LF0/b;->m(LF0/q;)Lef/B;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v11, Lef/B;

    .line 152
    .line 153
    invoke-virtual {v10, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v12, :cond_a

    .line 162
    .line 163
    if-ne v13, v6, :cond_b

    .line 164
    .line 165
    :cond_a
    new-instance v13, Ls9/t2;

    .line 166
    .line 167
    const/4 v12, 0x5

    .line 168
    invoke-direct {v13, v12, v11, v9}, Ls9/t2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v13, LNe/a;

    .line 175
    .line 176
    new-instance v11, Ll0/a;

    .line 177
    .line 178
    invoke-direct {v11, v1}, Ll0/a;-><init>(I)V

    .line 179
    .line 180
    .line 181
    sget-object v1, LS0/m;->b:LS0/m;

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/16 v1, 0xa

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-int/lit8 v2, v2, 0x70

    .line 205
    .line 206
    if-ne v2, v5, :cond_c

    .line 207
    .line 208
    move v7, v8

    .line 209
    :cond_c
    or-int/2addr v1, v7

    .line 210
    invoke-virtual {v10, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    or-int/2addr v1, v2

    .line 215
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    if-ne v2, v6, :cond_e

    .line 222
    .line 223
    :cond_d
    move-object v1, v0

    .line 224
    goto :goto_5

    .line 225
    :cond_e
    move-object v13, v0

    .line 226
    goto :goto_6

    .line 227
    :goto_5
    new-instance v0, LA0/a;

    .line 228
    .line 229
    move-object v2, v4

    .line 230
    move-object v5, v9

    .line 231
    move-object v4, v13

    .line 232
    invoke-direct/range {v0 .. v5}, LA0/a;-><init>([Ltd/a;Lq0/d;LNe/d;LNe/a;LF0/b0;)V

    .line 233
    .line 234
    .line 235
    move-object v13, v1

    .line 236
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v0

    .line 240
    :goto_6
    move-object v9, v2

    .line 241
    check-cast v9, LNe/d;

    .line 242
    .line 243
    move-object v0, v11

    .line 244
    const v11, 0x1b0030

    .line 245
    .line 246
    .line 247
    move-object v1, v12

    .line 248
    const/16 v12, 0x39c

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v4, v14

    .line 256
    move-object v5, v15

    .line 257
    invoke-static/range {v0 .. v12}, LOf/d;->e(Ll0/a;LS0/p;Ll0/v;Li0/L;Li0/g;Li0/e;Le0/M;ZLc0/i;LNe/d;LF0/q;II)V

    .line 258
    .line 259
    .line 260
    move-object v4, v13

    .line 261
    goto :goto_7

    .line 262
    :cond_f
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 263
    .line 264
    .line 265
    move-object v4, v0

    .line 266
    :goto_7
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_10

    .line 271
    .line 272
    new-instance v0, LBc/b;

    .line 273
    .line 274
    const/16 v3, 0x11

    .line 275
    .line 276
    move-object/from16 v5, p1

    .line 277
    .line 278
    move/from16 v1, p3

    .line 279
    .line 280
    move/from16 v2, p4

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, LBc/b;-><init>(IIILjava/lang/Object;Lye/e;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 286
    .line 287
    :cond_10
    return-void
.end method
