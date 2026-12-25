.class public final synthetic Lmb/c0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lmb/p;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:LPe/f;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:LPe/d;

.field public final synthetic k:LPe/d;

.field public final synthetic l:LPe/d;

.field public final synthetic m:LPe/d;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:LPe/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLmb/p;Ljava/util/Map;ZZLPe/f;Ljava/util/Set;LPe/d;LPe/d;LPe/d;LPe/d;Ljava/lang/Integer;LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/c0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lmb/c0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmb/c0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lmb/c0;->d:Lmb/p;

    .line 11
    .line 12
    iput-object p5, p0, Lmb/c0;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmb/c0;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lmb/c0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmb/c0;->h:LPe/f;

    .line 19
    .line 20
    iput-object p9, p0, Lmb/c0;->i:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p10, p0, Lmb/c0;->j:LPe/d;

    .line 23
    .line 24
    iput-object p11, p0, Lmb/c0;->k:LPe/d;

    .line 25
    .line 26
    iput-object p12, p0, Lmb/c0;->l:LPe/d;

    .line 27
    .line 28
    iput-object p13, p0, Lmb/c0;->m:LPe/d;

    .line 29
    .line 30
    iput-object p14, p0, Lmb/c0;->n:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object p15, p0, Lmb/c0;->o:LPe/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LF0/q;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v2, v3, v4}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    sget-object v1, Li0/h;->c:Li0/d;

    .line 61
    .line 62
    sget-object v3, LS0/c;->m:LS0/f;

    .line 63
    .line 64
    invoke-static {v1, v3, v2, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v3, v2, LF0/q;->T:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, LS0/m;->b:LS0/m;

    .line 79
    .line 80
    invoke-static {v2, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 90
    .line 91
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v2, LF0/q;->S:Z

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v8}, LF0/q;->k(LPe/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 106
    .line 107
    invoke-static {v2, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 111
    .line 112
    invoke-static {v2, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 116
    .line 117
    iget-boolean v4, v2, LF0/q;->S:Z

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v4, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {v3, v2, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 139
    .line 140
    invoke-static {v2, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v1, -0x3b9766ad

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v1}, LF0/q;->Y(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lmb/c0;->a:Ljava/util/List;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object/from16 v16, v3

    .line 168
    .line 169
    check-cast v16, Lmb/v;

    .line 170
    .line 171
    move-object/from16 v18, v2

    .line 172
    .line 173
    iget v2, v0, Lmb/c0;->b:F

    .line 174
    .line 175
    iget v3, v0, Lmb/c0;->c:F

    .line 176
    .line 177
    iget-object v4, v0, Lmb/c0;->d:Lmb/p;

    .line 178
    .line 179
    iget-object v5, v0, Lmb/c0;->e:Ljava/util/Map;

    .line 180
    .line 181
    move v8, v6

    .line 182
    iget-boolean v6, v0, Lmb/c0;->f:Z

    .line 183
    .line 184
    move v9, v7

    .line 185
    iget-boolean v7, v0, Lmb/c0;->g:Z

    .line 186
    .line 187
    move v10, v8

    .line 188
    iget-object v8, v0, Lmb/c0;->h:LPe/f;

    .line 189
    .line 190
    move v11, v9

    .line 191
    iget-object v9, v0, Lmb/c0;->i:Ljava/util/Set;

    .line 192
    .line 193
    move v12, v10

    .line 194
    iget-object v10, v0, Lmb/c0;->j:LPe/d;

    .line 195
    .line 196
    move v13, v11

    .line 197
    iget-object v11, v0, Lmb/c0;->k:LPe/d;

    .line 198
    .line 199
    move v14, v12

    .line 200
    iget-object v12, v0, Lmb/c0;->l:LPe/d;

    .line 201
    .line 202
    move v15, v13

    .line 203
    iget-object v13, v0, Lmb/c0;->m:LPe/d;

    .line 204
    .line 205
    move/from16 v19, v14

    .line 206
    .line 207
    iget-object v14, v0, Lmb/c0;->n:Ljava/lang/Integer;

    .line 208
    .line 209
    move/from16 v20, v15

    .line 210
    .line 211
    iget-object v15, v0, Lmb/c0;->o:LPe/a;

    .line 212
    .line 213
    move/from16 v0, v19

    .line 214
    .line 215
    invoke-static/range {v2 .. v18}, Lmb/h0;->b(FFLmb/p;Ljava/util/Map;ZZLPe/f;Ljava/util/Set;LPe/d;LPe/d;LPe/d;LPe/d;Ljava/lang/Integer;LPe/a;Lmb/v;FLF0/q;)V

    .line 216
    .line 217
    .line 218
    move v6, v0

    .line 219
    move-object/from16 v2, v18

    .line 220
    .line 221
    const/4 v7, 0x1

    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move v0, v6

    .line 226
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 227
    .line 228
    .line 229
    const/4 v13, 0x1

    .line 230
    invoke-virtual {v2, v13}, LF0/q;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-virtual {v2}, LF0/q;->S()V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 238
    .line 239
    return-object v0
.end method
