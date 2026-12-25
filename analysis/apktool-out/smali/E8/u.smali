.class public final LE8/u;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE8/w;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE8/u;->a:I

    .line 1
    iput-object p1, p0, LE8/u;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LX9/D;LB9/a0;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LE8/u;->a:I

    .line 2
    iput-object p1, p0, LE8/u;->f:Ljava/lang/Object;

    iput-object p2, p0, LE8/u;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lg9/b0;ILbc/o1;Lbc/o6;LN9/u;LCe/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE8/u;->a:I

    .line 3
    iput-object p1, p0, LE8/u;->d:Ljava/lang/Object;

    iput p2, p0, LE8/u;->c:I

    iput-object p3, p0, LE8/u;->e:Ljava/lang/Object;

    iput-object p4, p0, LE8/u;->f:Ljava/lang/Object;

    iput-object p5, p0, LE8/u;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lzc/b;LD8/n;ILF0/b0;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE8/u;->a:I

    .line 4
    iput-object p1, p0, LE8/u;->e:Ljava/lang/Object;

    iput-object p2, p0, LE8/u;->f:Ljava/lang/Object;

    iput p3, p0, LE8/u;->c:I

    iput-object p4, p0, LE8/u;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, LE8/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LE8/u;

    .line 7
    .line 8
    iget-object p1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lg9/b0;

    .line 12
    .line 13
    iget v3, p0, LE8/u;->c:I

    .line 14
    .line 15
    iget-object p1, p0, LE8/u;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lbc/o1;

    .line 19
    .line 20
    iget-object p1, p0, LE8/u;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lbc/o6;

    .line 24
    .line 25
    iget-object p1, p0, LE8/u;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    check-cast v6, LN9/u;

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v1 .. v7}, LE8/u;-><init>(Lg9/b0;ILbc/o1;Lbc/o6;LN9/u;LCe/d;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance p1, LE8/u;

    .line 37
    .line 38
    iget-object p2, p0, LE8/u;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, LX9/D;

    .line 41
    .line 42
    iget-object v0, p0, LE8/u;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LB9/a0;

    .line 45
    .line 46
    invoke-direct {p1, p2, v0, v7}, LE8/u;-><init>(LX9/D;LB9/a0;LCe/d;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    move-object v7, p2

    .line 51
    new-instance v2, LE8/u;

    .line 52
    .line 53
    iget-object p1, p0, LE8/u;->e:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lzc/b;

    .line 57
    .line 58
    iget-object p1, p0, LE8/u;->f:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, LD8/n;

    .line 62
    .line 63
    iget v5, p0, LE8/u;->c:I

    .line 64
    .line 65
    iget-object p1, p0, LE8/u;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, p1

    .line 68
    check-cast v6, LF0/b0;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, LE8/u;-><init>(Lzc/b;LD8/n;ILF0/b0;LCe/d;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_2
    move-object v7, p2

    .line 75
    new-instance p2, LE8/u;

    .line 76
    .line 77
    iget-object v0, p0, LE8/u;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, LE8/w;

    .line 80
    .line 81
    invoke-direct {p2, v0, v7}, LE8/u;-><init>(LE8/w;LCe/d;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p2, LE8/u;->g:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LE8/u;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LE8/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE8/u;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE8/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE8/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE8/u;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE8/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE8/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LE8/u;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LE8/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE8/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LE8/u;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LE8/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LE8/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LE8/u;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lg9/b0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lg9/b0;->B()Luc/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    new-instance v1, Lcom/remote/proto/DisplayOrientationPolicyReq;

    .line 41
    .line 42
    iget v3, p0, LE8/u;->c:I

    .line 43
    .line 44
    iget-object v4, p0, LE8/u;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lbc/o1;

    .line 47
    .line 48
    iget-object v5, p0, LE8/u;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lbc/o6;

    .line 51
    .line 52
    invoke-direct {v1, v3, v4, v5}, Lcom/remote/proto/DisplayOrientationPolicyReq;-><init>(ILbc/o1;Lbc/o6;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, LE8/u;->b:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lrc/v;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    instance-of v0, p1, Lrc/w;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast p1, Lrc/w;

    .line 73
    .line 74
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 75
    .line 76
    instance-of v0, p1, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Lrc/w;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Lrc/u;

    .line 87
    .line 88
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    instance-of v0, p1, Lrc/u;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Lrc/u;

    .line 99
    .line 100
    check-cast p1, Lrc/u;

    .line 101
    .line 102
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, LE8/u;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, LN9/u;

    .line 110
    .line 111
    instance-of v1, v0, Lrc/w;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Lrc/w;

    .line 116
    .line 117
    iget-object v0, v0, Lrc/w;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, LN9/u;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance p1, LK4/a;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_6
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 135
    .line 136
    iget v1, p0, LE8/u;->c:I

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    const/4 v3, 0x1

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    if-eq v1, v3, :cond_8

    .line 145
    .line 146
    if-ne v1, v2, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, LE8/u;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LX9/D;

    .line 151
    .line 152
    iget-object v1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lof/a;

    .line 155
    .line 156
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    iget v1, p0, LE8/u;->b:I

    .line 174
    .line 175
    iget-object v3, p0, LE8/u;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, LX9/D;

    .line 178
    .line 179
    iget-object v6, p0, LE8/u;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Lof/a;

    .line 182
    .line 183
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object p1, v3

    .line 187
    move v3, v1

    .line 188
    move-object v1, v6

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, LE8/u;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, LX9/D;

    .line 196
    .line 197
    iget-object v1, p1, LX9/D;->f:Lof/c;

    .line 198
    .line 199
    iput-object v1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p1, p0, LE8/u;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, p0, LE8/u;->b:I

    .line 204
    .line 205
    iput v3, p0, LE8/u;->c:I

    .line 206
    .line 207
    invoke-virtual {v1, p0}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v0, :cond_a

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_a
    move v3, v4

    .line 216
    :goto_4
    :try_start_1
    iget-object v6, p1, LX9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 217
    .line 218
    new-instance v7, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v8, 0xa

    .line 221
    .line 222
    invoke-static {v6, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    :goto_5
    move-object v9, v8

    .line 234
    check-cast v9, LAe/a;

    .line 235
    .line 236
    invoke-virtual {v9}, LAe/a;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_c

    .line 241
    .line 242
    invoke-virtual {v9}, LAe/a;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    add-int/lit8 v10, v4, 0x1

    .line 247
    .line 248
    if-ltz v4, :cond_b

    .line 249
    .line 250
    check-cast v9, LUc/c;

    .line 251
    .line 252
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    sub-int/2addr v11, v4

    .line 257
    const/16 v4, 0xb

    .line 258
    .line 259
    invoke-static {v9, v5, v5, v11, v4}, LUc/c;->a(LUc/c;Ljava/lang/String;Ljava/lang/String;II)LUc/c;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move v4, v10

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    invoke-static {}, LD5/a;->X()V

    .line 269
    .line 270
    .line 271
    throw v5

    .line 272
    :cond_c
    iget-object v4, p1, LX9/D;->e:Lye/p;

    .line 273
    .line 274
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, LSc/b;

    .line 279
    .line 280
    iget-object v6, p1, LX9/D;->b:Lic/f;

    .line 281
    .line 282
    iget v6, v6, Lic/f;->a:I

    .line 283
    .line 284
    iput-object v1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object p1, p0, LE8/u;->e:Ljava/lang/Object;

    .line 287
    .line 288
    iput v3, p0, LE8/u;->b:I

    .line 289
    .line 290
    iput v2, p0, LE8/u;->c:I

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v2, LNc/e;

    .line 296
    .line 297
    invoke-direct {v2, v4, v6, v7, v5}, LNc/e;-><init>(LSc/b;ILjava/util/List;LCe/d;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v0, :cond_d

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move-object v0, p1

    .line 308
    :goto_6
    iget-object p1, v0, LX9/D;->h:Lhf/Z;

    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    .line 317
    .line 318
    check-cast v1, Lof/c;

    .line 319
    .line 320
    invoke-virtual {v1, v5}, Lof/c;->f(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, LE8/u;->g:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, LB9/a0;

    .line 326
    .line 327
    invoke-virtual {p1}, LB9/a0;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lye/A;->a:Lye/A;

    .line 331
    .line 332
    :goto_7
    return-object v0

    .line 333
    :goto_8
    check-cast v1, Lof/c;

    .line 334
    .line 335
    invoke-virtual {v1, v5}, Lof/c;->f(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 340
    .line 341
    iget v1, p0, LE8/u;->b:I

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    if-ne v1, v2, :cond_e

    .line 347
    .line 348
    iget-object v0, p0, LE8/u;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, LF0/b0;

    .line 351
    .line 352
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 359
    .line 360
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, LE8/u;->g:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, LF0/b0;

    .line 370
    .line 371
    new-instance v3, LB9/V0;

    .line 372
    .line 373
    iget-object v1, p0, LE8/u;->e:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, v1

    .line 376
    check-cast v4, Lzc/b;

    .line 377
    .line 378
    iget-object v1, p0, LE8/u;->f:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, v1

    .line 381
    check-cast v5, LD8/n;

    .line 382
    .line 383
    iget v6, p0, LE8/u;->c:I

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x1

    .line 387
    invoke-direct/range {v3 .. v8}, LB9/V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 388
    .line 389
    .line 390
    iput-object p1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 391
    .line 392
    iput v2, p0, LE8/u;->b:I

    .line 393
    .line 394
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 395
    .line 396
    invoke-static {v1, v3, p0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-ne v1, v0, :cond_10

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_10
    move-object v0, p1

    .line 404
    move-object p1, v1

    .line 405
    :goto_9
    check-cast p1, LZ0/f;

    .line 406
    .line 407
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lye/A;->a:Lye/A;

    .line 411
    .line 412
    :goto_a
    return-object v0

    .line 413
    :pswitch_2
    iget-object v0, p0, LE8/u;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, LE8/w;

    .line 416
    .line 417
    iget-object v1, p0, LE8/u;->g:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lef/B;

    .line 420
    .line 421
    sget-object v2, LDe/a;->a:LDe/a;

    .line 422
    .line 423
    iget v3, p0, LE8/u;->c:I

    .line 424
    .line 425
    const/4 v4, 0x2

    .line 426
    const/4 v5, 0x1

    .line 427
    const/4 v6, 0x0

    .line 428
    if-eqz v3, :cond_13

    .line 429
    .line 430
    if-eq v3, v5, :cond_12

    .line 431
    .line 432
    if-ne v3, v4, :cond_11

    .line 433
    .line 434
    iget v1, p0, LE8/u;->b:I

    .line 435
    .line 436
    iget-object v2, p0, LE8/u;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, LE8/w;

    .line 439
    .line 440
    iget-object v3, p0, LE8/u;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, LYa/p;

    .line 443
    .line 444
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 451
    .line 452
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :cond_12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance p1, LE8/t;

    .line 464
    .line 465
    const/4 v3, 0x1

    .line 466
    invoke-direct {p1, v0, v6, v3}, LE8/t;-><init>(LE8/w;LCe/d;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, p1}, Lhe/c;->g(Lef/B;LNe/f;)Lef/H;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    new-instance v1, LOc/b;

    .line 474
    .line 475
    sget-object v3, LOc/i;->f3:LOc/i;

    .line 476
    .line 477
    invoke-direct {v1, v3}, LOc/l;-><init>(LOc/i;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, LOc/l;->a()V

    .line 481
    .line 482
    .line 483
    iput-object v6, p0, LE8/u;->g:Ljava/lang/Object;

    .line 484
    .line 485
    iput v5, p0, LE8/u;->c:I

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    if-ne p1, v2, :cond_14

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_14
    :goto_b
    move-object v3, p1

    .line 495
    check-cast v3, LYa/b;

    .line 496
    .line 497
    instance-of p1, v3, LYa/p;

    .line 498
    .line 499
    if-eqz p1, :cond_18

    .line 500
    .line 501
    move-object p1, v3

    .line 502
    check-cast p1, LYa/p;

    .line 503
    .line 504
    invoke-virtual {p1}, LYa/p;->a()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    const-string v5, ""

    .line 509
    .line 510
    invoke-static {v5}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_15

    .line 515
    .line 516
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    :cond_15
    invoke-static {v5}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-nez v7, :cond_16

    .line 525
    .line 526
    new-instance v7, LAa/r;

    .line 527
    .line 528
    const/4 v8, 0x2

    .line 529
    invoke-direct {v7, v5, v6, v8}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 530
    .line 531
    .line 532
    iput-object v6, p0, LE8/u;->g:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object p1, p0, LE8/u;->d:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v0, p0, LE8/u;->e:Ljava/lang/Object;

    .line 537
    .line 538
    iput v1, p0, LE8/u;->b:I

    .line 539
    .line 540
    iput v4, p0, LE8/u;->c:I

    .line 541
    .line 542
    invoke-static {v7, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-ne p1, v2, :cond_16

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_16
    move-object v2, v0

    .line 550
    :goto_c
    const/16 p1, 0x460

    .line 551
    .line 552
    if-eq v1, p1, :cond_17

    .line 553
    .line 554
    const/16 p1, 0x4a6

    .line 555
    .line 556
    if-eq v1, p1, :cond_17

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_17
    iget-object p1, v2, LE8/w;->j:Lhf/Z;

    .line 560
    .line 561
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v6, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_18
    :goto_d
    instance-of p1, v3, LYa/K;

    .line 570
    .line 571
    if-eqz p1, :cond_1a

    .line 572
    .line 573
    check-cast v3, LYa/K;

    .line 574
    .line 575
    iget-object p1, v3, LYa/K;->c:Ljava/lang/Object;

    .line 576
    .line 577
    if-eqz p1, :cond_19

    .line 578
    .line 579
    check-cast p1, Lda/e;

    .line 580
    .line 581
    invoke-virtual {v0}, LE8/w;->o()LK8/b;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-static {p1}, LK8/b;->h(LK8/b;)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_19
    new-instance p1, Ljava/lang/NullPointerException;

    .line 590
    .line 591
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 592
    .line 593
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw p1

    .line 597
    :cond_1a
    :goto_e
    sget-object v2, Lye/A;->a:Lye/A;

    .line 598
    .line 599
    :goto_f
    return-object v2

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
