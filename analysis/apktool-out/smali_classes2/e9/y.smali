.class public final Le9/y;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Lef/z0;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le9/A;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le9/A;Ljava/lang/String;Ljava/lang/String;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/y;->f:Le9/A;

    .line 2
    .line 3
    iput-object p2, p0, Le9/y;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le9/y;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    new-instance v0, Le9/y;

    .line 2
    .line 3
    iget-object v1, p0, Le9/y;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Le9/y;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Le9/y;->f:Le9/A;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Le9/y;-><init>(Le9/A;Ljava/lang/String;Ljava/lang/String;LCe/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Le9/y;->e:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Le9/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le9/y;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le9/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Le9/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lef/B;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, v1, Le9/y;->d:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v10, v1, Le9/y;->f:Le9/A;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object v0, v1, Le9/y;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget-object v0, v1, Le9/y;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LYa/b;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    iget-wide v6, v1, Le9/y;->c:J

    .line 52
    .line 53
    iget-object v3, v1, Le9/y;->a:Lef/z0;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v6, v10, Le9/A;->j:Z

    .line 68
    .line 69
    invoke-static {}, LYe/k;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    new-instance v12, Le9/F;

    .line 74
    .line 75
    iget-object v13, v10, Le9/A;->g:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v14, Le9/E;->f:Le9/E;

    .line 78
    .line 79
    new-instance v15, Ljava/lang/Integer;

    .line 80
    .line 81
    const/16 v3, 0x3c

    .line 82
    .line 83
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x78

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    invoke-direct/range {v12 .. v20}, Le9/F;-><init>(Ljava/lang/String;Le9/E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le9/v;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v12}, Le9/A;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, LBa/h;

    .line 103
    .line 104
    const/4 v12, 0x4

    .line 105
    invoke-direct/range {v7 .. v12}, LBa/h;-><init>(JLjava/lang/Object;LCe/d;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v11, v11, v7, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :try_start_1
    sget v0, LYe/b;->d:I

    .line 113
    .line 114
    sget-object v0, LYe/d;->d:LYe/d;

    .line 115
    .line 116
    const-wide/32 v12, 0xea60

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v13, v0}, LYe/g;->q(JLYe/d;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    new-instance v0, Le0/Z;

    .line 124
    .line 125
    iget-object v7, v1, Le9/y;->g:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v14, 0x9

    .line 128
    .line 129
    invoke-direct {v0, v10, v7, v11, v14}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 130
    .line 131
    .line 132
    iput-object v11, v1, Le9/y;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, v1, Le9/y;->a:Lef/z0;

    .line 135
    .line 136
    iput-wide v8, v1, Le9/y;->c:J

    .line 137
    .line 138
    iput v6, v1, Le9/y;->d:I

    .line 139
    .line 140
    invoke-static {v12, v13}, Lef/D;->O(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-static {v6, v7, v0, v1}, Lef/D;->T(JLNe/f;LEe/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    if-ne v0, v2, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move-wide v6, v8

    .line 152
    :goto_0
    :try_start_2
    check-cast v0, LYa/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    iput-object v11, v1, Le9/y;->e:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v11, v1, Le9/y;->a:Lef/z0;

    .line 157
    .line 158
    iput-object v0, v1, Le9/y;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput-wide v6, v1, Le9/y;->c:J

    .line 161
    .line 162
    iput v5, v1, Le9/y;->d:I

    .line 163
    .line 164
    invoke-static {v3, v1}, Lef/D;->n(Lef/h0;LEe/c;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v3, v2, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_1
    invoke-interface {v1}, LCe/d;->getContext()LCe/i;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lef/D;->r(LCe/i;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lye/A;->a:Lye/A;

    .line 179
    .line 180
    const-string v3, "\u8bf7\u6c42\u9519\u8bef"

    .line 181
    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    sget-object v0, Le9/v;->c:Le9/v;

    .line 185
    .line 186
    invoke-virtual {v10, v0, v3}, Le9/A;->d(Le9/v;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_6
    const/4 v4, 0x0

    .line 191
    iput-boolean v4, v10, Le9/A;->j:Z

    .line 192
    .line 193
    instance-of v4, v0, LYa/K;

    .line 194
    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    check-cast v0, LYa/K;

    .line 198
    .line 199
    iget-object v0, v0, LYa/K;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lrc/f;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v3, v1, Le9/y;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v0, v3}, Le9/A;->a(Lrc/f;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_7
    sget-object v0, Le9/v;->d:Le9/v;

    .line 212
    .line 213
    invoke-virtual {v10, v0, v3}, Le9/A;->d(Le9/v;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_8
    instance-of v3, v0, LYa/p;

    .line 218
    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    sget-object v3, Le9/v;->c:Le9/v;

    .line 222
    .line 223
    check-cast v0, LYa/p;

    .line 224
    .line 225
    invoke-virtual {v0}, LYa/p;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v10, v3, v0}, Le9/A;->d(Le9/v;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_9
    new-instance v0, LK4/a;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :goto_2
    move-wide v6, v8

    .line 240
    goto :goto_3

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    goto :goto_2

    .line 243
    :goto_3
    iput-object v11, v1, Le9/y;->e:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v11, v1, Le9/y;->a:Lef/z0;

    .line 246
    .line 247
    iput-object v0, v1, Le9/y;->b:Ljava/lang/Object;

    .line 248
    .line 249
    iput-wide v6, v1, Le9/y;->c:J

    .line 250
    .line 251
    iput v4, v1, Le9/y;->d:I

    .line 252
    .line 253
    invoke-static {v3, v1}, Lef/D;->n(Lef/h0;LEe/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-ne v3, v2, :cond_a

    .line 258
    .line 259
    :goto_4
    return-object v2

    .line 260
    :cond_a
    :goto_5
    throw v0
.end method
