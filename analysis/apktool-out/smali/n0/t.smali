.class public final Ln0/t;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ln0/v;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:La0/i;


# direct methods
.method public constructor <init>(Ln0/v;IFLa0/i;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/t;->c:Ln0/v;

    .line 2
    .line 3
    iput p2, p0, Ln0/t;->d:I

    .line 4
    .line 5
    iput p3, p0, Ln0/t;->e:F

    .line 6
    .line 7
    iput-object p4, p0, Ln0/t;->f:La0/i;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 6

    .line 1
    new-instance v0, Ln0/t;

    .line 2
    .line 3
    iget v3, p0, Ln0/t;->e:F

    .line 4
    .line 5
    iget-object v4, p0, Ln0/t;->f:La0/i;

    .line 6
    .line 7
    iget-object v1, p0, Ln0/t;->c:Ln0/v;

    .line 8
    .line 9
    iget v2, p0, Ln0/t;->d:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln0/t;-><init>(Ln0/v;IFLa0/i;LCe/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ln0/t;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le0/i0;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln0/t;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln0/t;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v0, v4, Ln0/t;->a:I

    .line 6
    .line 7
    sget-object v7, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v7

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Ln0/t;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Le0/i0;

    .line 32
    .line 33
    new-instance v2, Le0/j;

    .line 34
    .line 35
    iget-object v3, v4, Ln0/t;->c:Ln0/v;

    .line 36
    .line 37
    invoke-direct {v2, v0, v3}, Le0/j;-><init>(Le0/i0;Ln0/v;)V

    .line 38
    .line 39
    .line 40
    iput v1, v4, Ln0/t;->a:I

    .line 41
    .line 42
    sget v0, Ln0/z;->a:F

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Integer;

    .line 45
    .line 46
    iget v5, v4, Ln0/t;->d:I

    .line 47
    .line 48
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v3, v0}, Ln0/v;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v8, v3, Ln0/v;->s:LF0/H0;

    .line 60
    .line 61
    invoke-virtual {v8, v0}, LF0/H0;->i(I)V

    .line 62
    .line 63
    .line 64
    iget v0, v3, Ln0/v;->e:I

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-le v5, v0, :cond_2

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v8

    .line 72
    :goto_0
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v9, v9, Ln0/o;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v9}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ln0/e;

    .line 83
    .line 84
    iget v9, v9, Ln0/e;->a:I

    .line 85
    .line 86
    iget v10, v3, Ln0/v;->e:I

    .line 87
    .line 88
    sub-int/2addr v9, v10

    .line 89
    add-int/2addr v9, v1

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Ln0/v;->l()Ln0/o;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v10, v10, Ln0/o;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v10}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ln0/e;

    .line 103
    .line 104
    iget v10, v10, Ln0/e;->a:I

    .line 105
    .line 106
    if-gt v5, v10, :cond_4

    .line 107
    .line 108
    :cond_3
    if-nez v0, :cond_8

    .line 109
    .line 110
    iget v10, v3, Ln0/v;->e:I

    .line 111
    .line 112
    if-ge v5, v10, :cond_8

    .line 113
    .line 114
    :cond_4
    iget v10, v3, Ln0/v;->e:I

    .line 115
    .line 116
    sub-int v10, v5, v10

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/4 v11, 0x3

    .line 123
    if-lt v10, v11, :cond_8

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    sub-int v0, v5, v9

    .line 128
    .line 129
    iget v9, v3, Ln0/v;->e:I

    .line 130
    .line 131
    if-ge v0, v9, :cond_7

    .line 132
    .line 133
    :cond_5
    move v0, v9

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    add-int/2addr v9, v5

    .line 136
    iget v0, v3, Ln0/v;->e:I

    .line 137
    .line 138
    if-le v9, v0, :cond_5

    .line 139
    .line 140
    :cond_7
    :goto_1
    int-to-float v9, v8

    .line 141
    invoke-virtual {v3}, Ln0/v;->o()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    div-float/2addr v9, v10

    .line 147
    invoke-virtual {v3, v9, v0, v1}, Ln0/v;->u(FIZ)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {v3}, Ln0/v;->k()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-int/2addr v5, v0

    .line 155
    invoke-virtual {v3}, Ln0/v;->o()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    mul-int/2addr v0, v5

    .line 160
    int-to-float v0, v0

    .line 161
    iget-object v1, v3, Ln0/v;->d:LR/d;

    .line 162
    .line 163
    invoke-virtual {v1}, LR/d;->f()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v3}, Ln0/v;->o()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    int-to-float v5, v5

    .line 172
    mul-float/2addr v1, v5

    .line 173
    sub-float/2addr v0, v1

    .line 174
    int-to-float v1, v8

    .line 175
    add-float/2addr v0, v1

    .line 176
    invoke-static {v0}, LQe/b;->y(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v3}, Lio/sentry/config/a;->d(Ln0/v;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    int-to-long v0, v0

    .line 185
    add-long v10, v8, v0

    .line 186
    .line 187
    iget-wide v12, v3, Ln0/v;->h:J

    .line 188
    .line 189
    iget-wide v14, v3, Ln0/v;->g:J

    .line 190
    .line 191
    invoke-static/range {v10 .. v15}, Lt5/a;->x(JJJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {v3}, Lio/sentry/config/a;->d(Ln0/v;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    sub-long/2addr v0, v8

    .line 200
    long-to-int v0, v0

    .line 201
    int-to-float v0, v0

    .line 202
    iget v1, v4, Ln0/t;->e:F

    .line 203
    .line 204
    add-float/2addr v1, v0

    .line 205
    new-instance v0, LOe/s;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v3, LOd/a;

    .line 211
    .line 212
    const/16 v5, 0xd

    .line 213
    .line 214
    invoke-direct {v3, v5, v0, v2}, LOd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x4

    .line 218
    const/4 v0, 0x0

    .line 219
    iget-object v2, v4, Ln0/t;->f:La0/i;

    .line 220
    .line 221
    invoke-static/range {v0 .. v5}, La0/c;->d(FFLa0/i;LNe/f;LEe/i;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v6, :cond_9

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    move-object v0, v7

    .line 229
    :goto_2
    if-ne v0, v6, :cond_a

    .line 230
    .line 231
    return-object v6

    .line 232
    :cond_a
    return-object v7
.end method
