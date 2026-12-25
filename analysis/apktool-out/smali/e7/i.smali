.class public final Le7/i;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyd/u;Ljava/lang/String;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le7/i;->a:I

    .line 1
    iput-object p1, p0, Le7/i;->h:Ljava/lang/Object;

    iput-object p2, p0, Le7/i;->i:Ljava/lang/Object;

    iput-object p3, p0, Le7/i;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Le9/M;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le7/i;->a:I

    .line 2
    iput-object p1, p0, Le7/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Le7/i;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;Lg7/f;LOe/t;Ljava/util/List;LZ/v;ILCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le7/i;->a:I

    .line 3
    iput-object p1, p0, Le7/i;->e:Ljava/io/Serializable;

    iput-object p2, p0, Le7/i;->f:Ljava/lang/Object;

    iput-object p3, p0, Le7/i;->g:Ljava/lang/Object;

    iput-object p4, p0, Le7/i;->h:Ljava/lang/Object;

    iput-object p5, p0, Le7/i;->i:Ljava/lang/Object;

    iput-object p6, p0, Le7/i;->j:Ljava/lang/Object;

    iput p7, p0, Le7/i;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 11

    .line 1
    iget v0, p0, Le7/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le7/i;

    .line 7
    .line 8
    iget-object v1, p0, Le7/i;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Le7/i;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyd/u;

    .line 15
    .line 16
    iget-object v3, p0, Le7/i;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, p2}, Le7/i;-><init>(Ljava/lang/String;Lyd/u;Ljava/lang/String;LCe/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Le7/i;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance p1, Le7/i;

    .line 27
    .line 28
    iget-object v0, p0, Le7/i;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, p0, Le7/i;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Le9/M;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, p2}, Le7/i;-><init>(Ljava/util/ArrayList;Le9/M;LCe/d;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    new-instance v2, Le7/i;

    .line 41
    .line 42
    iget-object v0, p0, Le7/i;->e:Ljava/io/Serializable;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, p0, Le7/i;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v0, p0, Le7/i;->g:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Lg7/f;

    .line 56
    .line 57
    iget-object v0, p0, Le7/i;->h:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, LOe/t;

    .line 61
    .line 62
    iget-object v0, p0, Le7/i;->i:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, p0, Le7/i;->j:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, LZ/v;

    .line 71
    .line 72
    iget v9, p0, Le7/i;->c:I

    .line 73
    .line 74
    move-object v10, p2

    .line 75
    invoke-direct/range {v2 .. v10}, Le7/i;-><init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;Lg7/f;LOe/t;Ljava/util/List;LZ/v;ILCe/d;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v2, Le7/i;->d:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le7/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le7/i;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le7/i;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le7/i;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le7/i;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Le7/w;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Le7/i;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le7/i;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Le7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le7/i;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Le7/i;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Le7/i;->i:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Le7/i;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lef/B;

    .line 22
    .line 23
    sget-object v2, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    iget v9, v0, Le7/i;->c:I

    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x3

    .line 29
    if-eqz v9, :cond_3

    .line 30
    .line 31
    if-eq v9, v7, :cond_2

    .line 32
    .line 33
    if-eq v9, v10, :cond_1

    .line 34
    .line 35
    if-ne v9, v11, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Le7/i;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LBd/D;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    iget v4, v0, Le7/i;->b:I

    .line 53
    .line 54
    iget-object v1, v0, Le7/i;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LBd/D;

    .line 57
    .line 58
    iget-object v5, v0, Le7/i;->e:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v0, Le7/i;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lyd/u;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, LB8/a;

    .line 81
    .line 82
    iget-object v9, v0, Le7/i;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    const/16 v12, 0x10

    .line 87
    .line 88
    invoke-direct {v6, v9, v12}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lma/p;

    .line 92
    .line 93
    const/16 v12, 0x1b

    .line 94
    .line 95
    invoke-direct {v9, v6, v3, v12}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Le7/i;->g:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, v0, Le7/i;->b:I

    .line 101
    .line 102
    iput v7, v0, Le7/i;->c:I

    .line 103
    .line 104
    invoke-static {v9, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-ne v6, v2, :cond_4

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    :goto_0
    check-cast v6, LYa/b;

    .line 113
    .line 114
    instance-of v7, v6, LYa/p;

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    new-instance v2, LBd/S;

    .line 119
    .line 120
    check-cast v6, LYa/p;

    .line 121
    .line 122
    invoke-direct {v2, v6}, LBd/S;-><init>(LYa/p;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    instance-of v7, v6, LYa/K;

    .line 127
    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    check-cast v6, LYa/K;

    .line 131
    .line 132
    iget-object v6, v6, LYa/K;->c:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object v6, v3

    .line 138
    :goto_1
    check-cast v6, LBd/D;

    .line 139
    .line 140
    if-eqz v6, :cond_a

    .line 141
    .line 142
    move-object v7, v8

    .line 143
    check-cast v7, Lyd/u;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    new-instance v8, Luc/n;

    .line 148
    .line 149
    const/16 v9, 0xf

    .line 150
    .line 151
    invoke-direct {v8, v7, v6, v3, v9}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v8}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 155
    .line 156
    .line 157
    iget-object v1, v7, Lyd/u;->k:LSc/a;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    new-instance v8, LBd/M;

    .line 162
    .line 163
    sget-object v9, LUc/m;->c:LUc/m;

    .line 164
    .line 165
    invoke-direct {v8, v6, v9}, LBd/M;-><init>(LBd/u;LUc/m;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Le7/i;->g:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v7, v0, Le7/i;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v5, v0, Le7/i;->e:Ljava/io/Serializable;

    .line 173
    .line 174
    iput-object v6, v0, Le7/i;->f:Ljava/lang/Object;

    .line 175
    .line 176
    iput v4, v0, Le7/i;->b:I

    .line 177
    .line 178
    iput v10, v0, Le7/i;->c:I

    .line 179
    .line 180
    invoke-virtual {v1, v8}, LSc/a;->f(LBd/M;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v2, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move-object v1, v6

    .line 188
    move-object v6, v7

    .line 189
    :goto_2
    move-object v7, v6

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move-object v1, v6

    .line 192
    :goto_3
    iput-object v3, v0, Le7/i;->g:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, v0, Le7/i;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, v0, Le7/i;->e:Ljava/io/Serializable;

    .line 197
    .line 198
    iput-object v3, v0, Le7/i;->f:Ljava/lang/Object;

    .line 199
    .line 200
    iput v4, v0, Le7/i;->b:I

    .line 201
    .line 202
    iput v11, v0, Le7/i;->c:I

    .line 203
    .line 204
    invoke-virtual {v7, v5, v0}, Lyd/u;->k(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v2, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    :goto_4
    new-instance v2, LBd/T;

    .line 212
    .line 213
    invoke-direct {v2, v1}, LBd/T;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    new-instance v2, LBd/S;

    .line 218
    .line 219
    invoke-direct {v2, v3, v3}, LBd/S;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-object v2

    .line 223
    :cond_b
    new-instance v1, LK4/a;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :pswitch_0
    check-cast v5, Le9/M;

    .line 230
    .line 231
    sget-object v1, LDe/a;->a:LDe/a;

    .line 232
    .line 233
    iget v9, v0, Le7/i;->c:I

    .line 234
    .line 235
    if-eqz v9, :cond_d

    .line 236
    .line 237
    if-ne v9, v7, :cond_c

    .line 238
    .line 239
    iget v4, v0, Le7/i;->b:I

    .line 240
    .line 241
    iget-object v6, v0, Le7/i;->h:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, LL8/c;

    .line 244
    .line 245
    iget-object v8, v0, Le7/i;->g:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Ljava/util/Iterator;

    .line 248
    .line 249
    iget-object v9, v0, Le7/i;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Le9/M;

    .line 252
    .line 253
    iget-object v10, v0, Le7/i;->e:Ljava/io/Serializable;

    .line 254
    .line 255
    check-cast v10, LOe/v;

    .line 256
    .line 257
    iget-object v11, v0, Le7/i;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v11, Ljava/util/Set;

    .line 260
    .line 261
    check-cast v11, Ljava/util/Set;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v12, p1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v9, LOe/v;

    .line 284
    .line 285
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    check-cast v8, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object v11, v6

    .line 295
    move-object v10, v9

    .line 296
    move-object v9, v5

    .line 297
    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_12

    .line 302
    .line 303
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, LL8/c;

    .line 308
    .line 309
    iget-object v12, v9, Le9/M;->e:LN6/f;

    .line 310
    .line 311
    sget-object v13, LL8/g;->c:LL8/g;

    .line 312
    .line 313
    iget-object v14, v6, LL8/c;->a:Ljava/lang/String;

    .line 314
    .line 315
    move-object v15, v11

    .line 316
    check-cast v15, Ljava/util/Set;

    .line 317
    .line 318
    iput-object v15, v0, Le7/i;->d:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v10, v0, Le7/i;->e:Ljava/io/Serializable;

    .line 321
    .line 322
    iput-object v9, v0, Le7/i;->f:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v8, v0, Le7/i;->g:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v6, v0, Le7/i;->h:Ljava/lang/Object;

    .line 327
    .line 328
    iput v4, v0, Le7/i;->b:I

    .line 329
    .line 330
    iput v7, v0, Le7/i;->c:I

    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v14, v0}, LN6/f;->e(LL8/g;Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-ne v12, v1, :cond_f

    .line 340
    .line 341
    move-object v2, v1

    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :cond_f
    :goto_7
    check-cast v12, LYa/b;

    .line 345
    .line 346
    instance-of v13, v12, LYa/K;

    .line 347
    .line 348
    if-eqz v13, :cond_10

    .line 349
    .line 350
    move-object v12, v11

    .line 351
    check-cast v12, Ljava/util/Collection;

    .line 352
    .line 353
    iget-object v6, v6, LL8/c;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    instance-of v6, v12, LYa/p;

    .line 360
    .line 361
    if-eqz v6, :cond_11

    .line 362
    .line 363
    iget-object v6, v10, LOe/v;->a:Ljava/lang/Object;

    .line 364
    .line 365
    if-nez v6, :cond_e

    .line 366
    .line 367
    check-cast v12, LYa/p;

    .line 368
    .line 369
    invoke-static {v9, v12}, Le9/M;->m(Le9/M;LYa/p;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iput-object v6, v10, LOe/v;->a:Ljava/lang/Object;

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_11
    new-instance v1, LK4/a;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_12
    iget-object v1, v5, Le9/M;->f:Lhf/Z;

    .line 383
    .line 384
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move-object v12, v4

    .line 389
    check-cast v12, Le9/N;

    .line 390
    .line 391
    iget-object v4, v5, Le9/M;->f:Lhf/Z;

    .line 392
    .line 393
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Le9/N;

    .line 398
    .line 399
    iget-object v4, v4, Le9/N;->a:Ljava/util/List;

    .line 400
    .line 401
    check-cast v4, Ljava/lang/Iterable;

    .line 402
    .line 403
    new-instance v13, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_14

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v5

    .line 423
    check-cast v6, LL8/c;

    .line 424
    .line 425
    iget-object v6, v6, LL8/c;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-nez v6, :cond_13

    .line 432
    .line 433
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_14
    iget-object v4, v10, LOe/v;->a:Ljava/lang/Object;

    .line 438
    .line 439
    move-object/from16 v22, v4

    .line 440
    .line 441
    check-cast v22, Ljava/lang/String;

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x58e

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    sget-object v18, Lze/u;->a:Lze/u;

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    invoke-static/range {v12 .. v24}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :goto_9
    return-object v2

    .line 472
    :pswitch_1
    iget-object v1, v0, Le7/i;->h:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v10, v1

    .line 475
    check-cast v10, LOe/t;

    .line 476
    .line 477
    iget-object v1, v0, Le7/i;->g:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lg7/f;

    .line 480
    .line 481
    iget-object v3, v0, Le7/i;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Landroid/net/Uri;

    .line 484
    .line 485
    iget-object v4, v0, Le7/i;->e:Ljava/io/Serializable;

    .line 486
    .line 487
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    sget-object v9, LDe/a;->a:LDe/a;

    .line 490
    .line 491
    iget v11, v0, Le7/i;->b:I

    .line 492
    .line 493
    if-eqz v11, :cond_16

    .line 494
    .line 495
    if-ne v11, v7, :cond_15

    .line 496
    .line 497
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_b

    .line 501
    .line 502
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 503
    .line 504
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1

    .line 508
    :cond_16
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v6, v0, Le7/i;->d:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v12, v6

    .line 514
    check-cast v12, Le7/w;

    .line 515
    .line 516
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    new-instance v6, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v11, "Uploaded successfully, upload file = "

    .line 524
    .line 525
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const-string v6, "msg"

    .line 536
    .line 537
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object v6, v1, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v11, "\n"

    .line 543
    .line 544
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget v3, v10, LOe/t;->a:I

    .line 552
    .line 553
    move-object v6, v8

    .line 554
    check-cast v6, Ljava/util/List;

    .line 555
    .line 556
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-ne v3, v6, :cond_19

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_17

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_19

    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/util/Map$Entry;

    .line 588
    .line 589
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_18

    .line 600
    .line 601
    invoke-static {v1}, Lg7/e;->a(Lg7/a;)V

    .line 602
    .line 603
    .line 604
    :cond_19
    :goto_a
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 605
    .line 606
    sget-object v1, Lkf/n;->a:Lff/d;

    .line 607
    .line 608
    move-object v3, v9

    .line 609
    new-instance v9, LA0/g;

    .line 610
    .line 611
    move-object v11, v5

    .line 612
    check-cast v11, LZ/v;

    .line 613
    .line 614
    iget v13, v0, Le7/i;->c:I

    .line 615
    .line 616
    move-object v14, v8

    .line 617
    check-cast v14, Ljava/util/List;

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    invoke-direct/range {v9 .. v15}, LA0/g;-><init>(LOe/t;LZ/v;Le7/w;ILjava/util/List;LCe/d;)V

    .line 621
    .line 622
    .line 623
    iput v7, v0, Le7/i;->b:I

    .line 624
    .line 625
    invoke-static {v1, v9, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-ne v1, v3, :cond_1a

    .line 630
    .line 631
    move-object v2, v3

    .line 632
    :cond_1a
    :goto_b
    return-object v2

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
