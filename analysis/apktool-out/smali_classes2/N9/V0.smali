.class public abstract LN9/V0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LS0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v3, v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xd

    .line 6
    .line 7
    sget-object v1, LS0/m;->b:LS0/m;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-wide v1, Lr9/a;->r:J

    .line 27
    .line 28
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LN9/V0;->a:LS0/p;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lg9/J;LS0/p;ZLF0/q;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p3

    .line 2
    .line 3
    const-string v0, "baseModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x794a2113

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, p0}, LF0/q;->h(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 24
    .line 25
    invoke-virtual {v10, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    and-int/lit8 v3, v0, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {v10, v4, v3}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_b

    .line 53
    .line 54
    invoke-static {v10}, LUd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, LF0/m;->a:LF0/W;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    if-ne v5, v6, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lq9/G;

    .line 73
    .line 74
    invoke-direct {v5, p0}, Lq9/G;-><init>(Lg9/J;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v5, LZd/a;

    .line 81
    .line 82
    invoke-virtual {v10, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    if-ne v7, v6, :cond_6

    .line 93
    .line 94
    :cond_5
    new-instance v7, LA9/i;

    .line 95
    .line 96
    const/16 v4, 0x16

    .line 97
    .line 98
    invoke-direct {v7, v5, v4}, LA9/i;-><init>(LZd/a;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    check-cast v7, LNe/d;

    .line 105
    .line 106
    invoke-static {v3, v7, v10}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v10, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    or-int/2addr v4, v7

    .line 118
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    if-ne v7, v6, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v7, LA9/k;

    .line 127
    .line 128
    const/16 v4, 0x16

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct {v7, v3, v5, v8, v4}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v7, LNe/f;

    .line 138
    .line 139
    invoke-static {v10, v7, v3}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v5, Lq9/G;

    .line 143
    .line 144
    iget-object v3, v5, Lq9/G;->e:Lg9/b0;

    .line 145
    .line 146
    iget-object v3, v3, Lg9/b0;->o1:Lhf/I;

    .line 147
    .line 148
    invoke-static {v3, v10}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v4, v5, Lq9/G;->e:Lg9/b0;

    .line 153
    .line 154
    iget-object v4, v4, Lg9/b0;->A1:Lhf/I;

    .line 155
    .line 156
    invoke-static {v4, v10}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v10, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v7, :cond_9

    .line 169
    .line 170
    if-ne v8, v6, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v8, LI9/g;

    .line 173
    .line 174
    const/16 v6, 0xf

    .line 175
    .line 176
    invoke-direct {v8, v6, v5}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v8, LNe/a;

    .line 183
    .line 184
    new-instance v6, LF9/k;

    .line 185
    .line 186
    invoke-direct {v6, v5, v3, v4}, LF9/k;-><init>(Lq9/G;LF0/b0;LF0/b0;)V

    .line 187
    .line 188
    .line 189
    const v3, 0x46bea0c0    # 24400.375f

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v6, v10}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    shl-int/lit8 v0, v0, 0x3

    .line 197
    .line 198
    and-int/lit16 v0, v0, 0x380

    .line 199
    .line 200
    const/high16 v3, 0x180000

    .line 201
    .line 202
    or-int v11, v0, v3

    .line 203
    .line 204
    const/16 v12, 0x38

    .line 205
    .line 206
    const-string v2, "\u865a\u62df\u89e6\u63a7\u677f"

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    move-object v3, v8

    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v4, p1

    .line 214
    invoke-static/range {v2 .. v12}, LN9/c;->r(Ljava/lang/String;LNe/a;LS0/p;FJLNe/d;LN0/e;LF0/q;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_b
    invoke-virtual/range {p3 .. p3}, LF0/q;->S()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual/range {p3 .. p3}, LF0/q;->r()LF0/p0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    new-instance v0, LN9/g;

    .line 228
    .line 229
    const/16 v5, 0xb

    .line 230
    .line 231
    move-object v1, p0

    .line 232
    move-object v2, p1

    .line 233
    move v3, p2

    .line 234
    move/from16 v4, p4

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, LN9/g;-><init>(Lg9/J;LS0/p;ZII)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 240
    .line 241
    :cond_c
    return-void
.end method
