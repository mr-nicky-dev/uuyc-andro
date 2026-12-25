.class public final synthetic LA9/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA9/a;->a:I

    iput-object p2, p0, LA9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LA9/a;->a:I

    iput-object p1, p0, LA9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA9/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf9/b;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object v1, LS0/m;->b:LS0/m;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, LM9/c;->a(Lf9/b;LS0/p;LF0/q;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf9/j;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LM9/c;->f(Lf9/j;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf9/F;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LM9/i;->b(Lf9/F;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf9/u0;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LM9/c;->m(Lf9/u0;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LA9/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, LMb/a;

    .line 5
    .line 6
    check-cast p1, LF0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, v3, LMb/a;->f:LIb/a;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LF0/m;->a:LF0/W;

    .line 43
    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance v1, LI9/y;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x19

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-class v4, LMb/a;

    .line 53
    .line 54
    const-string v5, "dismiss"

    .line 55
    .line 56
    const-string v6, "dismiss()V"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v1 .. v9}, LI9/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v1, LOe/i;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, LNe/a;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v9, 0xd80

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v8, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-static/range {v4 .. v9}, LF/h;->a(LIb/a;LNe/a;ZZLF0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v8, p1

    .line 81
    invoke-virtual {v8}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    return-object p1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq9/r;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LN9/n;->h(Lq9/r;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, LA9/a;->a:I

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/16 v11, 0x18

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x7

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x3

    .line 17
    const-wide/16 v16, 0x80

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const-wide/16 v18, 0xff

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lq9/g;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    check-cast v3, LF0/q;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, LF0/b;->t(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v3, v0}, LN9/c;->c(Lq9/g;LF0/q;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    invoke-direct/range {p0 .. p2}, LA9/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    invoke-direct/range {p0 .. p2}, LA9/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    invoke-direct/range {p0 .. p2}, LA9/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    invoke-direct/range {p0 .. p2}, LA9/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    invoke-direct/range {p0 .. p2}, LA9/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_5
    invoke-direct/range {p0 .. p2}, LA9/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_6
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, LZ0/n;

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    check-cast v3, LF0/q;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v13}, LF0/b;->t(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v2, v3, v0}, Lw7/c;->c(LZ0/n;LF0/q;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v8, v2

    .line 103
    check-cast v8, Lj9/g;

    .line 104
    .line 105
    move-object/from16 v9, p1

    .line 106
    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v11, 0x0

    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    iget-object v0, v8, Lj9/g;->e:Lg9/b0;

    .line 119
    .line 120
    iget-object v0, v0, Lg9/b0;->V:Lhf/I;

    .line 121
    .line 122
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 123
    .line 124
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lbc/U4;->f:Lbc/U4;

    .line 129
    .line 130
    if-ne v0, v2, :cond_0

    .line 131
    .line 132
    iget-object v0, v8, Lj9/g;->p:Lhf/Z;

    .line 133
    .line 134
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Lj9/i;->a:Lj9/i;

    .line 139
    .line 140
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    move v10, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    const/4 v10, 0x0

    .line 149
    :goto_1
    iget-object v0, v8, Lj9/g;->x:Lef/z0;

    .line 150
    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    invoke-virtual {v0, v11}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object v0, v8, LZd/a;->c:Landroidx/lifecycle/x;

    .line 157
    .line 158
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v7, LQa/z0;

    .line 163
    .line 164
    const/16 v12, 0x9

    .line 165
    .line 166
    invoke-direct/range {v7 .. v12}, LQa/z0;-><init>(LZd/a;Ljava/lang/Object;ZLCe/d;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v11, v11, v7, v15}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v8, Lj9/g;->x:Lef/z0;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object v0, v8, Lj9/g;->t:Lhf/Z;

    .line 179
    .line 180
    sget-object v2, Lj9/p;->a:Lj9/p;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v11, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_8
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lg9/b0;

    .line 194
    .line 195
    move-object/from16 v3, p1

    .line 196
    .line 197
    check-cast v3, LF0/q;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, LF0/b;->t(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v2, v3, v0}, LI9/M;->a(Lg9/b0;LF0/q;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_9
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lf9/e;

    .line 216
    .line 217
    move-object/from16 v3, p1

    .line 218
    .line 219
    check-cast v3, LF0/q;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, LF0/b;->t(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v2, v3, v0}, LO4/c;->F(Lf9/e;LF0/q;I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_a
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, LH9/j;

    .line 238
    .line 239
    iget-object v3, v2, LH9/j;->d:Le9/q1;

    .line 240
    .line 241
    move-object/from16 v7, p1

    .line 242
    .line 243
    check-cast v7, LF0/q;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    and-int/lit8 v8, v0, 0x3

    .line 252
    .line 253
    if-eq v8, v4, :cond_4

    .line 254
    .line 255
    move v5, v6

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    const/4 v5, 0x0

    .line 258
    :goto_3
    and-int/2addr v0, v6

    .line 259
    invoke-virtual {v7, v0, v5}, LF0/q;->P(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    iget-object v0, v3, Le9/q1;->s:Lhf/I;

    .line 266
    .line 267
    invoke-static {v0, v7}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, v3, Le9/q1;->z:Lhf/I;

    .line 272
    .line 273
    invoke-static {v3, v7}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v4, v2, LH9/j;->f:Lhf/X;

    .line 278
    .line 279
    invoke-static {v4, v7}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v16, v0

    .line 288
    .line 289
    check-cast v16, LS8/d;

    .line 290
    .line 291
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    check-cast v17, LN8/b;

    .line 298
    .line 299
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    xor-int/lit8 v18, v0, 0x1

    .line 310
    .line 311
    iget-object v0, v2, LH9/j;->h:Lt9/v;

    .line 312
    .line 313
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v3, :cond_5

    .line 322
    .line 323
    sget-object v3, LF0/m;->a:LF0/W;

    .line 324
    .line 325
    if-ne v4, v3, :cond_6

    .line 326
    .line 327
    :cond_5
    new-instance v4, LA0/E;

    .line 328
    .line 329
    invoke-direct {v4, v11, v2}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    move-object/from16 v20, v4

    .line 336
    .line 337
    check-cast v20, LNe/d;

    .line 338
    .line 339
    sget v2, Lcom/remote/streamer/controller/ViewPort;->$stable:I

    .line 340
    .line 341
    shl-int/lit8 v22, v2, 0x3

    .line 342
    .line 343
    move-object/from16 v19, v0

    .line 344
    .line 345
    move-object/from16 v21, v7

    .line 346
    .line 347
    invoke-static/range {v16 .. v22}, Lt5/a;->c(LS8/d;LN8/b;ZLNe/a;LNe/d;LF0/q;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_7
    move-object/from16 v21, v7

    .line 352
    .line 353
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 354
    .line 355
    .line 356
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_b
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, La9/k;

    .line 362
    .line 363
    move-object/from16 v3, p1

    .line 364
    .line 365
    check-cast v3, LF0/q;

    .line 366
    .line 367
    check-cast v0, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v6}, LF0/b;->t(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v2, v3, v0}, Lt5/a;->G(La9/k;LF0/q;I)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_c
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, La9/e;

    .line 384
    .line 385
    move-object/from16 v3, p1

    .line 386
    .line 387
    check-cast v3, LF0/q;

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, LF0/b;->t(I)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v2, v3, v0}, Lp4/g;->F(La9/e;LF0/q;I)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :pswitch_d
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lgf/h;

    .line 406
    .line 407
    move-object/from16 v3, p1

    .line 408
    .line 409
    check-cast v3, Ljava/util/Set;

    .line 410
    .line 411
    check-cast v0, LQ0/g;

    .line 412
    .line 413
    instance-of v0, v3, LH0/h;

    .line 414
    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    move-object v0, v3

    .line 418
    check-cast v0, LH0/h;

    .line 419
    .line 420
    iget-object v0, v0, LH0/h;->a:LX/L;

    .line 421
    .line 422
    iget-object v6, v0, LX/L;->b:[Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v0, v0, LX/L;->a:[J

    .line 425
    .line 426
    array-length v7, v0

    .line 427
    sub-int/2addr v7, v4

    .line 428
    if-ltz v7, :cond_10

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    :goto_5
    aget-wide v14, v0, v4

    .line 432
    .line 433
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    not-long v9, v14

    .line 439
    shl-long/2addr v9, v13

    .line 440
    and-long/2addr v9, v14

    .line 441
    and-long v9, v9, v20

    .line 442
    .line 443
    cmp-long v9, v9, v20

    .line 444
    .line 445
    if-eqz v9, :cond_b

    .line 446
    .line 447
    sub-int v9, v4, v7

    .line 448
    .line 449
    not-int v9, v9

    .line 450
    ushr-int/lit8 v9, v9, 0x1f

    .line 451
    .line 452
    rsub-int/lit8 v9, v9, 0x8

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    :goto_6
    if-ge v10, v9, :cond_a

    .line 456
    .line 457
    and-long v22, v14, v18

    .line 458
    .line 459
    cmp-long v11, v22, v16

    .line 460
    .line 461
    if-gez v11, :cond_8

    .line 462
    .line 463
    shl-int/lit8 v11, v4, 0x3

    .line 464
    .line 465
    add-int/2addr v11, v10

    .line 466
    aget-object v11, v6, v11

    .line 467
    .line 468
    move/from16 v22, v13

    .line 469
    .line 470
    instance-of v13, v11, LQ0/z;

    .line 471
    .line 472
    if-eqz v13, :cond_f

    .line 473
    .line 474
    check-cast v11, LQ0/z;

    .line 475
    .line 476
    invoke-virtual {v11, v12}, LQ0/z;->d(I)Z

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-eqz v11, :cond_9

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_8
    move/from16 v22, v13

    .line 484
    .line 485
    :cond_9
    shr-long/2addr v14, v8

    .line 486
    add-int/lit8 v10, v10, 0x1

    .line 487
    .line 488
    move/from16 v13, v22

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_a
    move/from16 v22, v13

    .line 492
    .line 493
    if-ne v9, v8, :cond_10

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_b
    move/from16 v22, v13

    .line 497
    .line 498
    :goto_7
    if-eq v4, v7, :cond_10

    .line 499
    .line 500
    add-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    move/from16 v13, v22

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_c
    move-object v0, v3

    .line 506
    check-cast v0, Ljava/lang/Iterable;

    .line 507
    .line 508
    instance-of v4, v0, Ljava/util/Collection;

    .line 509
    .line 510
    if-eqz v4, :cond_d

    .line 511
    .line 512
    move-object v4, v0

    .line 513
    check-cast v4, Ljava/util/Collection;

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_d

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_10

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    instance-of v5, v4, LQ0/z;

    .line 537
    .line 538
    if-eqz v5, :cond_f

    .line 539
    .line 540
    check-cast v4, LQ0/z;

    .line 541
    .line 542
    invoke-virtual {v4, v12}, LQ0/z;->d(I)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_e

    .line 547
    .line 548
    :cond_f
    :goto_8
    invoke-interface {v2, v3}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_10
    :goto_9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_e
    move/from16 v22, v13

    .line 555
    .line 556
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, LF0/t0;

    .line 564
    .line 565
    move-object/from16 v3, p1

    .line 566
    .line 567
    check-cast v3, Ljava/util/Set;

    .line 568
    .line 569
    check-cast v0, LQ0/g;

    .line 570
    .line 571
    iget-object v7, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v7

    .line 574
    :try_start_0
    iget-object v0, v2, LF0/t0;->t:Lhf/Z;

    .line 575
    .line 576
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, LF0/q0;

    .line 581
    .line 582
    sget-object v9, LF0/q0;->e:LF0/q0;

    .line 583
    .line 584
    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-ltz v0, :cond_18

    .line 589
    .line 590
    iget-object v0, v2, LF0/t0;->g:LX/L;

    .line 591
    .line 592
    instance-of v9, v3, LH0/h;

    .line 593
    .line 594
    if-eqz v9, :cond_15

    .line 595
    .line 596
    check-cast v3, LH0/h;

    .line 597
    .line 598
    iget-object v3, v3, LH0/h;->a:LX/L;

    .line 599
    .line 600
    iget-object v9, v3, LX/L;->b:[Ljava/lang/Object;

    .line 601
    .line 602
    iget-object v3, v3, LX/L;->a:[J

    .line 603
    .line 604
    array-length v10, v3

    .line 605
    sub-int/2addr v10, v4

    .line 606
    if-ltz v10, :cond_17

    .line 607
    .line 608
    const/4 v4, 0x0

    .line 609
    :goto_a
    aget-wide v11, v3, v4

    .line 610
    .line 611
    not-long v13, v11

    .line 612
    shl-long v13, v13, v22

    .line 613
    .line 614
    and-long/2addr v13, v11

    .line 615
    and-long v13, v13, v20

    .line 616
    .line 617
    cmp-long v13, v13, v20

    .line 618
    .line 619
    if-eqz v13, :cond_14

    .line 620
    .line 621
    sub-int v13, v4, v10

    .line 622
    .line 623
    not-int v13, v13

    .line 624
    ushr-int/lit8 v13, v13, 0x1f

    .line 625
    .line 626
    rsub-int/lit8 v13, v13, 0x8

    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    :goto_b
    if-ge v14, v13, :cond_13

    .line 630
    .line 631
    and-long v23, v11, v18

    .line 632
    .line 633
    cmp-long v15, v23, v16

    .line 634
    .line 635
    if-gez v15, :cond_12

    .line 636
    .line 637
    shl-int/lit8 v15, v4, 0x3

    .line 638
    .line 639
    add-int/2addr v15, v14

    .line 640
    aget-object v15, v9, v15

    .line 641
    .line 642
    instance-of v5, v15, LQ0/z;

    .line 643
    .line 644
    if-eqz v5, :cond_11

    .line 645
    .line 646
    move-object v5, v15

    .line 647
    check-cast v5, LQ0/z;

    .line 648
    .line 649
    invoke-virtual {v5, v6}, LQ0/z;->d(I)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_11

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    goto :goto_e

    .line 658
    :cond_11
    invoke-virtual {v0, v15}, LX/L;->a(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    :cond_12
    :goto_c
    shr-long/2addr v11, v8

    .line 662
    add-int/lit8 v14, v14, 0x1

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_13
    if-ne v13, v8, :cond_17

    .line 666
    .line 667
    :cond_14
    if-eq v4, v10, :cond_17

    .line 668
    .line 669
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_15
    check-cast v3, Ljava/lang/Iterable;

    .line 673
    .line 674
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_17

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    instance-of v5, v4, LQ0/z;

    .line 689
    .line 690
    if-eqz v5, :cond_16

    .line 691
    .line 692
    move-object v5, v4

    .line 693
    check-cast v5, LQ0/z;

    .line 694
    .line 695
    invoke-virtual {v5, v6}, LQ0/z;->d(I)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_16

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_16
    invoke-virtual {v0, v4}, LX/L;->a(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_17
    invoke-virtual {v2}, LF0/t0;->w()Lef/l;

    .line 707
    .line 708
    .line 709
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 710
    :cond_18
    monitor-exit v7

    .line 711
    if-eqz v14, :cond_19

    .line 712
    .line 713
    sget-object v0, Lye/A;->a:Lye/A;

    .line 714
    .line 715
    check-cast v14, Lef/m;

    .line 716
    .line 717
    invoke-virtual {v14, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_19
    sget-object v0, Lye/A;->a:Lye/A;

    .line 721
    .line 722
    return-object v0

    .line 723
    :goto_e
    monitor-exit v7

    .line 724
    throw v0

    .line 725
    :pswitch_f
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, LN0/l;

    .line 728
    .line 729
    move-object/from16 v3, p1

    .line 730
    .line 731
    check-cast v3, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    instance-of v3, v0, LF0/i;

    .line 737
    .line 738
    if-eqz v3, :cond_1b

    .line 739
    .line 740
    move-object v3, v0

    .line 741
    check-cast v3, LF0/i;

    .line 742
    .line 743
    iget-object v4, v2, LN0/l;->h:LX/L;

    .line 744
    .line 745
    if-nez v4, :cond_1a

    .line 746
    .line 747
    sget-object v4, LX/T;->a:LX/L;

    .line 748
    .line 749
    new-instance v4, LX/L;

    .line 750
    .line 751
    invoke-direct {v4}, LX/L;-><init>()V

    .line 752
    .line 753
    .line 754
    iput-object v4, v2, LN0/l;->h:LX/L;

    .line 755
    .line 756
    :cond_1a
    invoke-virtual {v4, v3}, LX/L;->k(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v4, v2, LN0/l;->f:LH0/e;

    .line 760
    .line 761
    invoke-virtual {v4, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_1b
    instance-of v3, v0, LF0/w0;

    .line 765
    .line 766
    if-eqz v3, :cond_1c

    .line 767
    .line 768
    move-object v3, v0

    .line 769
    check-cast v3, LF0/w0;

    .line 770
    .line 771
    invoke-virtual {v2, v3}, LN0/l;->e(LF0/w0;)V

    .line 772
    .line 773
    .line 774
    :cond_1c
    instance-of v2, v0, LF0/p0;

    .line 775
    .line 776
    if-eqz v2, :cond_1d

    .line 777
    .line 778
    check-cast v0, LF0/p0;

    .line 779
    .line 780
    invoke-virtual {v0}, LF0/p0;->d()V

    .line 781
    .line 782
    .line 783
    :cond_1d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_10
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, LEc/a;

    .line 789
    .line 790
    move-object/from16 v3, p1

    .line 791
    .line 792
    check-cast v3, Ljava/lang/String;

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    const-string v4, "keyName"

    .line 800
    .line 801
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    iget-object v2, v2, LEc/a;->f:LA9/a;

    .line 805
    .line 806
    invoke-virtual {v2, v3, v0}, LA9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    goto/16 :goto_0

    .line 810
    .line 811
    :pswitch_11
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 814
    .line 815
    move-object/from16 v3, p1

    .line 816
    .line 817
    check-cast v3, LF0/q;

    .line 818
    .line 819
    check-cast v0, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 826
    .line 827
    const-string v5, ""

    .line 828
    .line 829
    sget-object v7, LF0/m;->a:LF0/W;

    .line 830
    .line 831
    and-int/lit8 v8, v0, 0x3

    .line 832
    .line 833
    if-eq v8, v4, :cond_1e

    .line 834
    .line 835
    move v4, v6

    .line 836
    goto :goto_f

    .line 837
    :cond_1e
    const/4 v4, 0x0

    .line 838
    :goto_f
    and-int/2addr v0, v6

    .line 839
    invoke-virtual {v3, v0, v4}, LF0/q;->P(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_2b

    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    new-array v4, v0, [Ljava/lang/Object;

    .line 847
    .line 848
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    if-nez v8, :cond_1f

    .line 857
    .line 858
    if-ne v9, v7, :cond_20

    .line 859
    .line 860
    :cond_1f
    new-instance v9, LD9/f2;

    .line 861
    .line 862
    invoke-direct {v9, v2, v0}, LD9/f2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_20
    check-cast v9, LNe/a;

    .line 869
    .line 870
    invoke-static {v4, v9, v3, v0}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, LF0/b0;

    .line 875
    .line 876
    sget-object v4, LS0/m;->b:LS0/m;

    .line 877
    .line 878
    const/high16 v8, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    const-wide v8, 0xe5242429L

    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    invoke-static {v8, v9}, LZ0/I;->d(J)J

    .line 890
    .line 891
    .line 892
    move-result-wide v8

    .line 893
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 894
    .line 895
    invoke-static {v4, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 896
    .line 897
    .line 898
    move-result-object v25

    .line 899
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-eqz v4, :cond_21

    .line 904
    .line 905
    const-string v8, "title"

    .line 906
    .line 907
    invoke-virtual {v4, v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-nez v4, :cond_22

    .line 912
    .line 913
    :cond_21
    move-object v4, v14

    .line 914
    :cond_22
    if-nez v4, :cond_23

    .line 915
    .line 916
    move-object/from16 v26, v5

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_23
    move-object/from16 v26, v4

    .line 920
    .line 921
    :goto_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-eqz v4, :cond_25

    .line 926
    .line 927
    const-string v8, "warn"

    .line 928
    .line 929
    invoke-virtual {v4, v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    if-nez v4, :cond_24

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_24
    move-object/from16 v27, v4

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_25
    :goto_11
    move-object/from16 v27, v14

    .line 940
    .line 941
    :goto_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    if-eqz v4, :cond_26

    .line 946
    .line 947
    const-string v5, "option_list"

    .line 948
    .line 949
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    if-eqz v4, :cond_26

    .line 954
    .line 955
    :goto_13
    move-object/from16 v28, v4

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_26
    sget-object v4, Lze/s;->a:Lze/s;

    .line 959
    .line 960
    goto :goto_13

    .line 961
    :goto_14
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    check-cast v4, Ljava/lang/Number;

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v29

    .line 971
    invoke-virtual {v3, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    or-int/2addr v4, v5

    .line 980
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    if-nez v4, :cond_27

    .line 985
    .line 986
    if-ne v5, v7, :cond_28

    .line 987
    .line 988
    :cond_27
    new-instance v5, LA0/s;

    .line 989
    .line 990
    const/16 v4, 0x10

    .line 991
    .line 992
    invoke-direct {v5, v4, v2, v0}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_28
    move-object/from16 v30, v5

    .line 999
    .line 1000
    check-cast v30, LNe/d;

    .line 1001
    .line 1002
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    if-nez v0, :cond_29

    .line 1011
    .line 1012
    if-ne v4, v7, :cond_2a

    .line 1013
    .line 1014
    :cond_29
    new-instance v4, LD9/f2;

    .line 1015
    .line 1016
    invoke-direct {v4, v2, v6}, LD9/f2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_2a
    move-object/from16 v31, v4

    .line 1023
    .line 1024
    check-cast v31, LNe/a;

    .line 1025
    .line 1026
    const/16 v33, 0x6

    .line 1027
    .line 1028
    move-object/from16 v24, v2

    .line 1029
    .line 1030
    move-object/from16 v32, v3

    .line 1031
    .line 1032
    invoke-virtual/range {v24 .. v33}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->x(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILNe/d;LNe/a;LF0/q;I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_15

    .line 1036
    :cond_2b
    move-object/from16 v32, v3

    .line 1037
    .line 1038
    invoke-virtual/range {v32 .. v32}, LF0/q;->S()V

    .line 1039
    .line 1040
    .line 1041
    :goto_15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_12
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1047
    .line 1048
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    check-cast v3, LF0/q;

    .line 1051
    .line 1052
    check-cast v0, Ljava/lang/Integer;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    sget-object v5, LF0/m;->a:LF0/W;

    .line 1059
    .line 1060
    and-int/lit8 v7, v0, 0x3

    .line 1061
    .line 1062
    if-eq v7, v4, :cond_2c

    .line 1063
    .line 1064
    move v4, v6

    .line 1065
    goto :goto_16

    .line 1066
    :cond_2c
    const/4 v4, 0x0

    .line 1067
    :goto_16
    and-int/2addr v0, v6

    .line 1068
    invoke-virtual {v3, v0, v4}, LF0/q;->P(IZ)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_3e

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    iget-object v0, v0, LX9/y;->h:Lhf/Z;

    .line 1079
    .line 1080
    invoke-static {v0, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iget-object v4, v4, LX9/y;->p:Lhf/Z;

    .line 1089
    .line 1090
    invoke-static {v4, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    iget-object v7, v7, LX9/y;->r:Lhf/Z;

    .line 1099
    .line 1100
    invoke-static {v7, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    iget-object v8, v8, LX9/y;->j:Lhf/Z;

    .line 1109
    .line 1110
    invoke-static {v8, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    iget-object v9, v9, LX9/y;->l:Lhf/Z;

    .line 1119
    .line 1120
    invoke-static {v9, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    iget-object v10, v10, LX9/y;->n:Lhf/Z;

    .line 1129
    .line 1130
    invoke-static {v10, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v10

    .line 1134
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    check-cast v11, LX9/f;

    .line 1139
    .line 1140
    sget-object v12, LX9/f;->b:LX9/f;

    .line 1141
    .line 1142
    if-eq v11, v12, :cond_2e

    .line 1143
    .line 1144
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    check-cast v10, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    if-eqz v10, :cond_2d

    .line 1155
    .line 1156
    goto :goto_17

    .line 1157
    :cond_2d
    const/4 v10, 0x0

    .line 1158
    goto :goto_18

    .line 1159
    :cond_2e
    :goto_17
    move v10, v6

    .line 1160
    :goto_18
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->i()LX9/Z;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    iget-object v11, v11, LX9/Z;->e2:Lhf/Z;

    .line 1165
    .line 1166
    invoke-static {v11, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    iget-object v12, v12, LX9/y;->t:Lhf/Z;

    .line 1175
    .line 1176
    invoke-static {v12, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v12

    .line 1180
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    check-cast v11, Lbc/U4;

    .line 1185
    .line 1186
    sget-object v13, Lbc/U4;->f:Lbc/U4;

    .line 1187
    .line 1188
    if-ne v11, v13, :cond_2f

    .line 1189
    .line 1190
    move v11, v6

    .line 1191
    goto :goto_19

    .line 1192
    :cond_2f
    const/4 v11, 0x0

    .line 1193
    :goto_19
    if-eqz v11, :cond_30

    .line 1194
    .line 1195
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    check-cast v13, LX9/d0;

    .line 1200
    .line 1201
    goto :goto_1a

    .line 1202
    :cond_30
    move-object v13, v14

    .line 1203
    :goto_1a
    if-nez v11, :cond_31

    .line 1204
    .line 1205
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    move-object v14, v11

    .line 1210
    check-cast v14, LX9/d0;

    .line 1211
    .line 1212
    :cond_31
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, LX9/f;

    .line 1217
    .line 1218
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    check-cast v4, Ljava/util/List;

    .line 1223
    .line 1224
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v11

    .line 1228
    check-cast v11, LX9/d0;

    .line 1229
    .line 1230
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    check-cast v8, LX9/g;

    .line 1235
    .line 1236
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    check-cast v9, LL8/n;

    .line 1241
    .line 1242
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v12

    .line 1246
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v15

    .line 1250
    if-nez v12, :cond_32

    .line 1251
    .line 1252
    if-ne v15, v5, :cond_33

    .line 1253
    .line 1254
    :cond_32
    new-instance v15, LD9/X0;

    .line 1255
    .line 1256
    const/4 v12, 0x0

    .line 1257
    invoke-direct {v15, v2, v12}, LD9/X0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_33
    check-cast v15, LNe/a;

    .line 1264
    .line 1265
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v12

    .line 1269
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    if-nez v12, :cond_34

    .line 1274
    .line 1275
    if-ne v6, v5, :cond_35

    .line 1276
    .line 1277
    :cond_34
    new-instance v6, LD9/X0;

    .line 1278
    .line 1279
    const/4 v12, 0x1

    .line 1280
    invoke-direct {v6, v2, v12}, LD9/X0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_35
    move-object/from16 v33, v6

    .line 1287
    .line 1288
    check-cast v33, LNe/a;

    .line 1289
    .line 1290
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    if-nez v6, :cond_36

    .line 1299
    .line 1300
    if-ne v12, v5, :cond_37

    .line 1301
    .line 1302
    :cond_36
    new-instance v12, LD9/W0;

    .line 1303
    .line 1304
    const/4 v6, 0x1

    .line 1305
    invoke-direct {v12, v2, v6}, LD9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_37
    move-object/from16 v34, v12

    .line 1312
    .line 1313
    check-cast v34, LNe/d;

    .line 1314
    .line 1315
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    if-nez v6, :cond_38

    .line 1324
    .line 1325
    if-ne v12, v5, :cond_39

    .line 1326
    .line 1327
    :cond_38
    new-instance v24, LB9/T;

    .line 1328
    .line 1329
    const-class v27, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1330
    .line 1331
    const-string v28, "selectImageAndUpload"

    .line 1332
    .line 1333
    const-string v29, "selectImageAndUpload()V"

    .line 1334
    .line 1335
    const/16 v31, 0x0

    .line 1336
    .line 1337
    const/16 v32, 0x5

    .line 1338
    .line 1339
    const/16 v25, 0x0

    .line 1340
    .line 1341
    const/16 v30, 0x0

    .line 1342
    .line 1343
    move-object/from16 v26, v2

    .line 1344
    .line 1345
    invoke-direct/range {v24 .. v32}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v12, v24

    .line 1349
    .line 1350
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_39
    check-cast v12, LOe/i;

    .line 1354
    .line 1355
    move-object/from16 v35, v12

    .line 1356
    .line 1357
    check-cast v35, LNe/a;

    .line 1358
    .line 1359
    invoke-virtual {v3, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v12

    .line 1367
    or-int/2addr v6, v12

    .line 1368
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    if-nez v6, :cond_3a

    .line 1373
    .line 1374
    if-ne v12, v5, :cond_3b

    .line 1375
    .line 1376
    :cond_3a
    new-instance v12, LD9/Y0;

    .line 1377
    .line 1378
    const/4 v6, 0x0

    .line 1379
    invoke-direct {v12, v2, v7, v6}, LD9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/b0;I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_3b
    move-object/from16 v36, v12

    .line 1386
    .line 1387
    check-cast v36, LNe/a;

    .line 1388
    .line 1389
    invoke-virtual {v3, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    or-int/2addr v6, v12

    .line 1398
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    if-nez v6, :cond_3c

    .line 1403
    .line 1404
    if-ne v12, v5, :cond_3d

    .line 1405
    .line 1406
    :cond_3c
    new-instance v12, LD9/Y0;

    .line 1407
    .line 1408
    const/4 v6, 0x1

    .line 1409
    invoke-direct {v12, v2, v7, v6}, LD9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/b0;I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    :cond_3d
    move-object/from16 v37, v12

    .line 1416
    .line 1417
    check-cast v37, LNe/a;

    .line 1418
    .line 1419
    const/16 v39, 0x0

    .line 1420
    .line 1421
    move-object/from16 v24, v0

    .line 1422
    .line 1423
    move-object/from16 v38, v3

    .line 1424
    .line 1425
    move-object/from16 v25, v4

    .line 1426
    .line 1427
    move-object/from16 v29, v8

    .line 1428
    .line 1429
    move-object/from16 v30, v9

    .line 1430
    .line 1431
    move/from16 v31, v10

    .line 1432
    .line 1433
    move-object/from16 v26, v11

    .line 1434
    .line 1435
    move-object/from16 v27, v13

    .line 1436
    .line 1437
    move-object/from16 v28, v14

    .line 1438
    .line 1439
    move-object/from16 v32, v15

    .line 1440
    .line 1441
    invoke-static/range {v24 .. v39}, LD9/B;->E(LX9/f;Ljava/util/List;LX9/d0;LX9/d0;LX9/d0;LX9/g;LL8/n;ZLNe/a;LNe/a;LNe/d;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_1b

    .line 1445
    :cond_3e
    move-object/from16 v38, v3

    .line 1446
    .line 1447
    invoke-virtual/range {v38 .. v38}, LF0/q;->S()V

    .line 1448
    .line 1449
    .line 1450
    :goto_1b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_13
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 1456
    .line 1457
    move-object/from16 v3, p1

    .line 1458
    .line 1459
    check-cast v3, Ljava/lang/String;

    .line 1460
    .line 1461
    check-cast v0, Ljava/lang/Boolean;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 1468
    .line 1469
    const-string v5, "mode"

    .line 1470
    .line 1471
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    if-eqz v0, :cond_41

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v15

    .line 1480
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    const/4 v0, 0x0

    .line 1484
    iput-boolean v0, v15, LX9/Z;->E:Z

    .line 1485
    .line 1486
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 1487
    .line 1488
    new-instance v5, Lfc/b;

    .line 1489
    .line 1490
    invoke-direct {v5, v0, v14}, Lfc/b;-><init>(ZLjava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v5}, LZf/d;->d(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v15}, LX9/Z;->q0()Lz8/a;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v15}, LX9/Z;->Q()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    const-string v6, "mode_casting"

    .line 1505
    .line 1506
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_3f

    .line 1511
    .line 1512
    check-cast v0, LF8/q;

    .line 1513
    .line 1514
    iget-object v4, v0, LF8/q;->L0:LA8/d;

    .line 1515
    .line 1516
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 1517
    .line 1518
    const/16 v6, 0x37

    .line 1519
    .line 1520
    aget-object v5, v5, v6

    .line 1521
    .line 1522
    invoke-virtual {v4, v0, v5, v3}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_1c

    .line 1526
    :cond_3f
    check-cast v0, LF8/q;

    .line 1527
    .line 1528
    iget-object v5, v0, LF8/q;->e:LA8/d;

    .line 1529
    .line 1530
    sget-object v6, LF8/q;->P0:[LVe/e;

    .line 1531
    .line 1532
    aget-object v4, v6, v4

    .line 1533
    .line 1534
    invoke-virtual {v5, v0, v4, v3}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    :goto_1c
    const/16 v19, 0x0

    .line 1538
    .line 1539
    const/16 v20, 0x1f

    .line 1540
    .line 1541
    const/16 v16, 0x0

    .line 1542
    .line 1543
    const/16 v17, 0x0

    .line 1544
    .line 1545
    const/16 v18, 0x0

    .line 1546
    .line 1547
    invoke-static/range {v15 .. v20}, LX9/Z;->F0(LX9/Z;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v0, LS8/m;

    .line 1551
    .line 1552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2, v0}, LB/e;->C(LZf/d;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    const-string v0, "touch_mode"

    .line 1559
    .line 1560
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-eqz v0, :cond_40

    .line 1565
    .line 1566
    new-instance v0, LOc/f;

    .line 1567
    .line 1568
    invoke-direct {v0, v11}, LOc/f;-><init>(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_1d

    .line 1575
    :cond_40
    const-string v0, "pointer_mode"

    .line 1576
    .line 1577
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-eqz v0, :cond_41

    .line 1582
    .line 1583
    new-instance v0, LOc/f;

    .line 1584
    .line 1585
    const/16 v2, 0x17

    .line 1586
    .line 1587
    invoke-direct {v0, v2}, LOc/f;-><init>(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1591
    .line 1592
    .line 1593
    :cond_41
    :goto_1d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1594
    .line 1595
    return-object v0

    .line 1596
    :pswitch_14
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 1597
    .line 1598
    move-object v7, v2

    .line 1599
    check-cast v7, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    .line 1600
    .line 1601
    move-object/from16 v2, p1

    .line 1602
    .line 1603
    check-cast v2, LF0/q;

    .line 1604
    .line 1605
    check-cast v0, Ljava/lang/Integer;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    and-int/lit8 v3, v0, 0x3

    .line 1612
    .line 1613
    if-eq v3, v4, :cond_42

    .line 1614
    .line 1615
    const/4 v3, 0x1

    .line 1616
    :goto_1e
    const/16 v16, 0x1

    .line 1617
    .line 1618
    goto :goto_1f

    .line 1619
    :cond_42
    const/4 v3, 0x0

    .line 1620
    goto :goto_1e

    .line 1621
    :goto_1f
    and-int/lit8 v0, v0, 0x1

    .line 1622
    .line 1623
    invoke-virtual {v2, v0, v3}, LF0/q;->P(IZ)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-eqz v0, :cond_45

    .line 1628
    .line 1629
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    if-nez v0, :cond_43

    .line 1638
    .line 1639
    sget-object v0, LF0/m;->a:LF0/W;

    .line 1640
    .line 1641
    if-ne v3, v0, :cond_44

    .line 1642
    .line 1643
    :cond_43
    new-instance v5, LB9/T;

    .line 1644
    .line 1645
    const-class v8, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    .line 1646
    .line 1647
    const-string v9, "dismiss"

    .line 1648
    .line 1649
    const-string v10, "dismiss()V"

    .line 1650
    .line 1651
    const/4 v12, 0x0

    .line 1652
    const/4 v13, 0x3

    .line 1653
    const/4 v6, 0x0

    .line 1654
    const/4 v11, 0x0

    .line 1655
    invoke-direct/range {v5 .. v13}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    move-object v3, v5

    .line 1662
    :cond_44
    check-cast v3, LOe/i;

    .line 1663
    .line 1664
    check-cast v3, LNe/a;

    .line 1665
    .line 1666
    const/4 v0, 0x0

    .line 1667
    invoke-static {v3, v2, v0}, LC9/e;->a(LNe/a;LF0/q;I)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_20

    .line 1671
    :cond_45
    invoke-virtual {v2}, LF0/q;->S()V

    .line 1672
    .line 1673
    .line 1674
    :goto_20
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1675
    .line 1676
    return-object v0

    .line 1677
    :pswitch_15
    move/from16 v22, v13

    .line 1678
    .line 1679
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    move-object v7, v2

    .line 1682
    check-cast v7, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1683
    .line 1684
    move-object/from16 v2, p1

    .line 1685
    .line 1686
    check-cast v2, LF0/q;

    .line 1687
    .line 1688
    check-cast v0, Ljava/lang/Integer;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    sget-object v3, LF0/m;->a:LF0/W;

    .line 1695
    .line 1696
    and-int/lit8 v5, v0, 0x3

    .line 1697
    .line 1698
    if-eq v5, v4, :cond_46

    .line 1699
    .line 1700
    const/4 v5, 0x1

    .line 1701
    :goto_21
    const/16 v16, 0x1

    .line 1702
    .line 1703
    goto :goto_22

    .line 1704
    :cond_46
    const/4 v5, 0x0

    .line 1705
    goto :goto_21

    .line 1706
    :goto_22
    and-int/lit8 v0, v0, 0x1

    .line 1707
    .line 1708
    invoke-virtual {v2, v0, v5}, LF0/q;->P(IZ)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    if-eqz v0, :cond_53

    .line 1713
    .line 1714
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    iget-object v0, v0, LX9/D;->h:Lhf/Z;

    .line 1719
    .line 1720
    invoke-static {v0, v2}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    iget-object v14, v5, LX9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1729
    .line 1730
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    iget-object v5, v5, LX9/D;->b:Lic/f;

    .line 1735
    .line 1736
    iget v15, v5, Lic/f;->a:I

    .line 1737
    .line 1738
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    check-cast v0, Ljava/lang/Boolean;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v26

    .line 1748
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    if-nez v0, :cond_47

    .line 1757
    .line 1758
    if-ne v5, v3, :cond_48

    .line 1759
    .line 1760
    :cond_47
    new-instance v5, LB9/Z0;

    .line 1761
    .line 1762
    const-class v8, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1763
    .line 1764
    const-string v9, "pressShortcutKey"

    .line 1765
    .line 1766
    const-string v10, "pressShortcutKey(Lcom/remote/store/model/CustomShortcutKey;Z)V"

    .line 1767
    .line 1768
    const/4 v12, 0x0

    .line 1769
    const/4 v13, 0x0

    .line 1770
    const/4 v6, 0x2

    .line 1771
    const/4 v11, 0x0

    .line 1772
    invoke-direct/range {v5 .. v13}, LB9/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_48
    check-cast v5, LOe/i;

    .line 1779
    .line 1780
    move-object/from16 v27, v5

    .line 1781
    .line 1782
    check-cast v27, LNe/f;

    .line 1783
    .line 1784
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v5

    .line 1792
    if-nez v0, :cond_49

    .line 1793
    .line 1794
    if-ne v5, v3, :cond_4a

    .line 1795
    .line 1796
    :cond_49
    new-instance v5, LA0/E;

    .line 1797
    .line 1798
    move/from16 v0, v22

    .line 1799
    .line 1800
    invoke-direct {v5, v0, v7}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_4a
    move-object/from16 v28, v5

    .line 1807
    .line 1808
    check-cast v28, LNe/d;

    .line 1809
    .line 1810
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    if-nez v0, :cond_4b

    .line 1819
    .line 1820
    if-ne v5, v3, :cond_4c

    .line 1821
    .line 1822
    :cond_4b
    new-instance v5, LB9/a1;

    .line 1823
    .line 1824
    const-class v8, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1825
    .line 1826
    const-string v9, "prepareRemoveSK"

    .line 1827
    .line 1828
    const-string v10, "prepareRemoveSK(Lcom/remote/store/model/CustomShortcutKey;)V"

    .line 1829
    .line 1830
    const/4 v12, 0x0

    .line 1831
    const/4 v13, 0x0

    .line 1832
    const/4 v6, 0x1

    .line 1833
    const/4 v11, 0x0

    .line 1834
    invoke-direct/range {v5 .. v13}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_4c
    check-cast v5, LOe/i;

    .line 1841
    .line 1842
    move-object/from16 v29, v5

    .line 1843
    .line 1844
    check-cast v29, LNe/d;

    .line 1845
    .line 1846
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    if-nez v0, :cond_4d

    .line 1855
    .line 1856
    if-ne v5, v3, :cond_4e

    .line 1857
    .line 1858
    :cond_4d
    new-instance v5, LB9/Y0;

    .line 1859
    .line 1860
    const/4 v6, 0x1

    .line 1861
    invoke-direct {v5, v7, v6}, LB9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_4e
    move-object/from16 v30, v5

    .line 1868
    .line 1869
    check-cast v30, LNe/a;

    .line 1870
    .line 1871
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v5

    .line 1879
    if-nez v0, :cond_4f

    .line 1880
    .line 1881
    if-ne v5, v3, :cond_50

    .line 1882
    .line 1883
    :cond_4f
    new-instance v5, LB9/Y0;

    .line 1884
    .line 1885
    invoke-direct {v5, v7, v4}, LB9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_50
    move-object/from16 v31, v5

    .line 1892
    .line 1893
    check-cast v31, LNe/a;

    .line 1894
    .line 1895
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    if-nez v4, :cond_51

    .line 1908
    .line 1909
    if-ne v5, v3, :cond_52

    .line 1910
    .line 1911
    :cond_51
    new-instance v16, LB9/Z0;

    .line 1912
    .line 1913
    const-class v19, LX9/D;

    .line 1914
    .line 1915
    const-string v20, "moveSK"

    .line 1916
    .line 1917
    const-string v21, "moveSK(II)V"

    .line 1918
    .line 1919
    const/16 v23, 0x0

    .line 1920
    .line 1921
    const/16 v24, 0x1

    .line 1922
    .line 1923
    const/16 v17, 0x2

    .line 1924
    .line 1925
    const/16 v22, 0x0

    .line 1926
    .line 1927
    move-object/from16 v18, v0

    .line 1928
    .line 1929
    invoke-direct/range {v16 .. v24}, LB9/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1930
    .line 1931
    .line 1932
    move-object/from16 v5, v16

    .line 1933
    .line 1934
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    :cond_52
    check-cast v5, LOe/i;

    .line 1938
    .line 1939
    move-object/from16 v32, v5

    .line 1940
    .line 1941
    check-cast v32, LNe/f;

    .line 1942
    .line 1943
    const/16 v34, 0x0

    .line 1944
    .line 1945
    move-object/from16 v33, v2

    .line 1946
    .line 1947
    move-object/from16 v24, v14

    .line 1948
    .line 1949
    move/from16 v25, v15

    .line 1950
    .line 1951
    invoke-static/range {v24 .. v34}, LB9/b;->n(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLNe/f;LNe/d;LNe/d;LNe/a;LNe/a;LNe/f;LF0/q;I)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_23

    .line 1955
    :cond_53
    move-object/from16 v33, v2

    .line 1956
    .line 1957
    invoke-virtual/range {v33 .. v33}, LF0/q;->S()V

    .line 1958
    .line 1959
    .line 1960
    :goto_23
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1961
    .line 1962
    return-object v0

    .line 1963
    :pswitch_16
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 1966
    .line 1967
    move-object/from16 v3, p1

    .line 1968
    .line 1969
    check-cast v3, LF0/q;

    .line 1970
    .line 1971
    check-cast v0, Ljava/lang/Integer;

    .line 1972
    .line 1973
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    and-int/lit8 v5, v0, 0x3

    .line 1978
    .line 1979
    if-eq v5, v4, :cond_54

    .line 1980
    .line 1981
    const/4 v4, 0x1

    .line 1982
    :goto_24
    const/16 v16, 0x1

    .line 1983
    .line 1984
    goto :goto_25

    .line 1985
    :cond_54
    const/4 v4, 0x0

    .line 1986
    goto :goto_24

    .line 1987
    :goto_25
    and-int/lit8 v0, v0, 0x1

    .line 1988
    .line 1989
    invoke-virtual {v3, v0, v4}, LF0/q;->P(IZ)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-eqz v0, :cond_57

    .line 1994
    .line 1995
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;->d:Ljava/lang/Object;

    .line 1996
    .line 1997
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    check-cast v0, LX9/Z;

    .line 2002
    .line 2003
    iget-object v0, v0, LX9/Z;->I:Landroidx/lifecycle/F;

    .line 2004
    .line 2005
    invoke-static {v0, v3}, LOf/d;->x(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    check-cast v2, Ljava/util/List;

    .line 2014
    .line 2015
    invoke-virtual {v3, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    if-nez v2, :cond_56

    .line 2024
    .line 2025
    sget-object v2, LF0/m;->a:LF0/W;

    .line 2026
    .line 2027
    if-ne v4, v2, :cond_55

    .line 2028
    .line 2029
    goto :goto_26

    .line 2030
    :cond_55
    const/4 v6, 0x0

    .line 2031
    goto :goto_27

    .line 2032
    :cond_56
    :goto_26
    new-instance v2, LB9/x0;

    .line 2033
    .line 2034
    const/4 v6, 0x0

    .line 2035
    invoke-direct {v2, v0, v6}, LB9/x0;-><init>(LF0/b0;I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    :goto_27
    check-cast v4, LF0/S0;

    .line 2046
    .line 2047
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    check-cast v0, Ljava/lang/Boolean;

    .line 2052
    .line 2053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    invoke-static {v6, v3, v0}, LB9/b;->j(ILF0/q;Z)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_28

    .line 2061
    :cond_57
    invoke-virtual {v3}, LF0/q;->S()V

    .line 2062
    .line 2063
    .line 2064
    :goto_28
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2065
    .line 2066
    return-object v0

    .line 2067
    :pswitch_17
    const-string v2, "TEXT:"

    .line 2068
    .line 2069
    iget-object v3, v1, LA9/a;->b:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 2072
    .line 2073
    move-object/from16 v4, p1

    .line 2074
    .line 2075
    check-cast v4, Ljava/lang/String;

    .line 2076
    .line 2077
    check-cast v0, Ljava/lang/Integer;

    .line 2078
    .line 2079
    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 2080
    .line 2081
    if-eqz v4, :cond_5a

    .line 2082
    .line 2083
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    invoke-virtual {v5}, LX9/Z;->f0()Ljava/lang/Integer;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    if-eqz v5, :cond_58

    .line 2092
    .line 2093
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    sget v6, Ljb/e;->a:I

    .line 2098
    .line 2099
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v6

    .line 2107
    new-instance v7, Lcom/remote/proto/SendTextToRoom;

    .line 2108
    .line 2109
    invoke-direct {v7, v5, v4}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v6}, LX9/Z;->S()Luc/p;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v4

    .line 2116
    invoke-virtual {v4, v7}, Luc/p;->B(Lt5/a;)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_29

    .line 2120
    :cond_58
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v5

    .line 2124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v5}, LX9/Z;->S()Luc/p;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v5

    .line 2131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    iget-object v6, v5, Luc/p;->p:Laf/a;

    .line 2135
    .line 2136
    invoke-virtual {v6}, Laf/a;->b()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v6

    .line 2140
    if-nez v6, :cond_59

    .line 2141
    .line 2142
    goto :goto_29

    .line 2143
    :cond_59
    invoke-virtual {v5}, Luc/p;->o()Lcom/remote/streamer/api/IPluginStreamer;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v6

    .line 2151
    iget-object v5, v5, Luc/p;->c:Laf/c;

    .line 2152
    .line 2153
    iget-wide v7, v5, Laf/c;->a:J

    .line 2154
    .line 2155
    invoke-interface {v6, v7, v8, v4}, Lcom/remote/streamer/api/service/IControllerService;->sendText(JLjava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    :cond_5a
    :goto_29
    if-eqz v0, :cond_63

    .line 2159
    .line 2160
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    invoke-virtual {v4}, LX9/Z;->f0()Ljava/lang/Integer;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    const/16 v5, 0x43

    .line 2173
    .line 2174
    const/16 v6, 0x42

    .line 2175
    .line 2176
    const/16 v7, 0x3e

    .line 2177
    .line 2178
    if-eqz v4, :cond_5f

    .line 2179
    .line 2180
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2181
    .line 2182
    .line 2183
    move-result v4

    .line 2184
    if-eq v0, v7, :cond_5e

    .line 2185
    .line 2186
    const v2, 0x186a1

    .line 2187
    .line 2188
    .line 2189
    if-eq v0, v2, :cond_5d

    .line 2190
    .line 2191
    if-eq v0, v6, :cond_5c

    .line 2192
    .line 2193
    if-eq v0, v5, :cond_5b

    .line 2194
    .line 2195
    goto/16 :goto_2a

    .line 2196
    .line 2197
    :cond_5b
    sget v0, Ljb/e;->a:I

    .line 2198
    .line 2199
    const-string v0, "TEXT_CONTROL:BACKSPACE"

    .line 2200
    .line 2201
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2206
    .line 2207
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-virtual {v0, v3}, Luc/p;->B(Lt5/a;)V

    .line 2215
    .line 2216
    .line 2217
    goto/16 :goto_2a

    .line 2218
    .line 2219
    :cond_5c
    sget v0, Ljb/e;->a:I

    .line 2220
    .line 2221
    const-string v0, "TEXT_CONTROL:ENTER"

    .line 2222
    .line 2223
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2228
    .line 2229
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    invoke-virtual {v0, v3}, Luc/p;->B(Lt5/a;)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_2a

    .line 2240
    :cond_5d
    sget v0, Ljb/e;->a:I

    .line 2241
    .line 2242
    const-string v0, "TEXT_CONTROL:HIDESELF"

    .line 2243
    .line 2244
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2249
    .line 2250
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    invoke-virtual {v0, v3}, Luc/p;->B(Lt5/a;)V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_2a

    .line 2261
    :cond_5e
    sget v0, Ljb/e;->a:I

    .line 2262
    .line 2263
    const-string v0, " "

    .line 2264
    .line 2265
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2274
    .line 2275
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    invoke-virtual {v0, v3}, Luc/p;->B(Lt5/a;)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_2a

    .line 2286
    :cond_5f
    if-eq v0, v7, :cond_62

    .line 2287
    .line 2288
    if-eq v0, v6, :cond_61

    .line 2289
    .line 2290
    if-eq v0, v5, :cond_60

    .line 2291
    .line 2292
    goto :goto_2a

    .line 2293
    :cond_60
    const-string v0, "Back"

    .line 2294
    .line 2295
    invoke-static {v0}, Lob/b;->b(Ljava/lang/String;)Lnb/d;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    invoke-static {v0}, Lob/b;->e(Lnb/d;)Ljava/util/List;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u(Ljava/util/List;)V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_2a

    .line 2307
    :cond_61
    const-string v0, "Enter"

    .line 2308
    .line 2309
    invoke-static {v0}, Lob/b;->b(Ljava/lang/String;)Lnb/d;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-static {v0}, Lob/b;->e(Lnb/d;)Ljava/util/List;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u(Ljava/util/List;)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_2a

    .line 2321
    :cond_62
    const-string v0, "Space"

    .line 2322
    .line 2323
    invoke-static {v0}, Lob/b;->b(Ljava/lang/String;)Lnb/d;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-static {v0}, Lob/b;->e(Lnb/d;)Ljava/util/List;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u(Ljava/util/List;)V

    .line 2332
    .line 2333
    .line 2334
    :cond_63
    :goto_2a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2335
    .line 2336
    return-object v0

    .line 2337
    :pswitch_18
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 2340
    .line 2341
    iget-object v3, v2, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->d:Ljava/lang/Object;

    .line 2342
    .line 2343
    move-object/from16 v5, p1

    .line 2344
    .line 2345
    check-cast v5, LF0/q;

    .line 2346
    .line 2347
    check-cast v0, Ljava/lang/Integer;

    .line 2348
    .line 2349
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    sget-object v6, LF0/m;->a:LF0/W;

    .line 2354
    .line 2355
    and-int/lit8 v7, v0, 0x3

    .line 2356
    .line 2357
    if-eq v7, v4, :cond_64

    .line 2358
    .line 2359
    const/4 v4, 0x1

    .line 2360
    :goto_2b
    const/16 v16, 0x1

    .line 2361
    .line 2362
    goto :goto_2c

    .line 2363
    :cond_64
    const/4 v4, 0x0

    .line 2364
    goto :goto_2b

    .line 2365
    :goto_2c
    and-int/lit8 v0, v0, 0x1

    .line 2366
    .line 2367
    invoke-virtual {v5, v0, v4}, LF0/q;->P(IZ)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    if-eqz v0, :cond_73

    .line 2372
    .line 2373
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    iget-object v0, v0, LX9/B;->b:Lhf/Z;

    .line 2378
    .line 2379
    invoke-static {v0, v5}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/T0;

    .line 2384
    .line 2385
    invoke-virtual {v5, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    check-cast v4, Landroid/view/View;

    .line 2390
    .line 2391
    invoke-static {v5}, LUd/z;->I(LF0/q;)LF0/S0;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v7

    .line 2395
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v8

    .line 2399
    check-cast v8, Ljava/lang/Boolean;

    .line 2400
    .line 2401
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v8

    .line 2405
    invoke-virtual {v5, v8}, LF0/q;->g(Z)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v8

    .line 2409
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v9

    .line 2413
    if-nez v8, :cond_65

    .line 2414
    .line 2415
    if-ne v9, v6, :cond_66

    .line 2416
    .line 2417
    :cond_65
    new-instance v8, LB9/o;

    .line 2418
    .line 2419
    invoke-direct {v8, v2, v7}, LB9/o;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/S0;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v8}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v9

    .line 2426
    invoke-virtual {v5, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    :cond_66
    check-cast v9, LF0/S0;

    .line 2430
    .line 2431
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v7

    .line 2435
    check-cast v7, Ljava/lang/Boolean;

    .line 2436
    .line 2437
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2438
    .line 2439
    .line 2440
    move-result v24

    .line 2441
    invoke-virtual {v5, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v7

    .line 2445
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v8

    .line 2449
    if-nez v7, :cond_67

    .line 2450
    .line 2451
    if-ne v8, v6, :cond_68

    .line 2452
    .line 2453
    :cond_67
    new-instance v8, LA0/E;

    .line 2454
    .line 2455
    const/4 v7, 0x5

    .line 2456
    invoke-direct {v8, v7, v2}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v5, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    :cond_68
    move-object/from16 v25, v8

    .line 2463
    .line 2464
    check-cast v25, LNe/d;

    .line 2465
    .line 2466
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v7

    .line 2470
    iget-object v7, v7, LX9/B;->c:Lbf/b;

    .line 2471
    .line 2472
    new-instance v8, Ljava/util/ArrayList;

    .line 2473
    .line 2474
    const/16 v10, 0xa

    .line 2475
    .line 2476
    invoke-static {v7, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 2477
    .line 2478
    .line 2479
    move-result v10

    .line 2480
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2481
    .line 2482
    .line 2483
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v7

    .line 2487
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v10

    .line 2491
    if-eqz v10, :cond_6d

    .line 2492
    .line 2493
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v10

    .line 2497
    check-cast v10, Lnb/d;

    .line 2498
    .line 2499
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v11

    .line 2503
    check-cast v11, LX9/Z;

    .line 2504
    .line 2505
    invoke-virtual {v11}, LX9/Z;->Y()Lic/f;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v11

    .line 2509
    invoke-virtual {v11}, Lic/f;->d()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v11

    .line 2513
    if-eqz v11, :cond_6c

    .line 2514
    .line 2515
    iget-object v11, v10, Lnb/d;->b:Ljava/lang/String;

    .line 2516
    .line 2517
    const-string v13, "Win"

    .line 2518
    .line 2519
    invoke-static {v11, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v11

    .line 2523
    if-eqz v11, :cond_69

    .line 2524
    .line 2525
    new-instance v11, Lbg/b;

    .line 2526
    .line 2527
    const-string v13, "drawable:ic_key_command"

    .line 2528
    .line 2529
    new-instance v15, Lbg/c;

    .line 2530
    .line 2531
    sget-object v17, Lbg/a;->a:Lbg/a;

    .line 2532
    .line 2533
    invoke-static/range {v17 .. v17}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v14

    .line 2537
    const-string v12, "composeRes/kmp-keyboard/drawable/ic_key_command.webp"

    .line 2538
    .line 2539
    invoke-direct {v15, v12, v14}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v15}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v12

    .line 2546
    invoke-direct {v11, v13, v12}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2547
    .line 2548
    .line 2549
    goto :goto_2e

    .line 2550
    :cond_69
    iget-object v11, v10, Lnb/d;->c:Lbg/b;

    .line 2551
    .line 2552
    :goto_2e
    sget-object v12, Lob/a;->a:Ljava/lang/Object;

    .line 2553
    .line 2554
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v12

    .line 2558
    check-cast v12, LX9/Z;

    .line 2559
    .line 2560
    invoke-virtual {v12}, LX9/Z;->Y()Lic/f;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v12

    .line 2564
    iget v12, v12, Lic/f;->a:I

    .line 2565
    .line 2566
    iget-object v13, v10, Lnb/d;->b:Ljava/lang/String;

    .line 2567
    .line 2568
    const-string v14, "keyName"

    .line 2569
    .line 2570
    invoke-static {v13, v14}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    sget-object v14, Lob/a;->b:Ljava/lang/Object;

    .line 2574
    .line 2575
    const/4 v15, 0x4

    .line 2576
    if-eq v12, v15, :cond_6a

    .line 2577
    .line 2578
    goto :goto_2f

    .line 2579
    :cond_6a
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v12

    .line 2583
    check-cast v12, Ljava/lang/String;

    .line 2584
    .line 2585
    if-nez v12, :cond_6b

    .line 2586
    .line 2587
    goto :goto_2f

    .line 2588
    :cond_6b
    move-object v13, v12

    .line 2589
    :goto_2f
    invoke-static {v10, v11, v13}, Lnb/d;->a(Lnb/d;Lbg/b;Ljava/lang/String;)Lnb/d;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v10

    .line 2593
    :cond_6c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2594
    .line 2595
    .line 2596
    const/4 v12, 0x4

    .line 2597
    const/4 v14, 0x0

    .line 2598
    goto :goto_2d

    .line 2599
    :cond_6d
    invoke-virtual {v5, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    move-result v3

    .line 2603
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v7

    .line 2607
    or-int/2addr v3, v7

    .line 2608
    invoke-virtual {v5, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v7

    .line 2612
    or-int/2addr v3, v7

    .line 2613
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v7

    .line 2617
    if-nez v3, :cond_6e

    .line 2618
    .line 2619
    if-ne v7, v6, :cond_6f

    .line 2620
    .line 2621
    :cond_6e
    new-instance v7, LB9/p;

    .line 2622
    .line 2623
    const/4 v12, 0x0

    .line 2624
    invoke-direct {v7, v4, v2, v0, v12}, LB9/p;-><init>(Landroid/view/View;Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/b0;I)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    :cond_6f
    move-object/from16 v27, v7

    .line 2631
    .line 2632
    check-cast v27, LNe/f;

    .line 2633
    .line 2634
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v3

    .line 2638
    iget-object v3, v3, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2639
    .line 2640
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v7

    .line 2644
    move-object/from16 v29, v7

    .line 2645
    .line 2646
    check-cast v29, LB9/d;

    .line 2647
    .line 2648
    invoke-virtual {v5, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v7

    .line 2652
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v9

    .line 2656
    or-int/2addr v7, v9

    .line 2657
    invoke-virtual {v5, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v9

    .line 2661
    or-int/2addr v7, v9

    .line 2662
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v9

    .line 2666
    if-nez v7, :cond_70

    .line 2667
    .line 2668
    if-ne v9, v6, :cond_71

    .line 2669
    .line 2670
    :cond_70
    new-instance v9, LB9/p;

    .line 2671
    .line 2672
    const/4 v6, 0x1

    .line 2673
    invoke-direct {v9, v4, v2, v0, v6}, LB9/p;-><init>(Landroid/view/View;Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/b0;I)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v5, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    :cond_71
    move-object/from16 v30, v9

    .line 2680
    .line 2681
    check-cast v30, LNe/f;

    .line 2682
    .line 2683
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2684
    .line 2685
    if-eqz v0, :cond_72

    .line 2686
    .line 2687
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v0, Lsg/a;

    .line 2690
    .line 2691
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 2692
    .line 2693
    const-class v2, Lw8/a;

    .line 2694
    .line 2695
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    const/4 v4, 0x0

    .line 2700
    invoke-virtual {v0, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    check-cast v0, Lw8/a;

    .line 2705
    .line 2706
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    check-cast v0, LF8/q;

    .line 2711
    .line 2712
    iget-object v2, v0, LF8/q;->H:LA8/b;

    .line 2713
    .line 2714
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 2715
    .line 2716
    const/16 v6, 0x20

    .line 2717
    .line 2718
    aget-object v4, v4, v6

    .line 2719
    .line 2720
    invoke-virtual {v2, v0, v4}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    check-cast v0, Ljava/lang/Boolean;

    .line 2725
    .line 2726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2727
    .line 2728
    .line 2729
    move-result v0

    .line 2730
    const/16 v16, 0x1

    .line 2731
    .line 2732
    xor-int/lit8 v31, v0, 0x1

    .line 2733
    .line 2734
    const/16 v33, 0x0

    .line 2735
    .line 2736
    move-object/from16 v28, v3

    .line 2737
    .line 2738
    move-object/from16 v32, v5

    .line 2739
    .line 2740
    move-object/from16 v26, v8

    .line 2741
    .line 2742
    invoke-static/range {v24 .. v33}, LB9/b;->k(ZLNe/d;Ljava/util/ArrayList;LNe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;LB9/d;LNe/f;ZLF0/q;I)V

    .line 2743
    .line 2744
    .line 2745
    goto :goto_30

    .line 2746
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2747
    .line 2748
    const-string v2, "KoinApplication has not been started"

    .line 2749
    .line 2750
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    throw v0

    .line 2754
    :cond_73
    move-object/from16 v32, v5

    .line 2755
    .line 2756
    invoke-virtual/range {v32 .. v32}, LF0/q;->S()V

    .line 2757
    .line 2758
    .line 2759
    :goto_30
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2760
    .line 2761
    return-object v0

    .line 2762
    :pswitch_19
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 2763
    .line 2764
    check-cast v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 2765
    .line 2766
    move-object/from16 v3, p1

    .line 2767
    .line 2768
    check-cast v3, Ljava/lang/String;

    .line 2769
    .line 2770
    check-cast v0, Ljava/lang/Boolean;

    .line 2771
    .line 2772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2773
    .line 2774
    .line 2775
    move-result v0

    .line 2776
    sget-object v4, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 2777
    .line 2778
    const-string v4, "keyName"

    .line 2779
    .line 2780
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    iget-object v4, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 2784
    .line 2785
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v5

    .line 2789
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v5

    .line 2796
    invoke-static {v5}, Lba/n;->q(Landroid/view/View;)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v5

    .line 2803
    const/4 v6, 0x1

    .line 2804
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    .line 2805
    .line 2806
    .line 2807
    if-nez v0, :cond_74

    .line 2808
    .line 2809
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    goto :goto_31

    .line 2813
    :cond_74
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v0

    .line 2817
    if-nez v0, :cond_76

    .line 2818
    .line 2819
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2820
    .line 2821
    .line 2822
    move-result v0

    .line 2823
    const/4 v15, 0x4

    .line 2824
    if-ge v0, v15, :cond_76

    .line 2825
    .line 2826
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2827
    .line 2828
    .line 2829
    :goto_31
    iget-boolean v0, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2830
    .line 2831
    if-eqz v0, :cond_75

    .line 2832
    .line 2833
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    iget-object v0, v0, LCc/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2838
    .line 2839
    goto :goto_32

    .line 2840
    :cond_75
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    iget-object v0, v0, LCc/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2845
    .line 2846
    :goto_32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    const-string v3, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter"

    .line 2851
    .line 2852
    invoke-static {v0, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    check-cast v0, LEc/a;

    .line 2856
    .line 2857
    invoke-virtual {v0}, Lf3/D;->g()V

    .line 2858
    .line 2859
    .line 2860
    :cond_76
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v0

    .line 2864
    sget-object v3, Lob/a;->a:Ljava/lang/Object;

    .line 2865
    .line 2866
    iget-object v3, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 2867
    .line 2868
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v3

    .line 2872
    check-cast v3, LX9/D;

    .line 2873
    .line 2874
    iget-object v3, v3, LX9/D;->b:Lic/f;

    .line 2875
    .line 2876
    iget v3, v3, Lic/f;->a:I

    .line 2877
    .line 2878
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m()Ljava/lang/String;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v4

    .line 2882
    invoke-static {v3, v4}, Lob/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v3

    .line 2886
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->u()V

    .line 2890
    .line 2891
    .line 2892
    goto/16 :goto_0

    .line 2893
    .line 2894
    :pswitch_1a
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v2, LB1/T;

    .line 2897
    .line 2898
    move-object/from16 v3, p1

    .line 2899
    .line 2900
    check-cast v3, Landroid/graphics/RectF;

    .line 2901
    .line 2902
    check-cast v0, Landroid/graphics/RectF;

    .line 2903
    .line 2904
    invoke-static {v3}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v3

    .line 2908
    invoke-static {v0}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    iget v2, v2, LB1/T;->a:I

    .line 2913
    .line 2914
    packed-switch v2, :pswitch_data_1

    .line 2915
    .line 2916
    .line 2917
    invoke-virtual {v3}, LY0/c;->c()J

    .line 2918
    .line 2919
    .line 2920
    move-result-wide v2

    .line 2921
    invoke-virtual {v0, v2, v3}, LY0/c;->a(J)Z

    .line 2922
    .line 2923
    .line 2924
    move-result v0

    .line 2925
    goto :goto_33

    .line 2926
    :pswitch_1b
    invoke-virtual {v3, v0}, LY0/c;->h(LY0/c;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v0

    .line 2930
    :goto_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    return-object v0

    .line 2935
    :pswitch_1c
    const/4 v12, 0x0

    .line 2936
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v2, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 2939
    .line 2940
    move-object/from16 v5, p1

    .line 2941
    .line 2942
    check-cast v5, LF0/q;

    .line 2943
    .line 2944
    check-cast v0, Ljava/lang/Integer;

    .line 2945
    .line 2946
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2947
    .line 2948
    .line 2949
    move-result v0

    .line 2950
    and-int/lit8 v6, v0, 0x3

    .line 2951
    .line 2952
    if-eq v6, v4, :cond_77

    .line 2953
    .line 2954
    const/4 v12, 0x1

    .line 2955
    :cond_77
    const/16 v16, 0x1

    .line 2956
    .line 2957
    and-int/lit8 v0, v0, 0x1

    .line 2958
    .line 2959
    invoke-virtual {v5, v0, v12}, LF0/q;->P(IZ)Z

    .line 2960
    .line 2961
    .line 2962
    move-result v0

    .line 2963
    if-eqz v0, :cond_78

    .line 2964
    .line 2965
    new-instance v0, LA0/m;

    .line 2966
    .line 2967
    invoke-direct {v0, v4, v2}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 2968
    .line 2969
    .line 2970
    const v2, -0x18787e34

    .line 2971
    .line 2972
    .line 2973
    invoke-static {v2, v0, v5}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    const/4 v4, 0x0

    .line 2978
    invoke-static {v4, v0, v5, v3}, LUd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 2979
    .line 2980
    .line 2981
    goto :goto_34

    .line 2982
    :cond_78
    invoke-virtual {v5}, LF0/q;->S()V

    .line 2983
    .line 2984
    .line 2985
    :goto_34
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2986
    .line 2987
    return-object v0

    .line 2988
    :pswitch_1d
    const/4 v12, 0x0

    .line 2989
    iget-object v2, v1, LA9/a;->b:Ljava/lang/Object;

    .line 2990
    .line 2991
    check-cast v2, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 2992
    .line 2993
    move-object/from16 v5, p1

    .line 2994
    .line 2995
    check-cast v5, LF0/q;

    .line 2996
    .line 2997
    check-cast v0, Ljava/lang/Integer;

    .line 2998
    .line 2999
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3000
    .line 3001
    .line 3002
    move-result v0

    .line 3003
    and-int/lit8 v6, v0, 0x3

    .line 3004
    .line 3005
    if-eq v6, v4, :cond_79

    .line 3006
    .line 3007
    const/4 v12, 0x1

    .line 3008
    :cond_79
    const/4 v6, 0x1

    .line 3009
    and-int/2addr v0, v6

    .line 3010
    invoke-virtual {v5, v0, v12}, LF0/q;->P(IZ)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v0

    .line 3014
    if-eqz v0, :cond_7a

    .line 3015
    .line 3016
    new-instance v0, LA0/m;

    .line 3017
    .line 3018
    invoke-direct {v0, v6, v2}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 3019
    .line 3020
    .line 3021
    const v2, -0x78a629b4

    .line 3022
    .line 3023
    .line 3024
    invoke-static {v2, v0, v5}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v0

    .line 3028
    const/4 v4, 0x0

    .line 3029
    invoke-static {v4, v0, v5, v3}, LUd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 3030
    .line 3031
    .line 3032
    goto :goto_35

    .line 3033
    :cond_7a
    invoke-virtual {v5}, LF0/q;->S()V

    .line 3034
    .line 3035
    .line 3036
    :goto_35
    sget-object v0, Lye/A;->a:Lye/A;

    .line 3037
    .line 3038
    return-object v0

    .line 3039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
