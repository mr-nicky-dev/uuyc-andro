.class public final Lc6/n;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public final synthetic b:Lc6/r;

.field public final synthetic c:I

.field public final synthetic d:LY0/b;

.field public final synthetic e:F

.field public final synthetic f:LY0/b;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lc6/r;ILY0/b;FLY0/b;FLCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc6/n;->b:Lc6/r;

    .line 2
    .line 3
    iput p2, p0, Lc6/n;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lc6/n;->d:LY0/b;

    .line 6
    .line 7
    iput p4, p0, Lc6/n;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Lc6/n;->f:LY0/b;

    .line 10
    .line 11
    iput p6, p0, Lc6/n;->g:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    new-instance v0, Lc6/n;

    .line 2
    .line 3
    iget-object v5, p0, Lc6/n;->f:LY0/b;

    .line 4
    .line 5
    iget v6, p0, Lc6/n;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Lc6/n;->b:Lc6/r;

    .line 8
    .line 9
    iget v2, p0, Lc6/n;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lc6/n;->d:LY0/b;

    .line 12
    .line 13
    iget v4, p0, Lc6/n;->e:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc6/n;-><init>(Lc6/r;ILY0/b;FLY0/b;FLCe/d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc6/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc6/n;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc6/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v0, v7, Lc6/n;->a:I

    .line 6
    .line 7
    iget-object v9, v7, Lc6/n;->f:LY0/b;

    .line 8
    .line 9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget v11, v7, Lc6/n;->e:F

    .line 12
    .line 13
    iget v12, v7, Lc6/n;->c:I

    .line 14
    .line 15
    sget-object v13, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v15, v7, Lc6/n;->b:Lc6/r;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    if-ne v0, v14, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v15, Lc6/r;->u:Z

    .line 45
    .line 46
    iget-object v2, v15, Lc6/r;->w:LY0/b;

    .line 47
    .line 48
    iget-object v3, v15, Lc6/r;->q:Lc6/s;

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-virtual {v3, v4}, Lc6/s;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    iget-object v3, v15, Lc6/r;->q:Lc6/s;

    .line 56
    .line 57
    invoke-virtual {v3, v14}, Lc6/s;->c(I)Z

    .line 58
    .line 59
    .line 60
    move-result v21

    .line 61
    iget-object v3, v15, Lc6/r;->q:Lc6/s;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Lc6/s;->c(I)Z

    .line 64
    .line 65
    .line 66
    move-result v22

    .line 67
    iget-object v3, v15, Lc6/r;->q:Lc6/s;

    .line 68
    .line 69
    iget-object v3, v3, Lc6/s;->a:Lg6/f;

    .line 70
    .line 71
    new-instance v16, Lc6/m;

    .line 72
    .line 73
    iget v4, v7, Lc6/n;->c:I

    .line 74
    .line 75
    move/from16 v17, v0

    .line 76
    .line 77
    move-object/from16 v19, v2

    .line 78
    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    invoke-direct/range {v16 .. v22}, Lc6/m;-><init>(ZILY0/b;ZZZ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, v16

    .line 85
    .line 86
    move-object/from16 v0, v19

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Lg6/e;->a:Lg6/e;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v2}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 94
    .line 95
    .line 96
    if-eqz v17, :cond_3

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    const/16 v2, 0x8

    .line 101
    .line 102
    iget-object v3, v7, Lc6/n;->d:LY0/b;

    .line 103
    .line 104
    if-eqz v20, :cond_4

    .line 105
    .line 106
    if-ne v12, v1, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iput-boolean v1, v15, Lc6/r;->x:Z

    .line 111
    .line 112
    iget-object v4, v15, Lc6/r;->q:Lc6/s;

    .line 113
    .line 114
    iget-object v4, v4, Lc6/s;->l:LF0/b0;

    .line 115
    .line 116
    check-cast v4, LF0/L0;

    .line 117
    .line 118
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lh6/n;

    .line 123
    .line 124
    iget-object v4, v4, Lh6/n;->a:Lh6/o;

    .line 125
    .line 126
    iget-wide v5, v3, LY0/b;->a:J

    .line 127
    .line 128
    const-wide v16, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v5, v5, v16

    .line 134
    .line 135
    long-to-int v3, v5

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-interface {v4, v3}, Lh6/o;->b(F)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget-object v3, v15, Lc6/r;->q:Lc6/s;

    .line 145
    .line 146
    iget-object v3, v3, Lc6/s;->c:Li6/s;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Li6/s;->f(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v15, Lc6/r;->q:Lc6/s;

    .line 152
    .line 153
    iget-wide v3, v0, LY0/b;->a:J

    .line 154
    .line 155
    iput v1, v7, Lc6/n;->a:I

    .line 156
    .line 157
    move-object v0, v2

    .line 158
    move-wide v1, v3

    .line 159
    const-wide/16 v3, 0x0

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual/range {v0 .. v7}, Lc6/s;->d(JJFFLc6/n;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v8, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    const/4 v0, 0x0

    .line 170
    iput-boolean v0, v15, Lc6/r;->x:Z

    .line 171
    .line 172
    if-nez v21, :cond_5

    .line 173
    .line 174
    if-eqz v22, :cond_8

    .line 175
    .line 176
    :cond_5
    if-eqz v22, :cond_6

    .line 177
    .line 178
    iget-wide v0, v3, LY0/b;->a:J

    .line 179
    .line 180
    :goto_1
    move-wide v3, v0

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const-wide/16 v0, 0x0

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    if-eqz v21, :cond_7

    .line 186
    .line 187
    move v5, v11

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move v5, v10

    .line 190
    :goto_3
    iget-object v0, v15, Lc6/r;->q:Lc6/s;

    .line 191
    .line 192
    iget-object v0, v0, Lc6/s;->c:Li6/s;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Li6/s;->f(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v15, Lc6/r;->q:Lc6/s;

    .line 198
    .line 199
    iget-wide v1, v9, LY0/b;->a:J

    .line 200
    .line 201
    iput v14, v7, Lc6/n;->a:I

    .line 202
    .line 203
    iget v6, v7, Lc6/n;->g:F

    .line 204
    .line 205
    invoke-virtual/range {v0 .. v7}, Lc6/s;->d(JJFFLc6/n;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v8, :cond_8

    .line 210
    .line 211
    :goto_4
    return-object v8

    .line 212
    :cond_8
    :goto_5
    if-ne v12, v14, :cond_a

    .line 213
    .line 214
    cmpg-float v0, v11, v10

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    iput-object v9, v15, Lc6/r;->y:LY0/b;

    .line 220
    .line 221
    :cond_a
    :goto_6
    return-object v13
.end method
