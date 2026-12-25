.class public abstract La9/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x6af

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x6b0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x3ec

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x3e9

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lze/k;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, La9/o;->a:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkc/a;->q:Lkc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LBf/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, LBf/z;->Companion:LBf/y;

    .line 26
    .line 27
    invoke-virtual {v3}, LBf/y;->serializer()Lwf/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwf/a;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    const-string v3, "JsonIO"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    check-cast v0, LBf/z;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v2, "activity_id"

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final b()I
    .locals 4

    .line 1
    sget-object v0, Lkc/a;->q:Lkc/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "data"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LBf/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, LBf/z;->Companion:LBf/y;

    .line 26
    .line 27
    invoke-virtual {v3}, LBf/y;->serializer()Lwf/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwf/a;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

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
    move-exception v2

    .line 39
    const-string v3, "JsonIO"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    check-cast v1, LBf/z;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const-string v2, "trial_days"

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :cond_1
    return v0
.end method

.method public static final c()Ljava/lang/String;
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
    :goto_0
    const/16 v2, 0x10

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v3, LSe/e;->a:LSe/d;

    .line 12
    .line 13
    sget-object v3, LSe/e;->b:LSe/a;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, LSe/a;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "0123456789abcdef"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static final d(La9/k;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 6
    .line 7
    const-string v3, "KoinApplication has not been started"

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lsg/a;

    .line 14
    .line 15
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 16
    .line 17
    const-class v4, Lra/c;

    .line 18
    .line 19
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lra/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Lra/c;->h()LAa/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-boolean v4, v4, LUc/f;->A:Z

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ne v4, v7, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v7, v6

    .line 48
    :goto_0
    sget-object v4, Lub/F;->m:Lub/F;

    .line 49
    .line 50
    new-instance v8, La9/x;

    .line 51
    .line 52
    const/16 v9, 0xd

    .line 53
    .line 54
    invoke-direct {v8, v6, v9}, La9/x;-><init>(ZI)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    invoke-static {v0, v4, v8, v9}, La9/k;->c(La9/k;Lub/F;La9/x;I)Lm5/d;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, LXe/p;->H(Lm5/d;)V

    .line 63
    .line 64
    .line 65
    sget-object v8, Ljg/a;->b:Lu8/a;

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget-object v3, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lsg/a;

    .line 72
    .line 73
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 74
    .line 75
    const-class v8, Lw8/a;

    .line 76
    .line 77
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v3, v8, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lw8/a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lw8/a;->c()LF8/f;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v3, v3, LF8/f;->b:Lhf/Z;

    .line 92
    .line 93
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ly8/r;

    .line 98
    .line 99
    invoke-static {v3}, Lde/e;->U(Ly8/r;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const-string v3, "SVIP \u4e3a\u6d77\u5916\u8fd0\u7ef4\u3001\u4f01\u4e1a\u8de8\u5883\u4e1a\u52a1\u63d0\u4f9b\u7a33\u5b9a\u8fdc\u63a7\u901a\u9053 \u3002"

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const/16 v7, 0x10

    .line 110
    .line 111
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v7, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, "\u7f51\u7edc\u4ee3\u7406\u53ef\u80fd\u5f71\u54cd\u8fde\u63a5\u5224\u65ad\u3002%s"

    .line 133
    .line 134
    const-string v8, "\u4e86\u89e3\u8be6\u60c5"

    .line 135
    .line 136
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v3, v8}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    new-instance v3, LB1/u;

    .line 148
    .line 149
    new-instance v8, LB1/X;

    .line 150
    .line 151
    new-instance v10, LB1/P;

    .line 152
    .line 153
    sget-wide v11, Lqb/a;->m0:J

    .line 154
    .line 155
    const/16 v28, 0x0

    .line 156
    .line 157
    const v29, 0xfffe

    .line 158
    .line 159
    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const-wide/16 v20, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const-wide/16 v25, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    invoke-direct/range {v10 .. v29}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 184
    .line 185
    .line 186
    new-instance v11, LB1/P;

    .line 187
    .line 188
    sget-wide v12, Lqb/a;->n0:J

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const v30, 0xfffe

    .line 193
    .line 194
    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const-wide/16 v26, 0x0

    .line 204
    .line 205
    invoke-direct/range {v11 .. v30}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x6

    .line 209
    invoke-direct {v8, v10, v11, v12}, LB1/X;-><init>(LB1/P;LB1/P;I)V

    .line 210
    .line 211
    .line 212
    new-instance v10, LB1/T;

    .line 213
    .line 214
    const/16 v11, 0x17

    .line 215
    .line 216
    invoke-direct {v10, v11}, LB1/T;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v11, "https://adl.netease.com/d/g/uuremote/c/cross_border?type=android&direct=1"

    .line 220
    .line 221
    invoke-direct {v3, v11, v8, v10}, LB1/u;-><init>(Ljava/lang/String;LB1/X;LB1/w;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    add-int/lit8 v8, v8, -0x4

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    new-instance v11, LB1/c;

    .line 235
    .line 236
    const/16 v12, 0x8

    .line 237
    .line 238
    invoke-direct {v11, v3, v8, v10, v12}, LB1/c;-><init>(Ljava/lang/Object;III)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    new-instance v8, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    :goto_1
    if-ge v6, v10, :cond_1

    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, LB1/c;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v11, v12}, LB1/c;->a(I)LB1/e;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    new-instance v5, LB1/g;

    .line 284
    .line 285
    invoke-direct {v5, v3, v8}, LB1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    move-object v11, v5

    .line 289
    goto :goto_2

    .line 290
    :cond_2
    move-object v11, v3

    .line 291
    :goto_2
    if-eqz v9, :cond_3

    .line 292
    .line 293
    const-string v3, "\u5347\u7ea7\u4f1a\u5458"

    .line 294
    .line 295
    :goto_3
    move-object v12, v3

    .line 296
    goto :goto_4

    .line 297
    :cond_3
    const-string v3, "\u5f00\u901a\u4f1a\u5458"

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_4
    new-instance v8, La9/h;

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v13, 0x4

    .line 304
    invoke-direct/range {v8 .. v13}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v4, v8}, La9/k;->f(La9/k;Lm5/d;La9/h;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, La0/Y;

    .line 311
    .line 312
    const/16 v3, 0x15

    .line 313
    .line 314
    invoke-direct {v0, v3}, La0/Y;-><init>(I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    invoke-virtual {v2, v1, v0, v3}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v1, LDe/a;->a:LDe/a;

    .line 324
    .line 325
    if-ne v0, v1, :cond_4

    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method

.method public static final e(La9/k;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, La9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La9/m;

    .line 7
    .line 8
    iget v1, v0, La9/m;->c:I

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
    iput v1, v0, La9/m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9/m;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LEe/c;-><init>(LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La9/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, La9/m;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, v0, La9/m;->a:La9/k;

    .line 52
    .line 53
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, La9/m;->a:La9/k;

    .line 61
    .line 62
    iput v4, v0, La9/m;->c:I

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, La9/o;->d(La9/k;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, v0, La9/m;->a:La9/k;

    .line 73
    .line 74
    iput v3, v0, La9/m;->c:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, La9/k;->a(LEe/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    :goto_3
    sget-object p0, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object p0
.end method

.method public static final f(La9/k;)V
    .locals 7

    .line 1
    sget-object v0, Lub/F;->i:Lub/F;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p0, v0, v1, v2}, La9/k;->c(La9/k;Lub/F;La9/x;I)Lm5/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LXe/p;->H(Lm5/d;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, La9/h;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x29

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "\u5f00\u542f\u540e\u53ef\u5728\u591a\u4e2a\u4e3b\u63a7\u7aef\u540c\u65f6\u53d1\u8d77\u8fdc\u63a7\u3002"

    .line 19
    .line 20
    const-string v4, "\u5f00\u901a\u4f1a\u5458\u540e\uff0c\u652f\u6301\u591a\u4e2a\u4e3b\u63a7\u7aef\u540c\u65f6\u53d1\u8d77\u8fdc\u63a7\u3002"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, La9/k;->f(La9/k;Lm5/d;La9/h;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final g(La9/k;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, La9/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La9/n;

    .line 7
    .line 8
    iget v1, v0, La9/n;->c:I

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
    iput v1, v0, La9/n;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9/n;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LEe/c;-><init>(LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, La9/n;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, La9/n;->c:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, La9/n;->a:La9/k;

    .line 54
    .line 55
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, La9/n;->a:La9/k;

    .line 63
    .line 64
    iput v5, v0, La9/n;->c:I

    .line 65
    .line 66
    invoke-static {p0}, La9/o;->f(La9/k;)V

    .line 67
    .line 68
    .line 69
    if-ne v3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 73
    iput-object p1, v0, La9/n;->a:La9/k;

    .line 74
    .line 75
    iput v4, v0, La9/n;->c:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, La9/k;->a(LEe/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :cond_5
    return-object v3
.end method
