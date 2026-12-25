.class public final synthetic Li6/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:Lg6/l;

.field public final synthetic b:Lg6/l;

.field public final synthetic c:Li6/s;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Li6/d;

.field public final synthetic h:Z

.field public final synthetic i:Li6/e;

.field public final synthetic j:Li6/c;


# direct methods
.method public synthetic constructor <init>(Lg6/l;Lg6/l;Li6/s;Ljava/lang/String;Ljava/lang/String;ZLi6/d;ZLi6/e;Li6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/f;->a:Lg6/l;

    .line 5
    .line 6
    iput-object p2, p0, Li6/f;->b:Lg6/l;

    .line 7
    .line 8
    iput-object p3, p0, Li6/f;->c:Li6/s;

    .line 9
    .line 10
    iput-object p4, p0, Li6/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Li6/f;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Li6/f;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Li6/f;->g:Li6/d;

    .line 17
    .line 18
    iput-boolean p8, p0, Li6/f;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Li6/f;->i:Li6/e;

    .line 21
    .line 22
    iput-object p10, p0, Li6/f;->j:Li6/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li6/f;->a:Lg6/l;

    .line 4
    .line 5
    iget-object v2, v0, Li6/f;->b:Lg6/l;

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/leanback/widget/f0;->N(Lg6/l;Lg6/l;)Lg6/l;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Li6/f;->c:Li6/s;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Li6/s;->b:Lc5/a;

    .line 17
    .line 18
    iget-boolean v5, v0, Li6/f;->f:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-string v5, "skipped. "

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v5, ""

    .line 26
    .line 27
    :goto_0
    iget-object v6, v0, Li6/f;->g:Li6/d;

    .line 28
    .line 29
    iget-wide v7, v6, Li6/d;->a:J

    .line 30
    .line 31
    invoke-static {v7, v8}, LYe/k;->F(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-wide v8, v6, Li6/d;->b:J

    .line 36
    .line 37
    invoke-static {v8, v9}, LYe/k;->F(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-wide v9, v6, Li6/d;->c:J

    .line 42
    .line 43
    invoke-static {v9, v10}, LYe/k;->F(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v6, Li6/d;->d:Lh6/e;

    .line 48
    .line 49
    invoke-static {v10}, Li1/c;->F(Lh6/e;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v11, v6, Li6/d;->e:Lh6/b;

    .line 54
    .line 55
    invoke-static {v11}, Lfb/b;->G(Lh6/b;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-boolean v12, v6, Li6/d;->f:Z

    .line 60
    .line 61
    iget-object v6, v6, Li6/d;->g:Lh6/q;

    .line 62
    .line 63
    iget-object v13, v4, Lc5/a;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, La0/b;

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    const/4 v15, 0x0

    .line 69
    if-eqz v13, :cond_1

    .line 70
    .line 71
    invoke-virtual {v13}, La0/b;->e()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ne v13, v14, :cond_1

    .line 76
    .line 77
    move v13, v14

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v13, v15

    .line 80
    :goto_1
    iget-object v4, v4, Lc5/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, La0/b;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, La0/b;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v14, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v14, v15

    .line 94
    :goto_2
    iget-object v4, v0, Li6/f;->j:Li6/c;

    .line 95
    .line 96
    iget v15, v4, Li6/c;->a:F

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-static {v1, v15}, LU3/f;->p(IF)F

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move-object/from16 v17, v2

    .line 106
    .line 107
    iget v2, v4, Li6/c;->b:F

    .line 108
    .line 109
    invoke-static {v1, v2}, LU3/f;->p(IF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v4, v4, Li6/c;->c:F

    .line 114
    .line 115
    invoke-static {v1, v4}, LU3/f;->p(IF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static/range {v16 .. v16}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    invoke-static/range {v17 .. v17}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object/from16 v17, v3

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    const-string v3, "ZoomableState. reset:"

    .line 138
    .line 139
    move-object/from16 v18, v4

    .line 140
    .line 141
    iget-object v4, v0, Li6/f;->d:Ljava/lang/String;

    .line 142
    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, ". "

    .line 146
    .line 147
    move/from16 v20, v2

    .line 148
    .line 149
    iget-object v2, v0, Li6/f;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v3, v4, v1, v2, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "containerSize="

    .line 156
    .line 157
    const-string v3, ", contentSize="

    .line 158
    .line 159
    invoke-static {v1, v5, v2, v7, v3}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v2, ", contentOriginSize="

    .line 163
    .line 164
    const-string v3, ", contentScale="

    .line 165
    .line 166
    invoke-static {v1, v8, v2, v9, v3}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v2, ", alignment="

    .line 170
    .line 171
    const-string v3, ", rtlLayoutDirection="

    .line 172
    .line 173
    invoke-static {v1, v10, v2, v11, v3}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, ", rotation=0, scalesCalculator="

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", readMode=null. keepTransform=false. hasUserActions="

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-boolean v2, v0, Li6/f;->h:Z

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, ". diffResult="

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Li6/f;->i:Li6/e;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v2, ", animationRunning=("

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, ","

    .line 213
    .line 214
    const-string v3, "). minScale="

    .line 215
    .line 216
    invoke-static {v1, v13, v2, v14, v3}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ", mediumScale="

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move/from16 v2, v20

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, ", maxScale="

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move/from16 v2, v19

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v2, ", baseTransform="

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v18

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v2, ", userTransform="

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, ", transform="

    .line 258
    .line 259
    move-object/from16 v4, v16

    .line 260
    .line 261
    move-object/from16 v3, v17

    .line 262
    .line 263
    invoke-static {v1, v3, v2, v4}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    return-object v1
.end method
