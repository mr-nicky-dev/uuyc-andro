.class public final LAd/i;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LAd/F;Ljava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAd/i;->a:I

    .line 1
    iput-object p1, p0, LAd/i;->g:Ljava/lang/Object;

    iput-object p2, p0, LAd/i;->j:Ljava/lang/Object;

    iput-object p3, p0, LAd/i;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lf9/N;LEe/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LAd/i;->a:I

    .line 2
    iput-object p1, p0, LAd/i;->i:Ljava/lang/Object;

    iput-object p2, p0, LAd/i;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;Lg7/f;LQe/t;Ljava/util/List;LZ/v;ILEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAd/i;->a:I

    .line 3
    iput-object p1, p0, LAd/i;->e:Ljava/lang/Object;

    iput-object p2, p0, LAd/i;->f:Ljava/lang/Object;

    iput-object p3, p0, LAd/i;->g:Ljava/lang/Object;

    iput-object p4, p0, LAd/i;->h:Ljava/lang/Object;

    iput-object p5, p0, LAd/i;->i:Ljava/lang/Object;

    iput-object p6, p0, LAd/i;->j:Ljava/lang/Object;

    iput p7, p0, LAd/i;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 11

    .line 1
    iget v0, p0, LAd/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAd/i;

    .line 7
    .line 8
    iget-object v0, p0, LAd/i;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, LAd/i;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf9/N;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2}, LAd/i;-><init>(Ljava/util/ArrayList;Lf9/N;LEe/e;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, LAd/i;

    .line 21
    .line 22
    iget-object v0, p0, LAd/i;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v0, p0, LAd/i;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v0, p0, LAd/i;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lg7/f;

    .line 36
    .line 37
    iget-object v0, p0, LAd/i;->h:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, LQe/t;

    .line 41
    .line 42
    iget-object v0, p0, LAd/i;->i:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, p0, LAd/i;->j:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, LZ/v;

    .line 51
    .line 52
    iget v9, p0, LAd/i;->d:I

    .line 53
    .line 54
    move-object v10, p2

    .line 55
    invoke-direct/range {v2 .. v10}, LAd/i;-><init>(Ljava/util/LinkedHashMap;Landroid/net/Uri;Lg7/f;LQe/t;Ljava/util/List;LZ/v;ILEe/e;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, LAd/i;->c:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_1
    move-object v10, p2

    .line 62
    new-instance p2, LAd/i;

    .line 63
    .line 64
    iget-object v0, p0, LAd/i;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, LAd/i;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, LAd/F;

    .line 71
    .line 72
    iget-object v2, p0, LAd/i;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p2, v0, v1, v2, v10}, LAd/i;-><init>(Ljava/lang/String;LAd/F;Ljava/lang/String;LEe/e;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, LAd/i;->e:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAd/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAd/i;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAd/i;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAd/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Le7/v;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LAd/i;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LAd/i;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LAd/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LAd/i;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LAd/i;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LAd/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, LAd/i;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, v0, LAd/i;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lf9/N;

    .line 18
    .line 19
    sget-object v1, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    iget v8, v0, LAd/i;->d:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v7, :cond_0

    .line 26
    .line 27
    iget v4, v0, LAd/i;->b:I

    .line 28
    .line 29
    iget-object v5, v0, LAd/i;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, LL8/c;

    .line 32
    .line 33
    iget-object v8, v0, LAd/i;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v9, v0, LAd/i;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Lf9/N;

    .line 40
    .line 41
    iget-object v10, v0, LAd/i;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, LQe/v;

    .line 44
    .line 45
    iget-object v11, v0, LAd/i;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Ljava/util/Set;

    .line 48
    .line 49
    check-cast v11, Ljava/util/Set;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v12, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, LQe/v;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v9, v0, LAd/i;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v11, v5

    .line 85
    move-object v10, v8

    .line 86
    move-object v8, v9

    .line 87
    move-object v9, v6

    .line 88
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, LL8/c;

    .line 99
    .line 100
    iget-object v12, v9, Lf9/N;->e:Lk8/c;

    .line 101
    .line 102
    sget-object v13, LL8/g;->c:LL8/g;

    .line 103
    .line 104
    iget-object v14, v5, LL8/c;->a:Ljava/lang/String;

    .line 105
    .line 106
    move-object v15, v11

    .line 107
    check-cast v15, Ljava/util/Set;

    .line 108
    .line 109
    iput-object v15, v0, LAd/i;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v10, v0, LAd/i;->e:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v9, v0, LAd/i;->f:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v8, v0, LAd/i;->g:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v5, v0, LAd/i;->h:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v0, LAd/i;->b:I

    .line 120
    .line 121
    iput v7, v0, LAd/i;->d:I

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v14, v0}, Lk8/c;->e(LL8/g;Ljava/lang/String;LGe/j;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v1, :cond_3

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    :goto_1
    check-cast v12, Lab/b;

    .line 136
    .line 137
    instance-of v13, v12, Lab/L;

    .line 138
    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    move-object v12, v11

    .line 142
    check-cast v12, Ljava/util/Collection;

    .line 143
    .line 144
    iget-object v5, v5, LL8/c;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    instance-of v5, v12, Lab/q;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    iget-object v5, v10, LQe/v;->a:Ljava/lang/Object;

    .line 155
    .line 156
    if-nez v5, :cond_2

    .line 157
    .line 158
    check-cast v12, Lab/q;

    .line 159
    .line 160
    invoke-static {v9, v12}, Lf9/N;->l(Lf9/N;Lab/q;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v10, LQe/v;->a:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    new-instance v1, LAe/g;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_6
    iget-object v1, v6, Lf9/N;->f:Lkf/Z;

    .line 174
    .line 175
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v12, v4

    .line 180
    check-cast v12, Lf9/O;

    .line 181
    .line 182
    iget-object v4, v6, Lf9/N;->f:Lkf/Z;

    .line 183
    .line 184
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lf9/O;

    .line 189
    .line 190
    iget-object v4, v4, Lf9/O;->a:Ljava/util/List;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v13, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object v6, v5

    .line 214
    check-cast v6, LL8/c;

    .line 215
    .line 216
    iget-object v6, v6, LL8/c;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    iget-object v4, v10, LQe/v;->a:Ljava/lang/Object;

    .line 229
    .line 230
    move-object/from16 v22, v4

    .line 231
    .line 232
    check-cast v22, Ljava/lang/String;

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x58e

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    sget-object v18, LBe/v;->a:LBe/v;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    invoke-static/range {v12 .. v24}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :goto_3
    return-object v2

    .line 263
    :pswitch_0
    iget-object v1, v0, LAd/i;->h:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v9, v1

    .line 266
    check-cast v9, LQe/t;

    .line 267
    .line 268
    iget-object v1, v0, LAd/i;->g:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lg7/f;

    .line 271
    .line 272
    iget-object v3, v0, LAd/i;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Landroid/net/Uri;

    .line 275
    .line 276
    iget-object v4, v0, LAd/i;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    sget-object v15, LFe/a;->a:LFe/a;

    .line 281
    .line 282
    iget v8, v0, LAd/i;->b:I

    .line 283
    .line 284
    if-eqz v8, :cond_a

    .line 285
    .line 286
    if-ne v8, v7, :cond_9

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, LAd/i;->c:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v11, v5

    .line 305
    check-cast v11, Le7/v;

    .line 306
    .line 307
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v8, "Uploaded successfully, upload file = "

    .line 315
    .line 316
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v5, "msg"

    .line 327
    .line 328
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v1, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v8, "\n"

    .line 334
    .line 335
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v3, v9, LQe/t;->a:I

    .line 343
    .line 344
    iget-object v5, v0, LAd/i;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-ne v3, v5, :cond_d

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_d

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ljava/util/Map$Entry;

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_c

    .line 392
    .line 393
    invoke-static {v1}, Lg7/e;->a(Lg7/a;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    :goto_4
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 397
    .line 398
    sget-object v1, Lmf/n;->a:Lhf/d;

    .line 399
    .line 400
    new-instance v8, LA0/g;

    .line 401
    .line 402
    move-object v10, v6

    .line 403
    check-cast v10, LZ/v;

    .line 404
    .line 405
    iget v12, v0, LAd/i;->d:I

    .line 406
    .line 407
    iget-object v3, v0, LAd/i;->i:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v13, v3

    .line 410
    check-cast v13, Ljava/util/List;

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-direct/range {v8 .. v14}, LA0/g;-><init>(LQe/t;LZ/v;Le7/v;ILjava/util/List;LEe/e;)V

    .line 414
    .line 415
    .line 416
    iput v7, v0, LAd/i;->b:I

    .line 417
    .line 418
    invoke-static {v1, v8, v0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v15, :cond_e

    .line 423
    .line 424
    move-object v2, v15

    .line 425
    :cond_e
    :goto_5
    return-object v2

    .line 426
    :pswitch_1
    iget-object v1, v0, LAd/i;->e:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lgf/B;

    .line 429
    .line 430
    sget-object v2, LFe/a;->a:LFe/a;

    .line 431
    .line 432
    iget v8, v0, LAd/i;->d:I

    .line 433
    .line 434
    const/4 v9, 0x3

    .line 435
    const/4 v10, 0x2

    .line 436
    if-eqz v8, :cond_12

    .line 437
    .line 438
    if-eq v8, v7, :cond_11

    .line 439
    .line 440
    if-eq v8, v10, :cond_10

    .line 441
    .line 442
    if-ne v8, v9, :cond_f

    .line 443
    .line 444
    iget-object v1, v0, LAd/i;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, LDd/D;

    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_10
    iget v4, v0, LAd/i;->b:I

    .line 460
    .line 461
    iget-object v1, v0, LAd/i;->i:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, LDd/D;

    .line 464
    .line 465
    iget-object v5, v0, LAd/i;->f:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v5, Ljava/lang/String;

    .line 468
    .line 469
    iget-object v6, v0, LAd/i;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v6, LAd/F;

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_11
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v5, p1

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_12
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v5, LB8/a;

    .line 488
    .line 489
    iget-object v8, v0, LAd/i;->g:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v8, Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct {v5, v8, v9}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    new-instance v8, LAc/q;

    .line 497
    .line 498
    invoke-direct {v8, v5, v3, v9}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, LAd/i;->e:Ljava/lang/Object;

    .line 502
    .line 503
    iput v4, v0, LAd/i;->b:I

    .line 504
    .line 505
    iput v7, v0, LAd/i;->d:I

    .line 506
    .line 507
    invoke-static {v8, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    if-ne v5, v2, :cond_13

    .line 512
    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :cond_13
    :goto_6
    check-cast v5, Lab/b;

    .line 516
    .line 517
    instance-of v7, v5, Lab/q;

    .line 518
    .line 519
    if-eqz v7, :cond_14

    .line 520
    .line 521
    new-instance v2, LDd/S;

    .line 522
    .line 523
    check-cast v5, Lab/q;

    .line 524
    .line 525
    invoke-direct {v2, v5}, LDd/S;-><init>(Lab/q;)V

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_14
    instance-of v7, v5, Lab/L;

    .line 530
    .line 531
    if-eqz v7, :cond_1a

    .line 532
    .line 533
    check-cast v5, Lab/L;

    .line 534
    .line 535
    iget-object v5, v5, Lab/L;->c:Ljava/lang/Object;

    .line 536
    .line 537
    if-eqz v5, :cond_15

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_15
    move-object v5, v3

    .line 541
    :goto_7
    check-cast v5, LDd/D;

    .line 542
    .line 543
    if-eqz v5, :cond_19

    .line 544
    .line 545
    check-cast v6, LAd/F;

    .line 546
    .line 547
    iget-object v7, v0, LAd/i;->h:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, Ljava/lang/String;

    .line 550
    .line 551
    new-instance v8, LA0/d;

    .line 552
    .line 553
    const/4 v11, 0x7

    .line 554
    invoke-direct {v8, v6, v5, v3, v11}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v8}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 558
    .line 559
    .line 560
    iget-object v1, v6, LAd/F;->k:LUc/a;

    .line 561
    .line 562
    if-eqz v1, :cond_17

    .line 563
    .line 564
    new-instance v8, LDd/M;

    .line 565
    .line 566
    sget-object v11, LWc/n;->c:LWc/n;

    .line 567
    .line 568
    invoke-direct {v8, v5, v11}, LDd/M;-><init>(LDd/u;LWc/n;)V

    .line 569
    .line 570
    .line 571
    iput-object v3, v0, LAd/i;->e:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v6, v0, LAd/i;->c:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v7, v0, LAd/i;->f:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v5, v0, LAd/i;->i:Ljava/lang/Object;

    .line 578
    .line 579
    iput v4, v0, LAd/i;->b:I

    .line 580
    .line 581
    iput v10, v0, LAd/i;->d:I

    .line 582
    .line 583
    invoke-virtual {v1, v8}, LUc/a;->f(LDd/M;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v2, :cond_16

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_16
    move-object v1, v5

    .line 591
    move-object v5, v7

    .line 592
    :goto_8
    move-object v7, v5

    .line 593
    goto :goto_9

    .line 594
    :cond_17
    move-object v1, v5

    .line 595
    :goto_9
    iput-object v3, v0, LAd/i;->e:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v1, v0, LAd/i;->c:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v3, v0, LAd/i;->f:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v3, v0, LAd/i;->i:Ljava/lang/Object;

    .line 602
    .line 603
    iput v4, v0, LAd/i;->b:I

    .line 604
    .line 605
    iput v9, v0, LAd/i;->d:I

    .line 606
    .line 607
    invoke-virtual {v6, v7, v0}, LAd/F;->j(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-ne v3, v2, :cond_18

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_18
    :goto_a
    new-instance v2, LDd/T;

    .line 615
    .line 616
    invoke-direct {v2, v1}, LDd/T;-><init>(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_19
    new-instance v2, LDd/S;

    .line 621
    .line 622
    invoke-direct {v2, v3, v3}, LDd/S;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :goto_b
    return-object v2

    .line 626
    :cond_1a
    new-instance v1, LAe/g;

    .line 627
    .line 628
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
