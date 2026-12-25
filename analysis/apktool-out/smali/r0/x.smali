.class public final Lr0/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lr0/P;

.field public final synthetic b:LB1/a0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lr0/h0;

.field public final synthetic f:LG1/u;

.field public final synthetic g:LB1/T;

.field public final synthetic h:LS0/p;

.field public final synthetic i:LS0/p;

.field public final synthetic j:LS0/p;

.field public final synthetic k:LS0/p;

.field public final synthetic l:Lo0/b;

.field public final synthetic m:LC0/g0;

.field public final synthetic n:Z

.field public final synthetic o:LNe/d;

.field public final synthetic p:La3/E;

.field public final synthetic q:LN1/c;


# direct methods
.method public constructor <init>(Lr0/P;LB1/a0;IILr0/h0;LG1/u;LB1/T;LS0/p;LS0/p;LS0/p;LS0/p;Lo0/b;LC0/g0;ZLNe/d;La3/E;LN1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/x;->a:Lr0/P;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/x;->b:LB1/a0;

    .line 7
    .line 8
    iput p3, p0, Lr0/x;->c:I

    .line 9
    .line 10
    iput p4, p0, Lr0/x;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lr0/x;->e:Lr0/h0;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/x;->f:LG1/u;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/x;->g:LB1/T;

    .line 17
    .line 18
    iput-object p8, p0, Lr0/x;->h:LS0/p;

    .line 19
    .line 20
    iput-object p9, p0, Lr0/x;->i:LS0/p;

    .line 21
    .line 22
    iput-object p10, p0, Lr0/x;->j:LS0/p;

    .line 23
    .line 24
    iput-object p11, p0, Lr0/x;->k:LS0/p;

    .line 25
    .line 26
    iput-object p12, p0, Lr0/x;->l:Lo0/b;

    .line 27
    .line 28
    iput-object p13, p0, Lr0/x;->m:LC0/g0;

    .line 29
    .line 30
    iput-boolean p14, p0, Lr0/x;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lr0/x;->o:LNe/d;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lr0/x;->p:La3/E;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lr0/x;->q:LN1/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LF0/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v8, v0, Lr0/x;->a:Lr0/P;

    .line 32
    .line 33
    iget-object v2, v8, Lr0/P;->g:LF0/b0;

    .line 34
    .line 35
    check-cast v2, LF0/L0;

    .line 36
    .line 37
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LN1/f;

    .line 42
    .line 43
    iget v2, v2, LN1/f;->a:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    sget-object v6, LS0/m;->b:LS0/m;

    .line 47
    .line 48
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lr0/F;

    .line 53
    .line 54
    iget v5, v0, Lr0/x;->c:I

    .line 55
    .line 56
    iget v6, v0, Lr0/x;->d:I

    .line 57
    .line 58
    iget-object v7, v0, Lr0/x;->b:LB1/a0;

    .line 59
    .line 60
    invoke-direct {v3, v5, v6, v7}, Lr0/F;-><init>(IILB1/a0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, LF0/m;->a:LF0/W;

    .line 78
    .line 79
    if-ne v5, v3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v5, Lgg/d;

    .line 82
    .line 83
    const/16 v3, 0xe

    .line 84
    .line 85
    invoke-direct {v5, v3, v8}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v5, LNe/a;

    .line 92
    .line 93
    iget-object v3, v0, Lr0/x;->e:Lr0/h0;

    .line 94
    .line 95
    iget-object v6, v3, Lr0/h0;->f:LF0/b0;

    .line 96
    .line 97
    check-cast v6, LF0/L0;

    .line 98
    .line 99
    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Le0/b0;

    .line 104
    .line 105
    iget-object v9, v0, Lr0/x;->f:LG1/u;

    .line 106
    .line 107
    iget-wide v10, v9, LG1/u;->b:J

    .line 108
    .line 109
    sget v12, LB1/Z;->c:I

    .line 110
    .line 111
    const/16 v12, 0x20

    .line 112
    .line 113
    shr-long v13, v10, v12

    .line 114
    .line 115
    long-to-int v13, v13

    .line 116
    iget-wide v14, v3, Lr0/h0;->e:J

    .line 117
    .line 118
    move-object/from16 p2, v5

    .line 119
    .line 120
    shr-long v4, v14, v12

    .line 121
    .line 122
    long-to-int v4, v4

    .line 123
    if-eq v13, v4, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-wide v4, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long v12, v10, v4

    .line 132
    .line 133
    long-to-int v13, v12

    .line 134
    and-long/2addr v4, v14

    .line 135
    long-to-int v4, v4

    .line 136
    if-eq v13, v4, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {v10, v11}, LB1/Z;->f(J)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    :goto_1
    iget-wide v4, v9, LG1/u;->b:J

    .line 144
    .line 145
    iput-wide v4, v3, Lr0/h0;->e:J

    .line 146
    .line 147
    iget-object v4, v9, LG1/u;->a:LB1/g;

    .line 148
    .line 149
    iget-object v5, v0, Lr0/x;->g:LB1/T;

    .line 150
    .line 151
    invoke-static {v5, v4}, Lr0/M;->n(LB1/T;LB1/g;)LG1/B;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    if-ne v5, v6, :cond_5

    .line 163
    .line 164
    new-instance v5, Lr0/G;

    .line 165
    .line 166
    move-object/from16 v6, p2

    .line 167
    .line 168
    invoke-direct {v5, v3, v13, v4, v6}, Lr0/G;-><init>(Lr0/h0;ILG1/B;LNe/a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    new-instance v1, LK4/a;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_6
    move-object/from16 v6, p2

    .line 179
    .line 180
    new-instance v5, Lr0/o0;

    .line 181
    .line 182
    invoke-direct {v5, v3, v13, v4, v6}, Lr0/o0;-><init>(Lr0/h0;ILG1/B;LNe/a;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v2}, LQe/b;->n(LS0/p;)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, v0, Lr0/x;->h:LS0/p;

    .line 194
    .line 195
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, v0, Lr0/x;->i:LS0/p;

    .line 200
    .line 201
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, LC0/p0;

    .line 206
    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-direct {v3, v4, v7}, LC0/p0;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v0, Lr0/x;->j:LS0/p;

    .line 216
    .line 217
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v3, v0, Lr0/x;->k:LS0/p;

    .line 222
    .line 223
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v3, v0, Lr0/x;->l:Lo0/b;

    .line 228
    .line 229
    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(LS0/p;Lo0/b;)LS0/p;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v6, Lr0/w;

    .line 234
    .line 235
    iget-object v13, v0, Lr0/x;->q:LN1/c;

    .line 236
    .line 237
    iget v14, v0, Lr0/x;->d:I

    .line 238
    .line 239
    iget-object v7, v0, Lr0/x;->m:LC0/g0;

    .line 240
    .line 241
    iget-boolean v9, v0, Lr0/x;->n:Z

    .line 242
    .line 243
    iget-object v10, v0, Lr0/x;->o:LNe/d;

    .line 244
    .line 245
    iget-object v11, v0, Lr0/x;->f:LG1/u;

    .line 246
    .line 247
    iget-object v12, v0, Lr0/x;->p:La3/E;

    .line 248
    .line 249
    invoke-direct/range {v6 .. v14}, Lr0/w;-><init>(LC0/g0;Lr0/P;ZLNe/d;LG1/u;La3/E;LN1/c;I)V

    .line 250
    .line 251
    .line 252
    const v3, 0x54340ce8

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v6, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/16 v4, 0x30

    .line 260
    .line 261
    invoke-static {v2, v3, v1, v4}, Lm5/d;->d(LS0/p;LN0/e;LF0/q;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-virtual {v1}, LF0/q;->S()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 269
    .line 270
    return-object v1
.end method
