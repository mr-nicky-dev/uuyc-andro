.class public final LB9/Q0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/Q0;->a:I

    iput-object p2, p0, LB9/Q0;->b:Ljava/lang/Object;

    iput-object p3, p0, LB9/Q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhf/h;LNe/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LB9/Q0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/Q0;->b:Ljava/lang/Object;

    check-cast p2, LEe/i;

    iput-object p2, p0, LB9/Q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lhf/h;I)V
    .locals 0

    .line 3
    iput p3, p0, LB9/Q0;->a:I

    iput-object p1, p0, LB9/Q0;->c:Ljava/lang/Object;

    iput-object p2, p0, LB9/Q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lg0/h;

    .line 2
    .line 3
    iget-object p1, p0, LB9/Q0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lr0/Q;

    .line 6
    .line 7
    iget-object v0, p0, LB9/Q0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LX/H;

    .line 10
    .line 11
    instance-of v1, p2, Lg0/f;

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    instance-of v1, p2, Lg0/d;

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    instance-of v1, p2, Lg0/k;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, p2, Lg0/g;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p2, Lg0/g;

    .line 29
    .line 30
    iget-object p2, p2, Lg0/g;->a:Lg0/f;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, LX/H;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, p2, Lg0/e;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast p2, Lg0/e;

    .line 41
    .line 42
    iget-object p2, p2, Lg0/e;->a:Lg0/d;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, LX/H;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v1, p2, Lg0/l;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast p2, Lg0/l;

    .line 53
    .line 54
    iget-object p2, p2, Lg0/l;->a:Lg0/k;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, LX/H;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    instance-of v1, p2, Lg0/j;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    check-cast p2, Lg0/j;

    .line 65
    .line 66
    iget-object p2, p2, Lg0/j;->a:Lg0/k;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, LX/H;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    invoke-virtual {v0, p2}, LX/H;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    iget-object p2, v0, LX/H;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v0, v0, LX/H;->b:I

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    move v2, v1

    .line 81
    :goto_2
    if-ge v1, v0, :cond_9

    .line 82
    .line 83
    aget-object v3, p2, v1

    .line 84
    .line 85
    check-cast v3, Lg0/h;

    .line 86
    .line 87
    instance-of v4, v3, Lg0/f;

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    instance-of v4, v3, Lg0/d;

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    instance-of v3, v3, Lg0/k;

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    iget-object p1, p1, Lr0/Q;->b:LF0/H0;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, LF0/H0;->i(I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lye/A;->a:Lye/A;

    .line 125
    .line 126
    return-object p1
.end method


# virtual methods
.method public a(ILCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhf/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhf/U;

    .line 7
    .line 8
    iget v1, v0, Lhf/U;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhf/U;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf/U;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhf/U;-><init>(LB9/Q0;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhf/U;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lhf/U;->c:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, LB9/Q0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LOe/r;

    .line 58
    .line 59
    iget-boolean p2, p1, LOe/r;->a:Z

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iput-boolean v4, p1, LOe/r;->a:Z

    .line 64
    .line 65
    iget-object p1, p0, LB9/Q0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lhf/h;

    .line 68
    .line 69
    sget-object p2, Lhf/P;->a:Lhf/P;

    .line 70
    .line 71
    iput v4, v0, Lhf/U;->c:I

    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object v3
.end method

.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, LB9/Q0;->a:I

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const-string v6, "message"

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const-string v9, "["

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    sget-object v15, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    const/high16 v16, -0x80000000

    .line 26
    .line 27
    iget-object v12, v0, LB9/Q0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, v0, LB9/Q0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    check-cast v8, LF0/b0;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Le9/J;

    .line 49
    .line 50
    iget-object v2, v2, Le9/J;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v2}, LD5/a;->F(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lt v1, v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Le9/J;

    .line 63
    .line 64
    iget-object v1, v1, Le9/J;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Le9/J;

    .line 73
    .line 74
    iget-boolean v1, v1, Le9/J;->c:Z

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Le9/J;

    .line 83
    .line 84
    iget-boolean v1, v1, Le9/J;->d:Z

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    check-cast v12, Le9/I;

    .line 89
    .line 90
    invoke-virtual {v12, v10}, Le9/I;->s(Z)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object v15

    .line 94
    :pswitch_0
    invoke-direct {v0, v2, v1}, LB9/Q0;->g(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :pswitch_1
    check-cast v1, LKc/a;

    .line 100
    .line 101
    check-cast v12, Lq9/E;

    .line 102
    .line 103
    iget-boolean v2, v1, LKc/a;->a:Z

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v1, v12, Lq9/E;->r:Lef/z0;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v13}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    check-cast v8, LNe/a;

    .line 115
    .line 116
    invoke-interface {v8}, LNe/a;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget v1, v1, LKc/a;->b:I

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v2, v12, Lq9/E;->n:Lhf/Z;

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    if-eq v1, v3, :cond_4

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    const-string v4, "\u6307\u7eb9\u9a8c\u8bc1\u77ed\u65f6\u95f4\u5185\u9519\u8bef\u591a\u6b21\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 131
    .line 132
    if-eq v1, v3, :cond_3

    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    if-eq v1, v3, :cond_3

    .line 137
    .line 138
    if-eq v1, v7, :cond_4

    .line 139
    .line 140
    new-instance v1, Lq9/C;

    .line 141
    .line 142
    const-string v3, "\u672a\u80fd\u8bc6\u522b\u6307\u7eb9"

    .line 143
    .line 144
    const-string v5, "\u597d\u7684"

    .line 145
    .line 146
    invoke-direct {v1, v3, v4, v5}, Lq9/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    new-instance v1, Lq9/C;

    .line 157
    .line 158
    const-string v3, "\u65e0\u6cd5\u4f7f\u7528\u6307\u7eb9\u9a8c\u8bc1"

    .line 159
    .line 160
    const-string v5, "\u786e\u5b9a"

    .line 161
    .line 162
    invoke-direct {v1, v3, v4, v5}, Lq9/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    iget-object v1, v12, Lq9/E;->r:Lef/z0;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1, v13}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    return-object v15

    .line 179
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    check-cast v8, Lef/B;

    .line 182
    .line 183
    check-cast v12, LOe/v;

    .line 184
    .line 185
    iget-object v2, v12, LOe/v;->a:Ljava/lang/Object;

    .line 186
    .line 187
    const-string v3, "BOOTING"

    .line 188
    .line 189
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    iget-object v2, v12, LOe/v;->a:Ljava/lang/Object;

    .line 196
    .line 197
    const-string v4, "QUEUE"

    .line 198
    .line 199
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_6

    .line 204
    .line 205
    iput-object v1, v12, LOe/v;->a:Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    iget-object v2, v12, LOe/v;->a:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    const-string v2, "RUNNING"

    .line 223
    .line 224
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 231
    .line 232
    const-wide/16 v2, 0x64

    .line 233
    .line 234
    invoke-static {v7, v2, v3}, Lha/f;->f(IJ)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v13}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-static {v8, v13}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_2
    iput-object v1, v12, LOe/v;->a:Ljava/lang/Object;

    .line 245
    .line 246
    :goto_3
    return-object v15

    .line 247
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    check-cast v8, Lm9/j;

    .line 254
    .line 255
    check-cast v12, LOe/r;

    .line 256
    .line 257
    iget-boolean v2, v12, LOe/r;->a:Z

    .line 258
    .line 259
    if-eq v1, v2, :cond_9

    .line 260
    .line 261
    iput-boolean v1, v12, LOe/r;->a:Z

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v3, "landscape changed: "

    .line 266
    .line 267
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, "][GesturePresenter]"

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Lm9/j;->n()LV8/h;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, LV8/h;->b()V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    iput v1, v8, Lm9/j;->B:F

    .line 311
    .line 312
    iput-object v13, v8, Lm9/j;->x:LRa/i;

    .line 313
    .line 314
    invoke-virtual {v8}, Lm9/j;->m()Lm9/n;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Lm9/n;->c()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Lm9/j;->t()V

    .line 322
    .line 323
    .line 324
    :cond_9
    return-object v15

    .line 325
    :pswitch_4
    instance-of v3, v2, Lm3/a;

    .line 326
    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    move-object v3, v2

    .line 330
    check-cast v3, Lm3/a;

    .line 331
    .line 332
    iget v4, v3, Lm3/a;->b:I

    .line 333
    .line 334
    and-int v5, v4, v16

    .line 335
    .line 336
    if-eqz v5, :cond_a

    .line 337
    .line 338
    sub-int v4, v4, v16

    .line 339
    .line 340
    iput v4, v3, Lm3/a;->b:I

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    new-instance v3, Lm3/a;

    .line 344
    .line 345
    invoke-direct {v3, v0, v2}, Lm3/a;-><init>(LB9/Q0;LCe/d;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object v2, v3, Lm3/a;->a:Ljava/lang/Object;

    .line 349
    .line 350
    sget-object v4, LDe/a;->a:LDe/a;

    .line 351
    .line 352
    iget v5, v3, Lm3/a;->b:I

    .line 353
    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    if-ne v5, v14, :cond_b

    .line 357
    .line 358
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_c
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    check-cast v12, Lhf/h;

    .line 372
    .line 373
    check-cast v1, LF3/k;

    .line 374
    .line 375
    check-cast v8, Lm3/b;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v1, v1, LF3/k;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_e

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object v5, v2

    .line 399
    check-cast v5, LF3/c;

    .line 400
    .line 401
    if-eqz v5, :cond_d

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_e
    move-object v2, v13

    .line 405
    :goto_5
    instance-of v1, v2, LF3/c;

    .line 406
    .line 407
    if-eqz v1, :cond_f

    .line 408
    .line 409
    move-object v13, v2

    .line 410
    check-cast v13, LF3/c;

    .line 411
    .line 412
    :cond_f
    if-nez v13, :cond_10

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_10
    iput v14, v3, Lm3/a;->b:I

    .line 416
    .line 417
    invoke-interface {v12, v13, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v4, :cond_11

    .line 422
    .line 423
    move-object v15, v4

    .line 424
    :cond_11
    :goto_6
    return-object v15

    .line 425
    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v0, v1, v2}, LB9/Q0;->a(ILCe/d;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    return-object v1

    .line 436
    :pswitch_6
    instance-of v3, v2, Lhf/B;

    .line 437
    .line 438
    if-eqz v3, :cond_12

    .line 439
    .line 440
    move-object v3, v2

    .line 441
    check-cast v3, Lhf/B;

    .line 442
    .line 443
    iget v4, v3, Lhf/B;->b:I

    .line 444
    .line 445
    and-int v6, v4, v16

    .line 446
    .line 447
    if-eqz v6, :cond_12

    .line 448
    .line 449
    sub-int v4, v4, v16

    .line 450
    .line 451
    iput v4, v3, Lhf/B;->b:I

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_12
    new-instance v3, Lhf/B;

    .line 455
    .line 456
    invoke-direct {v3, v0, v2}, Lhf/B;-><init>(LB9/Q0;LCe/d;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    iget-object v2, v3, Lhf/B;->a:Ljava/lang/Object;

    .line 460
    .line 461
    sget-object v4, LDe/a;->a:LDe/a;

    .line 462
    .line 463
    iget v6, v3, Lhf/B;->b:I

    .line 464
    .line 465
    if-eqz v6, :cond_15

    .line 466
    .line 467
    if-eq v6, v14, :cond_14

    .line 468
    .line 469
    if-ne v6, v5, :cond_13

    .line 470
    .line 471
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
    :cond_14
    iget v10, v3, Lhf/B;->f:I

    .line 482
    .line 483
    iget-object v1, v3, Lhf/B;->e:Lhf/h;

    .line 484
    .line 485
    iget-object v6, v3, Lhf/B;->d:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v2, v1

    .line 491
    move-object v1, v6

    .line 492
    goto :goto_8

    .line 493
    :cond_15
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v2, v12

    .line 497
    check-cast v2, Lhf/h;

    .line 498
    .line 499
    check-cast v8, LEe/i;

    .line 500
    .line 501
    iput-object v1, v3, Lhf/B;->d:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v2, v3, Lhf/B;->e:Lhf/h;

    .line 504
    .line 505
    iput v10, v3, Lhf/B;->f:I

    .line 506
    .line 507
    iput v14, v3, Lhf/B;->b:I

    .line 508
    .line 509
    invoke-interface {v8, v1, v3}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-ne v6, v4, :cond_16

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_16
    :goto_8
    iput-object v13, v3, Lhf/B;->d:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v13, v3, Lhf/B;->e:Lhf/h;

    .line 519
    .line 520
    iput v10, v3, Lhf/B;->f:I

    .line 521
    .line 522
    iput v5, v3, Lhf/B;->b:I

    .line 523
    .line 524
    invoke-interface {v2, v1, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-ne v1, v4, :cond_17

    .line 529
    .line 530
    :goto_9
    move-object v15, v4

    .line 531
    :cond_17
    :goto_a
    return-object v15

    .line 532
    :pswitch_7
    instance-of v3, v2, Lhf/w;

    .line 533
    .line 534
    if-eqz v3, :cond_18

    .line 535
    .line 536
    move-object v3, v2

    .line 537
    check-cast v3, Lhf/w;

    .line 538
    .line 539
    iget v4, v3, Lhf/w;->b:I

    .line 540
    .line 541
    and-int v5, v4, v16

    .line 542
    .line 543
    if-eqz v5, :cond_18

    .line 544
    .line 545
    sub-int v4, v4, v16

    .line 546
    .line 547
    iput v4, v3, Lhf/w;->b:I

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_18
    new-instance v3, Lhf/w;

    .line 551
    .line 552
    invoke-direct {v3, v0, v2}, Lhf/w;-><init>(LB9/Q0;LCe/d;)V

    .line 553
    .line 554
    .line 555
    :goto_b
    iget-object v2, v3, Lhf/w;->a:Ljava/lang/Object;

    .line 556
    .line 557
    sget-object v4, LDe/a;->a:LDe/a;

    .line 558
    .line 559
    iget v5, v3, Lhf/w;->b:I

    .line 560
    .line 561
    if-eqz v5, :cond_1a

    .line 562
    .line 563
    if-ne v5, v14, :cond_19

    .line 564
    .line 565
    iget-object v1, v3, Lhf/w;->d:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v1

    .line 577
    :cond_1a
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    check-cast v12, LNe/f;

    .line 581
    .line 582
    iput-object v1, v3, Lhf/w;->d:Ljava/lang/Object;

    .line 583
    .line 584
    iput v14, v3, Lhf/w;->b:I

    .line 585
    .line 586
    invoke-interface {v12, v1, v3}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-ne v2, v4, :cond_1b

    .line 591
    .line 592
    move-object v15, v4

    .line 593
    goto :goto_d

    .line 594
    :cond_1b
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_1c

    .line 601
    .line 602
    :goto_d
    return-object v15

    .line 603
    :cond_1c
    check-cast v8, LOe/v;

    .line 604
    .line 605
    iput-object v1, v8, LOe/v;->a:Ljava/lang/Object;

    .line 606
    .line 607
    new-instance v1, Ljf/a;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Ljf/a;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    throw v1

    .line 613
    :pswitch_8
    instance-of v3, v2, Lhf/o;

    .line 614
    .line 615
    if-eqz v3, :cond_1d

    .line 616
    .line 617
    move-object v3, v2

    .line 618
    check-cast v3, Lhf/o;

    .line 619
    .line 620
    iget v4, v3, Lhf/o;->c:I

    .line 621
    .line 622
    and-int v5, v4, v16

    .line 623
    .line 624
    if-eqz v5, :cond_1d

    .line 625
    .line 626
    sub-int v4, v4, v16

    .line 627
    .line 628
    iput v4, v3, Lhf/o;->c:I

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_1d
    new-instance v3, Lhf/o;

    .line 632
    .line 633
    invoke-direct {v3, v0, v2}, Lhf/o;-><init>(LB9/Q0;LCe/d;)V

    .line 634
    .line 635
    .line 636
    :goto_e
    iget-object v2, v3, Lhf/o;->a:Ljava/lang/Object;

    .line 637
    .line 638
    sget-object v4, LDe/a;->a:LDe/a;

    .line 639
    .line 640
    iget v5, v3, Lhf/o;->c:I

    .line 641
    .line 642
    if-eqz v5, :cond_1f

    .line 643
    .line 644
    if-ne v5, v14, :cond_1e

    .line 645
    .line 646
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v1

    .line 656
    :cond_1f
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    check-cast v8, LOe/t;

    .line 660
    .line 661
    iget v2, v8, LOe/t;->a:I

    .line 662
    .line 663
    if-lt v2, v14, :cond_20

    .line 664
    .line 665
    check-cast v12, Lhf/h;

    .line 666
    .line 667
    iput v14, v3, Lhf/o;->c:I

    .line 668
    .line 669
    invoke-interface {v12, v1, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-ne v1, v4, :cond_21

    .line 674
    .line 675
    move-object v15, v4

    .line 676
    goto :goto_f

    .line 677
    :cond_20
    add-int/2addr v2, v14

    .line 678
    iput v2, v8, LOe/t;->a:I

    .line 679
    .line 680
    :cond_21
    :goto_f
    return-object v15

    .line 681
    :pswitch_9
    instance-of v3, v2, Lg9/a0;

    .line 682
    .line 683
    if-eqz v3, :cond_22

    .line 684
    .line 685
    move-object v3, v2

    .line 686
    check-cast v3, Lg9/a0;

    .line 687
    .line 688
    iget v4, v3, Lg9/a0;->b:I

    .line 689
    .line 690
    and-int v5, v4, v16

    .line 691
    .line 692
    if-eqz v5, :cond_22

    .line 693
    .line 694
    sub-int v4, v4, v16

    .line 695
    .line 696
    iput v4, v3, Lg9/a0;->b:I

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_22
    new-instance v3, Lg9/a0;

    .line 700
    .line 701
    invoke-direct {v3, v0, v2}, Lg9/a0;-><init>(LB9/Q0;LCe/d;)V

    .line 702
    .line 703
    .line 704
    :goto_10
    iget-object v2, v3, Lg9/a0;->a:Ljava/lang/Object;

    .line 705
    .line 706
    sget-object v4, LDe/a;->a:LDe/a;

    .line 707
    .line 708
    iget v5, v3, Lg9/a0;->b:I

    .line 709
    .line 710
    if-eqz v5, :cond_24

    .line 711
    .line 712
    if-ne v5, v14, :cond_23

    .line 713
    .line 714
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 719
    .line 720
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v1

    .line 724
    :cond_24
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    check-cast v12, Lhf/h;

    .line 728
    .line 729
    check-cast v1, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_25

    .line 736
    .line 737
    check-cast v8, Lg9/b0;

    .line 738
    .line 739
    invoke-virtual {v8}, Lg9/b0;->D()Lic/f;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_25

    .line 744
    .line 745
    sget-object v2, Lic/a;->w:Lic/a;

    .line 746
    .line 747
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-ne v1, v14, :cond_25

    .line 752
    .line 753
    move v10, v14

    .line 754
    :cond_25
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iput v14, v3, Lg9/a0;->b:I

    .line 759
    .line 760
    invoke-interface {v12, v1, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-ne v1, v4, :cond_26

    .line 765
    .line 766
    move-object v15, v4

    .line 767
    :cond_26
    :goto_11
    return-object v15

    .line 768
    :pswitch_a
    instance-of v3, v2, Lg9/z;

    .line 769
    .line 770
    if-eqz v3, :cond_27

    .line 771
    .line 772
    move-object v3, v2

    .line 773
    check-cast v3, Lg9/z;

    .line 774
    .line 775
    iget v4, v3, Lg9/z;->b:I

    .line 776
    .line 777
    and-int v5, v4, v16

    .line 778
    .line 779
    if-eqz v5, :cond_27

    .line 780
    .line 781
    sub-int v4, v4, v16

    .line 782
    .line 783
    iput v4, v3, Lg9/z;->b:I

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_27
    new-instance v3, Lg9/z;

    .line 787
    .line 788
    invoke-direct {v3, v0, v2}, Lg9/z;-><init>(LB9/Q0;LCe/d;)V

    .line 789
    .line 790
    .line 791
    :goto_12
    iget-object v2, v3, Lg9/z;->a:Ljava/lang/Object;

    .line 792
    .line 793
    sget-object v4, LDe/a;->a:LDe/a;

    .line 794
    .line 795
    iget v5, v3, Lg9/z;->b:I

    .line 796
    .line 797
    if-eqz v5, :cond_29

    .line 798
    .line 799
    if-ne v5, v14, :cond_28

    .line 800
    .line 801
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 806
    .line 807
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v1

    .line 811
    :cond_29
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    check-cast v12, Lhf/h;

    .line 815
    .line 816
    check-cast v1, Ljava/util/List;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Iterable;

    .line 819
    .line 820
    new-instance v2, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-static {v1, v7}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_2a

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    sget-object v6, Lob/a;->a:Ljava/lang/Object;

    .line 850
    .line 851
    move-object v6, v8

    .line 852
    check-cast v6, Lg9/A;

    .line 853
    .line 854
    invoke-virtual {v6}, Lg9/A;->r()I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    invoke-static {v6, v5}, Lob/a;->b(II)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_2a
    iput v14, v3, Lg9/z;->b:I

    .line 867
    .line 868
    invoke-interface {v12, v2, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-ne v1, v4, :cond_2b

    .line 873
    .line 874
    move-object v15, v4

    .line 875
    :cond_2b
    :goto_14
    return-object v15

    .line 876
    :pswitch_b
    check-cast v1, Lg0/h;

    .line 877
    .line 878
    check-cast v12, Ljava/util/ArrayList;

    .line 879
    .line 880
    instance-of v2, v1, Lg0/k;

    .line 881
    .line 882
    if-eqz v2, :cond_2c

    .line 883
    .line 884
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_2c
    instance-of v2, v1, Lg0/l;

    .line 889
    .line 890
    if-eqz v2, :cond_2d

    .line 891
    .line 892
    check-cast v1, Lg0/l;

    .line 893
    .line 894
    iget-object v1, v1, Lg0/l;->a:Lg0/k;

    .line 895
    .line 896
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_15

    .line 900
    :cond_2d
    instance-of v2, v1, Lg0/j;

    .line 901
    .line 902
    if-eqz v2, :cond_2e

    .line 903
    .line 904
    check-cast v1, Lg0/j;

    .line 905
    .line 906
    iget-object v1, v1, Lg0/j;->a:Lg0/k;

    .line 907
    .line 908
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    :cond_2e
    :goto_15
    check-cast v8, LF0/b0;

    .line 912
    .line 913
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    xor-int/2addr v1, v14

    .line 918
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-interface {v8, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-object v15

    .line 926
    :pswitch_c
    check-cast v1, Lua/k0;

    .line 927
    .line 928
    check-cast v8, Lf9/T;

    .line 929
    .line 930
    if-eqz v1, :cond_30

    .line 931
    .line 932
    check-cast v12, LOe/r;

    .line 933
    .line 934
    iget-boolean v1, v12, LOe/r;->a:Z

    .line 935
    .line 936
    if-nez v1, :cond_2f

    .line 937
    .line 938
    iput-boolean v14, v12, LOe/r;->a:Z

    .line 939
    .line 940
    invoke-static {v8}, Lf9/T;->m(Lf9/T;)V

    .line 941
    .line 942
    .line 943
    :cond_2f
    invoke-virtual {v8}, Lf9/T;->q()V

    .line 944
    .line 945
    .line 946
    :cond_30
    return-object v15

    .line 947
    :pswitch_d
    instance-of v3, v2, Le9/p4;

    .line 948
    .line 949
    if-eqz v3, :cond_31

    .line 950
    .line 951
    move-object v3, v2

    .line 952
    check-cast v3, Le9/p4;

    .line 953
    .line 954
    iget v4, v3, Le9/p4;->b:I

    .line 955
    .line 956
    and-int v5, v4, v16

    .line 957
    .line 958
    if-eqz v5, :cond_31

    .line 959
    .line 960
    sub-int v4, v4, v16

    .line 961
    .line 962
    iput v4, v3, Le9/p4;->b:I

    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_31
    new-instance v3, Le9/p4;

    .line 966
    .line 967
    invoke-direct {v3, v0, v2}, Le9/p4;-><init>(LB9/Q0;LCe/d;)V

    .line 968
    .line 969
    .line 970
    :goto_16
    iget-object v2, v3, Le9/p4;->a:Ljava/lang/Object;

    .line 971
    .line 972
    sget-object v4, LDe/a;->a:LDe/a;

    .line 973
    .line 974
    iget v5, v3, Le9/p4;->b:I

    .line 975
    .line 976
    if-eqz v5, :cond_33

    .line 977
    .line 978
    if-ne v5, v14, :cond_32

    .line 979
    .line 980
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 985
    .line 986
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v1

    .line 990
    :cond_33
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    check-cast v12, Lhf/h;

    .line 994
    .line 995
    check-cast v1, Ljava/util/List;

    .line 996
    .line 997
    if-eqz v1, :cond_36

    .line 998
    .line 999
    check-cast v1, Ljava/lang/Iterable;

    .line 1000
    .line 1001
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_35

    .line 1010
    .line 1011
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    move-object v5, v2

    .line 1016
    check-cast v5, Lua/b0;

    .line 1017
    .line 1018
    iget-object v5, v5, Lua/b0;->a:Ljava/lang/String;

    .line 1019
    .line 1020
    move-object v6, v8

    .line 1021
    check-cast v6, Le9/y4;

    .line 1022
    .line 1023
    iget-object v6, v6, Le9/y4;->d:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_34

    .line 1030
    .line 1031
    move-object v13, v2

    .line 1032
    :cond_35
    check-cast v13, Lua/b0;

    .line 1033
    .line 1034
    :cond_36
    if-eqz v13, :cond_37

    .line 1035
    .line 1036
    iput v14, v3, Le9/p4;->b:I

    .line 1037
    .line 1038
    invoke-interface {v12, v13, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-ne v1, v4, :cond_37

    .line 1043
    .line 1044
    move-object v15, v4

    .line 1045
    :cond_37
    :goto_17
    return-object v15

    .line 1046
    :pswitch_e
    check-cast v1, Ljava/lang/Boolean;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    check-cast v8, Le9/L2;

    .line 1053
    .line 1054
    check-cast v12, Luc/p;

    .line 1055
    .line 1056
    if-eqz v1, :cond_39

    .line 1057
    .line 1058
    invoke-virtual {v12}, Luc/p;->m()Lic/f;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    sget-object v2, Lic/a;->E:Lic/a;

    .line 1063
    .line 1064
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    iget-object v2, v8, Le9/L2;->l:Lye/p;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    check-cast v2, Lie/a;

    .line 1075
    .line 1076
    iget-object v3, v8, Le9/L2;->d:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v2, v3, v1}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1079
    .line 1080
    .line 1081
    if-nez v1, :cond_38

    .line 1082
    .line 1083
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 1084
    .line 1085
    const-string v2, "key_file_transfer_update_remote"

    .line 1086
    .line 1087
    invoke-virtual {v1, v2, v10}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-nez v3, :cond_38

    .line 1092
    .line 1093
    invoke-virtual {v1, v2, v14}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8}, Le9/L2;->H()V

    .line 1097
    .line 1098
    .line 1099
    :cond_38
    new-instance v1, Lcom/remote/proto/SendSystemMetricsRequest;

    .line 1100
    .line 1101
    invoke-direct {v1}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v12, v1}, Luc/p;->B(Lt5/a;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_39
    return-object v15

    .line 1108
    :pswitch_f
    move-object v2, v4

    .line 1109
    move-object v4, v1

    .line 1110
    check-cast v4, Lua/b0;

    .line 1111
    .line 1112
    move-object v5, v8

    .line 1113
    check-cast v5, Ljava/lang/String;

    .line 1114
    .line 1115
    move-object v3, v12

    .line 1116
    check-cast v3, Le9/P1;

    .line 1117
    .line 1118
    const/4 v1, 0x0

    .line 1119
    if-nez v4, :cond_3a

    .line 1120
    .line 1121
    iget-object v2, v3, Le9/P1;->l:Lua/b0;

    .line 1122
    .line 1123
    if-eqz v2, :cond_3f

    .line 1124
    .line 1125
    iget-object v2, v3, Le9/P1;->j:Lhf/Z;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    move-object v4, v3

    .line 1132
    check-cast v4, Le9/Q1;

    .line 1133
    .line 1134
    const/4 v11, 0x0

    .line 1135
    const/16 v12, 0x17f

    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    const/4 v6, 0x0

    .line 1139
    const/4 v7, 0x0

    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/4 v9, 0x0

    .line 1142
    const/4 v10, 0x1

    .line 1143
    invoke-static/range {v4 .. v12}, Le9/Q1;->a(Le9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Le9/Q1;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-virtual {v2, v1, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_19

    .line 1151
    .line 1152
    :cond_3a
    iget-object v7, v3, Le9/P1;->l:Lua/b0;

    .line 1153
    .line 1154
    iget-object v8, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1155
    .line 1156
    if-nez v7, :cond_3b

    .line 1157
    .line 1158
    move v10, v14

    .line 1159
    :cond_3b
    iput-object v4, v3, Le9/P1;->l:Lua/b0;

    .line 1160
    .line 1161
    if-nez v10, :cond_3c

    .line 1162
    .line 1163
    goto/16 :goto_19

    .line 1164
    .line 1165
    :cond_3c
    invoke-virtual {v4}, Lua/b0;->a()Lic/f;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    invoke-virtual {v7}, Lic/f;->b()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    const-string v11, "observeDevice firstLoad: device="

    .line 1176
    .line 1177
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    const-string v11, ", isCloudPc="

    .line 1184
    .line 1185
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    invoke-static {v7, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v10, Lrb/a;->b:Ljava/lang/String;

    .line 1199
    .line 1200
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v10, "][DeviceAppPickerPage]"

    .line 1209
    .line 1210
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-static {v11, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4}, Lua/b0;->a()Lic/f;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    invoke-virtual {v7}, Lic/f;->b()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    if-eqz v7, :cond_3d

    .line 1229
    .line 1230
    invoke-static {v8}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    new-instance v2, LA0/f;

    .line 1235
    .line 1236
    const/16 v7, 0x11

    .line 1237
    .line 1238
    move-object v6, v1

    .line 1239
    invoke-direct/range {v2 .. v7}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1240
    .line 1241
    .line 1242
    move-object v3, v6

    .line 1243
    const/4 v1, 0x3

    .line 1244
    invoke-static {v8, v3, v3, v2, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_19

    .line 1248
    .line 1249
    :cond_3d
    move-object/from16 v26, v3

    .line 1250
    .line 1251
    move-object v3, v1

    .line 1252
    move-object v1, v5

    .line 1253
    move-object/from16 v5, v26

    .line 1254
    .line 1255
    iget-object v7, v5, Le9/P1;->g:Lye/p;

    .line 1256
    .line 1257
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    check-cast v7, Lyc/m;

    .line 1262
    .line 1263
    iget-object v11, v4, Lua/b0;->a:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v7, v11}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    if-nez v7, :cond_3e

    .line 1270
    .line 1271
    move-object v6, v3

    .line 1272
    const/4 v3, 0x3

    .line 1273
    goto :goto_18

    .line 1274
    :cond_3e
    const-string v12, "connectQuickLaunch: device="

    .line 1275
    .line 1276
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v12

    .line 1280
    invoke-static {v12, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-static {v9, v6, v10, v12}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    iput-object v7, v5, Le9/P1;->m:Luc/p;

    .line 1289
    .line 1290
    invoke-virtual {v7, v5}, Luc/p;->d(Loc/d;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v6, LOc/b;

    .line 1294
    .line 1295
    invoke-virtual {v4}, Lua/b0;->a()Lic/f;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    iget-object v9, v9, Lic/f;->b:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Lua/b0;->a()Lic/f;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    iget v10, v10, Lic/f;->a:I

    .line 1306
    .line 1307
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v10

    .line 1311
    const-string v12, "controlledVersion"

    .line 1312
    .line 1313
    invoke-static {v9, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v12, "controlledPlatform"

    .line 1317
    .line 1318
    invoke-static {v10, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v12, LOc/i;->X4:LOc/i;

    .line 1322
    .line 1323
    invoke-direct {v6, v12}, LOc/l;-><init>(LOc/i;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v12, v6, LOc/l;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 1329
    .line 1330
    sget-object v13, LOc/o;->I:LOc/o;

    .line 1331
    .line 1332
    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    sget-object v9, LOc/o;->H:LOc/o;

    .line 1336
    .line 1337
    invoke-interface {v12, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    iput-object v6, v5, Le9/P1;->t:LOc/b;

    .line 1341
    .line 1342
    new-instance v6, Le9/q1;

    .line 1343
    .line 1344
    new-instance v9, Le9/K1;

    .line 1345
    .line 1346
    invoke-direct {v9, v5}, Le9/K1;-><init>(Le9/P1;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-direct {v6, v2, v9, v11}, Le9/q1;-><init>(Ljava/lang/String;Le9/g1;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v6}, Le9/q1;->e()V

    .line 1353
    .line 1354
    .line 1355
    iput-object v6, v5, Le9/P1;->n:Le9/q1;

    .line 1356
    .line 1357
    invoke-static {v8}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    new-instance v2, LQa/D0;

    .line 1362
    .line 1363
    move-object v6, v3

    .line 1364
    move-object v3, v7

    .line 1365
    const/16 v7, 0x17

    .line 1366
    .line 1367
    invoke-direct/range {v2 .. v7}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v3, 0x3

    .line 1371
    invoke-static {v9, v6, v6, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iput-object v2, v5, Le9/P1;->r:Lef/z0;

    .line 1376
    .line 1377
    :goto_18
    invoke-static {v8}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    new-instance v4, Le9/M1;

    .line 1382
    .line 1383
    invoke-direct {v4, v5, v1, v6, v14}, Le9/M1;-><init>(Le9/P1;Ljava/lang/String;LCe/d;I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v2, v6, v6, v4, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    iput-object v1, v5, Le9/P1;->q:Lef/z0;

    .line 1391
    .line 1392
    :cond_3f
    :goto_19
    return-object v15

    .line 1393
    :pswitch_10
    check-cast v1, Lua/b0;

    .line 1394
    .line 1395
    check-cast v12, Le9/G1;

    .line 1396
    .line 1397
    if-nez v1, :cond_40

    .line 1398
    .line 1399
    iget-boolean v1, v12, Le9/G1;->m:Z

    .line 1400
    .line 1401
    if-eqz v1, :cond_41

    .line 1402
    .line 1403
    iget-object v1, v12, Le9/G1;->h:Lhf/Z;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    move-object v3, v2

    .line 1410
    check-cast v3, Le9/H1;

    .line 1411
    .line 1412
    const/4 v10, 0x0

    .line 1413
    const/16 v11, 0x1bf

    .line 1414
    .line 1415
    const/4 v4, 0x0

    .line 1416
    const/4 v5, 0x0

    .line 1417
    const/4 v6, 0x0

    .line 1418
    const/4 v7, 0x0

    .line 1419
    const/4 v8, 0x1

    .line 1420
    const/4 v9, 0x0

    .line 1421
    invoke-static/range {v3 .. v11}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v1, v13, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1a

    .line 1429
    :cond_40
    iget-boolean v2, v12, Le9/G1;->m:Z

    .line 1430
    .line 1431
    iput-boolean v14, v12, Le9/G1;->m:Z

    .line 1432
    .line 1433
    iput-object v1, v12, Le9/G1;->j:Lua/b0;

    .line 1434
    .line 1435
    if-nez v2, :cond_41

    .line 1436
    .line 1437
    iget-object v1, v12, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1438
    .line 1439
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    new-instance v2, Le9/E1;

    .line 1444
    .line 1445
    check-cast v8, Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-direct {v2, v12, v8, v13, v14}, Le9/E1;-><init>(Le9/G1;Ljava/lang/String;LCe/d;I)V

    .line 1448
    .line 1449
    .line 1450
    const/4 v3, 0x3

    .line 1451
    invoke-static {v1, v13, v13, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1452
    .line 1453
    .line 1454
    :cond_41
    :goto_1a
    return-object v15

    .line 1455
    :pswitch_11
    move-object v2, v4

    .line 1456
    check-cast v1, Le9/F;

    .line 1457
    .line 1458
    check-cast v12, Le9/r;

    .line 1459
    .line 1460
    iget-object v3, v12, Le9/r;->j:Le9/A;

    .line 1461
    .line 1462
    iget-object v4, v12, Le9/r;->d:LP8/a;

    .line 1463
    .line 1464
    iget-object v7, v12, Le9/r;->h:Lhf/M;

    .line 1465
    .line 1466
    iget-object v11, v12, Le9/r;->f:Lhf/Z;

    .line 1467
    .line 1468
    check-cast v8, Le9/A;

    .line 1469
    .line 1470
    if-eq v3, v8, :cond_42

    .line 1471
    .line 1472
    goto/16 :goto_21

    .line 1473
    .line 1474
    :cond_42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    const-string v8, "connectState: "

    .line 1477
    .line 1478
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 1492
    .line 1493
    const-string v8, "][AssistConnectionPresenter]"

    .line 1494
    .line 1495
    invoke-static {v9, v6, v8, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v3, v1, Le9/F;->b:Le9/E;

    .line 1499
    .line 1500
    iget-object v6, v1, Le9/F;->g:Ljava/lang/String;

    .line 1501
    .line 1502
    iget-object v8, v1, Le9/F;->d:Ljava/lang/String;

    .line 1503
    .line 1504
    iget-object v9, v1, Le9/F;->a:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    const/16 v10, 0x3f

    .line 1511
    .line 1512
    const-string v5, "it"

    .line 1513
    .line 1514
    packed-switch v3, :pswitch_data_1

    .line 1515
    .line 1516
    .line 1517
    new-instance v1, LK4/a;

    .line 1518
    .line 1519
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    throw v1

    .line 1523
    :pswitch_12
    invoke-virtual {v12}, Le9/r;->s()V

    .line 1524
    .line 1525
    .line 1526
    new-instance v1, Le9/s;

    .line 1527
    .line 1528
    invoke-direct {v1, v13, v10}, Le9/s;-><init>(Le9/N5;I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_21

    .line 1538
    .line 1539
    :pswitch_13
    iget-object v1, v1, Le9/F;->f:Le9/v;

    .line 1540
    .line 1541
    if-nez v1, :cond_43

    .line 1542
    .line 1543
    const/4 v1, -0x1

    .line 1544
    goto :goto_1b

    .line 1545
    :cond_43
    sget-object v2, Le9/q;->a:[I

    .line 1546
    .line 1547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1548
    .line 1549
    .line 1550
    move-result v1

    .line 1551
    aget v1, v2, v1

    .line 1552
    .line 1553
    :goto_1b
    if-eq v1, v14, :cond_46

    .line 1554
    .line 1555
    const/4 v2, 0x2

    .line 1556
    if-eq v1, v2, :cond_45

    .line 1557
    .line 1558
    const/4 v3, 0x3

    .line 1559
    if-eq v1, v3, :cond_44

    .line 1560
    .line 1561
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    check-cast v1, Le9/s;

    .line 1566
    .line 1567
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const/16 v22, 0x0

    .line 1571
    .line 1572
    const/16 v24, 0x1a

    .line 1573
    .line 1574
    const/16 v19, 0x0

    .line 1575
    .line 1576
    const/16 v20, 0x0

    .line 1577
    .line 1578
    const/16 v21, 0x0

    .line 1579
    .line 1580
    move-object/from16 v18, v1

    .line 1581
    .line 1582
    move-object/from16 v23, v6

    .line 1583
    .line 1584
    invoke-static/range {v18 .. v24}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    new-instance v1, Le9/n;

    .line 1592
    .line 1593
    invoke-direct {v1, v9}, Le9/n;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v7, v1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_21

    .line 1600
    .line 1601
    :cond_44
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Le9/s;

    .line 1606
    .line 1607
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v2, Le9/R5;

    .line 1611
    .line 1612
    new-instance v3, Le9/O5;

    .line 1613
    .line 1614
    const-string v4, "connectId"

    .line 1615
    .line 1616
    invoke-static {v9, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1620
    .line 1621
    .line 1622
    invoke-direct {v2, v3}, Le9/R5;-><init>(Le9/P5;)V

    .line 1623
    .line 1624
    .line 1625
    const/16 v21, 0x0

    .line 1626
    .line 1627
    const/16 v22, 0x36

    .line 1628
    .line 1629
    const/16 v17, 0x0

    .line 1630
    .line 1631
    const/16 v18, 0x0

    .line 1632
    .line 1633
    const/16 v20, 0x0

    .line 1634
    .line 1635
    move-object/from16 v16, v1

    .line 1636
    .line 1637
    move-object/from16 v19, v2

    .line 1638
    .line 1639
    invoke-static/range {v16 .. v22}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    new-instance v1, Le9/n;

    .line 1647
    .line 1648
    invoke-direct {v1, v9}, Le9/n;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v7, v1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_21

    .line 1655
    .line 1656
    :cond_45
    sget-object v1, LXd/f;->b:LXd/f;

    .line 1657
    .line 1658
    const/16 v2, 0x1a

    .line 1659
    .line 1660
    const-string v3, "\u65e0\u6cd5\u53d1\u8d77\u8fdc\u7a0b\u534f\u52a9\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 1661
    .line 1662
    invoke-static {v3, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v12}, Le9/r;->s()V

    .line 1666
    .line 1667
    .line 1668
    new-instance v1, Le9/s;

    .line 1669
    .line 1670
    invoke-direct {v1, v13, v10}, Le9/s;-><init>(Le9/N5;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    new-instance v1, Le9/n;

    .line 1680
    .line 1681
    invoke-direct {v1, v9}, Le9/n;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v7, v1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_21

    .line 1688
    .line 1689
    :cond_46
    new-instance v1, Le9/s;

    .line 1690
    .line 1691
    const/16 v2, 0x3d

    .line 1692
    .line 1693
    invoke-direct {v1, v13, v2}, Le9/s;-><init>(Le9/N5;I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    new-instance v1, Le9/n;

    .line 1703
    .line 1704
    invoke-direct {v1, v9}, Le9/n;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v7, v1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_21

    .line 1711
    .line 1712
    :pswitch_14
    invoke-virtual {v12}, Le9/r;->s()V

    .line 1713
    .line 1714
    .line 1715
    if-eqz v8, :cond_48

    .line 1716
    .line 1717
    invoke-static {v8}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    if-nez v2, :cond_47

    .line 1722
    .line 1723
    move-object v2, v8

    .line 1724
    goto :goto_1c

    .line 1725
    :cond_47
    move-object v2, v13

    .line 1726
    :goto_1c
    if-eqz v2, :cond_48

    .line 1727
    .line 1728
    invoke-virtual {v4, v9, v2}, LP8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_48
    new-instance v2, Le9/s;

    .line 1732
    .line 1733
    invoke-direct {v2, v13, v10}, Le9/s;-><init>(Le9/N5;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v11, v13, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    new-instance v2, Le9/o;

    .line 1743
    .line 1744
    iget-object v1, v1, Le9/F;->e:Ljava/lang/String;

    .line 1745
    .line 1746
    invoke-direct {v2, v9, v8, v1}, Le9/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v7, v2}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_21

    .line 1753
    .line 1754
    :pswitch_15
    iget-object v1, v1, Le9/F;->c:Ljava/lang/Integer;

    .line 1755
    .line 1756
    if-eqz v1, :cond_49

    .line 1757
    .line 1758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1759
    .line 1760
    .line 1761
    move-result v10

    .line 1762
    goto :goto_1d

    .line 1763
    :cond_49
    const/4 v10, 0x0

    .line 1764
    :goto_1d
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    check-cast v1, Le9/s;

    .line 1769
    .line 1770
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v2, Le9/R5;

    .line 1774
    .line 1775
    new-instance v3, Le9/Q5;

    .line 1776
    .line 1777
    invoke-direct {v3, v9, v10}, Le9/Q5;-><init>(Ljava/lang/String;I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-direct {v2, v3}, Le9/R5;-><init>(Le9/P5;)V

    .line 1781
    .line 1782
    .line 1783
    const/16 v21, 0x0

    .line 1784
    .line 1785
    const/16 v22, 0x33

    .line 1786
    .line 1787
    const/16 v17, 0x0

    .line 1788
    .line 1789
    const/16 v18, 0x0

    .line 1790
    .line 1791
    const/16 v20, 0x0

    .line 1792
    .line 1793
    move-object/from16 v16, v1

    .line 1794
    .line 1795
    move-object/from16 v19, v2

    .line 1796
    .line 1797
    invoke-static/range {v16 .. v22}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    goto/16 :goto_21

    .line 1805
    .line 1806
    :pswitch_16
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    move-object v2, v1

    .line 1811
    check-cast v2, Le9/s;

    .line 1812
    .line 1813
    const-string v1, "current"

    .line 1814
    .line 1815
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v1, v2, Le9/s;->c:Le9/N5;

    .line 1819
    .line 1820
    if-eqz v1, :cond_4a

    .line 1821
    .line 1822
    invoke-static {v1, v13, v14}, Le9/N5;->a(Le9/N5;Ljava/lang/String;I)Le9/N5;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    move-object v4, v1

    .line 1827
    goto :goto_1e

    .line 1828
    :cond_4a
    move-object v4, v13

    .line 1829
    :goto_1e
    const/4 v7, 0x0

    .line 1830
    const/16 v8, 0x3b

    .line 1831
    .line 1832
    const/4 v3, 0x0

    .line 1833
    const/4 v5, 0x0

    .line 1834
    const/4 v6, 0x0

    .line 1835
    invoke-static/range {v2 .. v8}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    goto/16 :goto_21

    .line 1843
    .line 1844
    :pswitch_17
    move-object v1, v6

    .line 1845
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    check-cast v3, Le9/s;

    .line 1850
    .line 1851
    iget-object v3, v3, Le9/s;->c:Le9/N5;

    .line 1852
    .line 1853
    if-eqz v3, :cond_4b

    .line 1854
    .line 1855
    iget-object v3, v3, Le9/N5;->a:Ljava/lang/String;

    .line 1856
    .line 1857
    if-eqz v3, :cond_4b

    .line 1858
    .line 1859
    invoke-static {v3}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v6

    .line 1863
    if-nez v6, :cond_4b

    .line 1864
    .line 1865
    goto :goto_1f

    .line 1866
    :cond_4b
    move-object v3, v13

    .line 1867
    :goto_1f
    if-nez v3, :cond_4c

    .line 1868
    .line 1869
    invoke-virtual {v4, v9}, LP8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    :cond_4c
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    check-cast v4, Le9/s;

    .line 1878
    .line 1879
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v5, Le9/N5;

    .line 1883
    .line 1884
    if-nez v3, :cond_4d

    .line 1885
    .line 1886
    goto :goto_20

    .line 1887
    :cond_4d
    move-object v2, v3

    .line 1888
    :goto_20
    const/4 v3, 0x4

    .line 1889
    invoke-direct {v5, v3, v2, v1}, Le9/N5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    const/16 v21, 0x0

    .line 1893
    .line 1894
    const/16 v22, 0x3a

    .line 1895
    .line 1896
    const/16 v17, 0x0

    .line 1897
    .line 1898
    const/16 v19, 0x0

    .line 1899
    .line 1900
    const/16 v20, 0x0

    .line 1901
    .line 1902
    move-object/from16 v16, v4

    .line 1903
    .line 1904
    move-object/from16 v18, v5

    .line 1905
    .line 1906
    invoke-static/range {v16 .. v22}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    invoke-virtual {v11, v13, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    if-lez v1, :cond_4e

    .line 1918
    .line 1919
    new-instance v1, Le9/n;

    .line 1920
    .line 1921
    invoke-direct {v1, v9}, Le9/n;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v7, v1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    goto :goto_21

    .line 1928
    :pswitch_18
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    check-cast v1, Le9/s;

    .line 1933
    .line 1934
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    const/16 v21, 0x0

    .line 1938
    .line 1939
    const/16 v22, 0x2

    .line 1940
    .line 1941
    const/16 v17, 0x1

    .line 1942
    .line 1943
    const/16 v18, 0x0

    .line 1944
    .line 1945
    const/16 v19, 0x0

    .line 1946
    .line 1947
    const/16 v20, 0x0

    .line 1948
    .line 1949
    move-object/from16 v16, v1

    .line 1950
    .line 1951
    invoke-static/range {v16 .. v22}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    goto :goto_21

    .line 1959
    :pswitch_19
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    check-cast v1, Le9/s;

    .line 1964
    .line 1965
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    const/16 v21, 0x0

    .line 1969
    .line 1970
    const/16 v22, 0x2e

    .line 1971
    .line 1972
    const/16 v17, 0x0

    .line 1973
    .line 1974
    const/16 v18, 0x0

    .line 1975
    .line 1976
    const/16 v19, 0x0

    .line 1977
    .line 1978
    const/16 v20, 0x1

    .line 1979
    .line 1980
    move-object/from16 v16, v1

    .line 1981
    .line 1982
    invoke-static/range {v16 .. v22}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    new-instance v1, Le9/n;

    .line 1990
    .line 1991
    invoke-direct {v1, v9}, Le9/n;-><init>(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v7, v1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    goto :goto_21

    .line 1998
    :pswitch_1a
    invoke-virtual {v11}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    check-cast v1, Le9/s;

    .line 2003
    .line 2004
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    const/16 v21, 0x0

    .line 2008
    .line 2009
    const/16 v22, 0x3e

    .line 2010
    .line 2011
    const/16 v17, 0x1

    .line 2012
    .line 2013
    const/16 v18, 0x0

    .line 2014
    .line 2015
    const/16 v19, 0x0

    .line 2016
    .line 2017
    const/16 v20, 0x0

    .line 2018
    .line 2019
    move-object/from16 v16, v1

    .line 2020
    .line 2021
    invoke-static/range {v16 .. v22}, Le9/s;->a(Le9/s;ZLe9/N5;Le9/R5;ZLjava/lang/String;I)Le9/s;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    invoke-virtual {v11, v13, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    :cond_4e
    :goto_21
    return-object v15

    .line 2029
    :pswitch_1b
    instance-of v3, v2, Le9/j;

    .line 2030
    .line 2031
    if-eqz v3, :cond_4f

    .line 2032
    .line 2033
    move-object v3, v2

    .line 2034
    check-cast v3, Le9/j;

    .line 2035
    .line 2036
    iget v4, v3, Le9/j;->b:I

    .line 2037
    .line 2038
    and-int v5, v4, v16

    .line 2039
    .line 2040
    if-eqz v5, :cond_4f

    .line 2041
    .line 2042
    sub-int v4, v4, v16

    .line 2043
    .line 2044
    iput v4, v3, Le9/j;->b:I

    .line 2045
    .line 2046
    goto :goto_22

    .line 2047
    :cond_4f
    new-instance v3, Le9/j;

    .line 2048
    .line 2049
    invoke-direct {v3, v0, v2}, Le9/j;-><init>(LB9/Q0;LCe/d;)V

    .line 2050
    .line 2051
    .line 2052
    :goto_22
    iget-object v2, v3, Le9/j;->a:Ljava/lang/Object;

    .line 2053
    .line 2054
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2055
    .line 2056
    iget v5, v3, Le9/j;->b:I

    .line 2057
    .line 2058
    if-eqz v5, :cond_51

    .line 2059
    .line 2060
    if-ne v5, v14, :cond_50

    .line 2061
    .line 2062
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_23

    .line 2066
    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2067
    .line 2068
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    throw v1

    .line 2072
    :cond_51
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    check-cast v12, Lhf/h;

    .line 2076
    .line 2077
    check-cast v1, Ljava/util/List;

    .line 2078
    .line 2079
    if-eqz v1, :cond_54

    .line 2080
    .line 2081
    check-cast v1, Ljava/lang/Iterable;

    .line 2082
    .line 2083
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    if-eqz v2, :cond_53

    .line 2092
    .line 2093
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    move-object v5, v2

    .line 2098
    check-cast v5, Lua/b0;

    .line 2099
    .line 2100
    iget-object v5, v5, Lua/b0;->a:Ljava/lang/String;

    .line 2101
    .line 2102
    move-object v6, v8

    .line 2103
    check-cast v6, Le9/l;

    .line 2104
    .line 2105
    iget-object v6, v6, Le9/l;->d:Ljava/lang/String;

    .line 2106
    .line 2107
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v5

    .line 2111
    if-eqz v5, :cond_52

    .line 2112
    .line 2113
    move-object v13, v2

    .line 2114
    :cond_53
    check-cast v13, Lua/b0;

    .line 2115
    .line 2116
    :cond_54
    if-eqz v13, :cond_55

    .line 2117
    .line 2118
    iput v14, v3, Le9/j;->b:I

    .line 2119
    .line 2120
    invoke-interface {v12, v13, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    if-ne v1, v4, :cond_55

    .line 2125
    .line 2126
    move-object v15, v4

    .line 2127
    :cond_55
    :goto_23
    return-object v15

    .line 2128
    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    .line 2129
    .line 2130
    invoke-virtual {v0, v1, v2}, LB9/Q0;->d(Ljava/lang/String;LCe/d;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    return-object v1

    .line 2135
    :pswitch_1d
    instance-of v3, v2, LW9/a;

    .line 2136
    .line 2137
    if-eqz v3, :cond_56

    .line 2138
    .line 2139
    move-object v3, v2

    .line 2140
    check-cast v3, LW9/a;

    .line 2141
    .line 2142
    iget v4, v3, LW9/a;->b:I

    .line 2143
    .line 2144
    and-int v5, v4, v16

    .line 2145
    .line 2146
    if-eqz v5, :cond_56

    .line 2147
    .line 2148
    sub-int v4, v4, v16

    .line 2149
    .line 2150
    iput v4, v3, LW9/a;->b:I

    .line 2151
    .line 2152
    goto :goto_24

    .line 2153
    :cond_56
    new-instance v3, LW9/a;

    .line 2154
    .line 2155
    invoke-direct {v3, v0, v2}, LW9/a;-><init>(LB9/Q0;LCe/d;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_24
    iget-object v2, v3, LW9/a;->a:Ljava/lang/Object;

    .line 2159
    .line 2160
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2161
    .line 2162
    iget v5, v3, LW9/a;->b:I

    .line 2163
    .line 2164
    if-eqz v5, :cond_58

    .line 2165
    .line 2166
    if-ne v5, v14, :cond_57

    .line 2167
    .line 2168
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    goto :goto_25

    .line 2172
    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2173
    .line 2174
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    throw v1

    .line 2178
    :cond_58
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2179
    .line 2180
    .line 2181
    check-cast v12, Lhf/h;

    .line 2182
    .line 2183
    check-cast v1, Lka/i;

    .line 2184
    .line 2185
    if-eqz v1, :cond_59

    .line 2186
    .line 2187
    check-cast v8, Ljava/lang/Integer;

    .line 2188
    .line 2189
    if-eqz v8, :cond_59

    .line 2190
    .line 2191
    iget-object v2, v1, Lka/i;->c:Ljava/util/List;

    .line 2192
    .line 2193
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    if-eqz v2, :cond_59

    .line 2198
    .line 2199
    move-object v13, v1

    .line 2200
    :cond_59
    iput v14, v3, LW9/a;->b:I

    .line 2201
    .line 2202
    invoke-interface {v12, v13, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    if-ne v1, v4, :cond_5a

    .line 2207
    .line 2208
    move-object v15, v4

    .line 2209
    :cond_5a
    :goto_25
    return-object v15

    .line 2210
    :pswitch_1e
    instance-of v3, v2, LV9/b;

    .line 2211
    .line 2212
    if-eqz v3, :cond_5b

    .line 2213
    .line 2214
    move-object v3, v2

    .line 2215
    check-cast v3, LV9/b;

    .line 2216
    .line 2217
    iget v4, v3, LV9/b;->b:I

    .line 2218
    .line 2219
    and-int v5, v4, v16

    .line 2220
    .line 2221
    if-eqz v5, :cond_5b

    .line 2222
    .line 2223
    sub-int v4, v4, v16

    .line 2224
    .line 2225
    iput v4, v3, LV9/b;->b:I

    .line 2226
    .line 2227
    goto :goto_26

    .line 2228
    :cond_5b
    new-instance v3, LV9/b;

    .line 2229
    .line 2230
    invoke-direct {v3, v0, v2}, LV9/b;-><init>(LB9/Q0;LCe/d;)V

    .line 2231
    .line 2232
    .line 2233
    :goto_26
    iget-object v2, v3, LV9/b;->a:Ljava/lang/Object;

    .line 2234
    .line 2235
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2236
    .line 2237
    iget v5, v3, LV9/b;->b:I

    .line 2238
    .line 2239
    if-eqz v5, :cond_5d

    .line 2240
    .line 2241
    if-ne v5, v14, :cond_5c

    .line 2242
    .line 2243
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_27

    .line 2247
    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2248
    .line 2249
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    throw v1

    .line 2253
    :cond_5d
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    check-cast v12, Lhf/h;

    .line 2257
    .line 2258
    check-cast v1, Ljava/util/List;

    .line 2259
    .line 2260
    if-eqz v1, :cond_60

    .line 2261
    .line 2262
    check-cast v1, Ljava/lang/Iterable;

    .line 2263
    .line 2264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    :cond_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    if-eqz v2, :cond_5f

    .line 2273
    .line 2274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v2

    .line 2278
    move-object v5, v2

    .line 2279
    check-cast v5, Lua/b0;

    .line 2280
    .line 2281
    iget-object v5, v5, Lua/b0;->a:Ljava/lang/String;

    .line 2282
    .line 2283
    move-object v6, v8

    .line 2284
    check-cast v6, LV9/d;

    .line 2285
    .line 2286
    iget-object v6, v6, LV9/d;->b:Ljava/lang/String;

    .line 2287
    .line 2288
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v5

    .line 2292
    if-eqz v5, :cond_5e

    .line 2293
    .line 2294
    move-object v13, v2

    .line 2295
    :cond_5f
    check-cast v13, Lua/b0;

    .line 2296
    .line 2297
    :cond_60
    iput v14, v3, LV9/b;->b:I

    .line 2298
    .line 2299
    invoke-interface {v12, v13, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    if-ne v1, v4, :cond_61

    .line 2304
    .line 2305
    move-object v15, v4

    .line 2306
    :cond_61
    :goto_27
    return-object v15

    .line 2307
    :pswitch_1f
    check-cast v1, Lg0/h;

    .line 2308
    .line 2309
    check-cast v12, LUd/W;

    .line 2310
    .line 2311
    instance-of v2, v1, Lg0/k;

    .line 2312
    .line 2313
    if-eqz v2, :cond_62

    .line 2314
    .line 2315
    iput-boolean v14, v12, LUd/W;->p:Z

    .line 2316
    .line 2317
    invoke-static {v12}, Lq1/f;->l(Lq1/o;)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_28

    .line 2321
    :cond_62
    instance-of v1, v1, Lg0/j;

    .line 2322
    .line 2323
    if-eqz v1, :cond_63

    .line 2324
    .line 2325
    check-cast v8, LUd/X;

    .line 2326
    .line 2327
    iget-object v1, v8, LUd/X;->b:LF0/b0;

    .line 2328
    .line 2329
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    check-cast v1, Ljava/lang/Boolean;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2336
    .line 2337
    .line 2338
    move-result v1

    .line 2339
    if-nez v1, :cond_63

    .line 2340
    .line 2341
    const/4 v1, 0x0

    .line 2342
    iput-boolean v1, v12, LUd/W;->p:Z

    .line 2343
    .line 2344
    invoke-static {v12}, Lq1/f;->l(Lq1/o;)V

    .line 2345
    .line 2346
    .line 2347
    :cond_63
    :goto_28
    return-object v15

    .line 2348
    :pswitch_20
    check-cast v1, LQ3/c;

    .line 2349
    .line 2350
    check-cast v12, LQ3/f;

    .line 2351
    .line 2352
    check-cast v8, LU3/o;

    .line 2353
    .line 2354
    invoke-interface {v12, v8, v1}, LQ3/f;->e(LU3/o;LQ3/c;)V

    .line 2355
    .line 2356
    .line 2357
    return-object v15

    .line 2358
    :pswitch_21
    check-cast v1, Lg0/h;

    .line 2359
    .line 2360
    check-cast v12, Landroidx/compose/material/ripple/RippleNode;

    .line 2361
    .line 2362
    instance-of v2, v1, Lg0/m;

    .line 2363
    .line 2364
    if-eqz v2, :cond_65

    .line 2365
    .line 2366
    iget-boolean v2, v12, Landroidx/compose/material/ripple/RippleNode;->v:Z

    .line 2367
    .line 2368
    if-eqz v2, :cond_64

    .line 2369
    .line 2370
    check-cast v1, Lg0/m;

    .line 2371
    .line 2372
    invoke-virtual {v12, v1}, Landroidx/compose/material/ripple/RippleNode;->S0(Lg0/m;)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_29

    .line 2376
    :cond_64
    iget-object v2, v12, Landroidx/compose/material/ripple/RippleNode;->w:LX/H;

    .line 2377
    .line 2378
    invoke-virtual {v2, v1}, LX/H;->a(Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_29

    .line 2382
    :cond_65
    check-cast v8, Lef/B;

    .line 2383
    .line 2384
    iget-object v2, v12, Landroidx/compose/material/ripple/RippleNode;->s:LE0/k;

    .line 2385
    .line 2386
    if-nez v2, :cond_66

    .line 2387
    .line 2388
    new-instance v2, LE0/k;

    .line 2389
    .line 2390
    iget-boolean v3, v12, Landroidx/compose/material/ripple/RippleNode;->p:Z

    .line 2391
    .line 2392
    iget-object v4, v12, Landroidx/compose/material/ripple/RippleNode;->r:Landroidx/compose/material/a;

    .line 2393
    .line 2394
    invoke-direct {v2, v3, v4}, LE0/k;-><init>(ZLNe/a;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-static {v12}, Lq1/f;->l(Lq1/o;)V

    .line 2398
    .line 2399
    .line 2400
    iput-object v2, v12, Landroidx/compose/material/ripple/RippleNode;->s:LE0/k;

    .line 2401
    .line 2402
    :cond_66
    invoke-virtual {v2, v1, v8}, LE0/k;->w(Lg0/h;Lef/B;)V

    .line 2403
    .line 2404
    .line 2405
    :goto_29
    return-object v15

    .line 2406
    :pswitch_22
    check-cast v1, Lg0/h;

    .line 2407
    .line 2408
    check-cast v12, LE0/a;

    .line 2409
    .line 2410
    instance-of v2, v1, Lg0/k;

    .line 2411
    .line 2412
    if-eqz v2, :cond_68

    .line 2413
    .line 2414
    move-object/from16 v17, v1

    .line 2415
    .line 2416
    check-cast v17, Lg0/k;

    .line 2417
    .line 2418
    iget-object v1, v12, LE0/a;->f:Landroidx/compose/material/ripple/RippleContainer;

    .line 2419
    .line 2420
    if-eqz v1, :cond_67

    .line 2421
    .line 2422
    goto :goto_2a

    .line 2423
    :cond_67
    iget-object v1, v12, LE0/a;->e:Landroid/view/ViewGroup;

    .line 2424
    .line 2425
    invoke-static {v1}, Lb5/b;->f(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/RippleContainer;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    iput-object v1, v12, LE0/a;->f:Landroidx/compose/material/ripple/RippleContainer;

    .line 2430
    .line 2431
    :goto_2a
    invoke-virtual {v1, v12}, Landroidx/compose/material/ripple/RippleContainer;->a(LE0/g;)Landroidx/compose/material/ripple/RippleHostView;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v16

    .line 2435
    iget-wide v1, v12, LE0/a;->i:J

    .line 2436
    .line 2437
    iget v3, v12, LE0/a;->j:I

    .line 2438
    .line 2439
    iget-object v4, v12, LE0/a;->c:LF0/b0;

    .line 2440
    .line 2441
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v4

    .line 2445
    check-cast v4, LZ0/r;

    .line 2446
    .line 2447
    iget-wide v4, v4, LZ0/r;->a:J

    .line 2448
    .line 2449
    iget-object v6, v12, LE0/a;->d:LF0/b0;

    .line 2450
    .line 2451
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v6

    .line 2455
    check-cast v6, LE0/e;

    .line 2456
    .line 2457
    iget v6, v6, LE0/e;->d:F

    .line 2458
    .line 2459
    iget-object v7, v12, LE0/a;->k:LA0/v;

    .line 2460
    .line 2461
    const/16 v18, 0x0

    .line 2462
    .line 2463
    move-wide/from16 v19, v1

    .line 2464
    .line 2465
    move/from16 v21, v3

    .line 2466
    .line 2467
    move-wide/from16 v22, v4

    .line 2468
    .line 2469
    move/from16 v24, v6

    .line 2470
    .line 2471
    move-object/from16 v25, v7

    .line 2472
    .line 2473
    invoke-virtual/range {v16 .. v25}, Landroidx/compose/material/ripple/RippleHostView;->b(Lg0/k;ZJIJFLNe/a;)V

    .line 2474
    .line 2475
    .line 2476
    move-object/from16 v1, v16

    .line 2477
    .line 2478
    iget-object v2, v12, LE0/a;->g:LF0/b0;

    .line 2479
    .line 2480
    check-cast v2, LF0/L0;

    .line 2481
    .line 2482
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    goto :goto_2b

    .line 2486
    :cond_68
    instance-of v2, v1, Lg0/l;

    .line 2487
    .line 2488
    if-eqz v2, :cond_69

    .line 2489
    .line 2490
    iget-object v1, v12, LE0/a;->g:LF0/b0;

    .line 2491
    .line 2492
    check-cast v1, LF0/L0;

    .line 2493
    .line 2494
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    check-cast v1, Landroidx/compose/material/ripple/RippleHostView;

    .line 2499
    .line 2500
    if-eqz v1, :cond_6b

    .line 2501
    .line 2502
    invoke-virtual {v1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_2b

    .line 2506
    :cond_69
    instance-of v2, v1, Lg0/j;

    .line 2507
    .line 2508
    if-eqz v2, :cond_6a

    .line 2509
    .line 2510
    iget-object v1, v12, LE0/a;->g:LF0/b0;

    .line 2511
    .line 2512
    check-cast v1, LF0/L0;

    .line 2513
    .line 2514
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    check-cast v1, Landroidx/compose/material/ripple/RippleHostView;

    .line 2519
    .line 2520
    if-eqz v1, :cond_6b

    .line 2521
    .line 2522
    invoke-virtual {v1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_2b

    .line 2526
    :cond_6a
    check-cast v8, Lef/B;

    .line 2527
    .line 2528
    iget-object v2, v12, LE0/a;->a:LE0/k;

    .line 2529
    .line 2530
    invoke-virtual {v2, v1, v8}, LE0/k;->w(Lg0/h;Lef/B;)V

    .line 2531
    .line 2532
    .line 2533
    :cond_6b
    :goto_2b
    return-object v15

    .line 2534
    :pswitch_23
    check-cast v1, LY0/b;

    .line 2535
    .line 2536
    iget-wide v4, v1, LY0/b;->a:J

    .line 2537
    .line 2538
    move-object v3, v12

    .line 2539
    check-cast v3, La0/b;

    .line 2540
    .line 2541
    invoke-virtual {v3}, La0/b;->d()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    check-cast v1, LY0/b;

    .line 2546
    .line 2547
    iget-wide v6, v1, LY0/b;->a:J

    .line 2548
    .line 2549
    const-wide v9, 0x7fffffff7fffffffL

    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    and-long/2addr v6, v9

    .line 2555
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    cmp-long v1, v6, v11

    .line 2561
    .line 2562
    if-eqz v1, :cond_6d

    .line 2563
    .line 2564
    and-long v6, v4, v9

    .line 2565
    .line 2566
    cmp-long v1, v6, v11

    .line 2567
    .line 2568
    if-eqz v1, :cond_6d

    .line 2569
    .line 2570
    invoke-virtual {v3}, La0/b;->d()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    check-cast v1, LY0/b;

    .line 2575
    .line 2576
    iget-wide v6, v1, LY0/b;->a:J

    .line 2577
    .line 2578
    const-wide v9, 0xffffffffL

    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    and-long/2addr v6, v9

    .line 2584
    long-to-int v1, v6

    .line 2585
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2586
    .line 2587
    .line 2588
    move-result v1

    .line 2589
    and-long v6, v4, v9

    .line 2590
    .line 2591
    long-to-int v6, v6

    .line 2592
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2593
    .line 2594
    .line 2595
    move-result v6

    .line 2596
    cmpg-float v1, v1, v6

    .line 2597
    .line 2598
    if-nez v1, :cond_6c

    .line 2599
    .line 2600
    goto :goto_2c

    .line 2601
    :cond_6c
    check-cast v8, Lef/B;

    .line 2602
    .line 2603
    new-instance v2, LBa/h;

    .line 2604
    .line 2605
    const/4 v7, 0x1

    .line 2606
    const/4 v6, 0x0

    .line 2607
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 2608
    .line 2609
    .line 2610
    const/4 v3, 0x3

    .line 2611
    invoke-static {v8, v6, v6, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2612
    .line 2613
    .line 2614
    goto :goto_2d

    .line 2615
    :cond_6d
    :goto_2c
    new-instance v1, LY0/b;

    .line 2616
    .line 2617
    invoke-direct {v1, v4, v5}, LY0/b;-><init>(J)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v3, v2, v1}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2625
    .line 2626
    if-ne v1, v2, :cond_6e

    .line 2627
    .line 2628
    move-object v15, v1

    .line 2629
    :cond_6e
    :goto_2d
    return-object v15

    .line 2630
    :pswitch_24
    check-cast v1, Ljava/util/List;

    .line 2631
    .line 2632
    invoke-virtual {v0, v1, v2}, LB9/Q0;->e(Ljava/util/List;LCe/d;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    return-object v1

    .line 2637
    :pswitch_25
    instance-of v3, v2, LB9/P0;

    .line 2638
    .line 2639
    if-eqz v3, :cond_6f

    .line 2640
    .line 2641
    move-object v3, v2

    .line 2642
    check-cast v3, LB9/P0;

    .line 2643
    .line 2644
    iget v4, v3, LB9/P0;->b:I

    .line 2645
    .line 2646
    and-int v5, v4, v16

    .line 2647
    .line 2648
    if-eqz v5, :cond_6f

    .line 2649
    .line 2650
    sub-int v4, v4, v16

    .line 2651
    .line 2652
    iput v4, v3, LB9/P0;->b:I

    .line 2653
    .line 2654
    goto :goto_2e

    .line 2655
    :cond_6f
    new-instance v3, LB9/P0;

    .line 2656
    .line 2657
    invoke-direct {v3, v0, v2}, LB9/P0;-><init>(LB9/Q0;LCe/d;)V

    .line 2658
    .line 2659
    .line 2660
    :goto_2e
    iget-object v2, v3, LB9/P0;->a:Ljava/lang/Object;

    .line 2661
    .line 2662
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2663
    .line 2664
    iget v5, v3, LB9/P0;->b:I

    .line 2665
    .line 2666
    if-eqz v5, :cond_71

    .line 2667
    .line 2668
    if-ne v5, v14, :cond_70

    .line 2669
    .line 2670
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2671
    .line 2672
    .line 2673
    goto/16 :goto_31

    .line 2674
    .line 2675
    :cond_70
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2676
    .line 2677
    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    throw v1

    .line 2681
    :cond_71
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    check-cast v12, Lhf/h;

    .line 2685
    .line 2686
    check-cast v1, Lac/h;

    .line 2687
    .line 2688
    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 2689
    .line 2690
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 2691
    .line 2692
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()LX9/Z;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v2

    .line 2696
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v2

    .line 2700
    sget-object v5, Lic/a;->O:Lic/a;

    .line 2701
    .line 2702
    invoke-static {v2, v5}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v2

    .line 2706
    if-nez v2, :cond_72

    .line 2707
    .line 2708
    iget-boolean v2, v1, Lac/h;->b:Z

    .line 2709
    .line 2710
    if-nez v2, :cond_72

    .line 2711
    .line 2712
    new-instance v1, Ljava/lang/Integer;

    .line 2713
    .line 2714
    const v2, 0x7f14064e

    .line 2715
    .line 2716
    .line 2717
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2718
    .line 2719
    .line 2720
    new-instance v2, Ljava/lang/Integer;

    .line 2721
    .line 2722
    const v5, 0x7f140206

    .line 2723
    .line 2724
    .line 2725
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2726
    .line 2727
    .line 2728
    goto :goto_30

    .line 2729
    :cond_72
    iget-boolean v2, v1, Lac/h;->b:Z

    .line 2730
    .line 2731
    if-eqz v2, :cond_74

    .line 2732
    .line 2733
    iget-boolean v1, v1, Lac/h;->a:Z

    .line 2734
    .line 2735
    if-nez v1, :cond_73

    .line 2736
    .line 2737
    goto :goto_2f

    .line 2738
    :cond_73
    move-object v1, v13

    .line 2739
    move-object v2, v1

    .line 2740
    goto :goto_30

    .line 2741
    :cond_74
    :goto_2f
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 2742
    .line 2743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2744
    .line 2745
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2749
    .line 2750
    .line 2751
    const-string v1, "][ScreenManageEmulatorFragment]"

    .line 2752
    .line 2753
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v1

    .line 2760
    const-string v2, "mumu need update"

    .line 2761
    .line 2762
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    new-instance v1, Ljava/lang/Integer;

    .line 2766
    .line 2767
    const v2, 0x7f140650

    .line 2768
    .line 2769
    .line 2770
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2771
    .line 2772
    .line 2773
    new-instance v2, Ljava/lang/Integer;

    .line 2774
    .line 2775
    const v5, 0x7f14064f

    .line 2776
    .line 2777
    .line 2778
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 2779
    .line 2780
    .line 2781
    :goto_30
    if-eqz v1, :cond_75

    .line 2782
    .line 2783
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2784
    .line 2785
    .line 2786
    move-result v1

    .line 2787
    if-eqz v2, :cond_75

    .line 2788
    .line 2789
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2790
    .line 2791
    .line 2792
    move-result v2

    .line 2793
    new-instance v5, Ljava/lang/Integer;

    .line 2794
    .line 2795
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 2796
    .line 2797
    .line 2798
    new-instance v1, Ljava/lang/Integer;

    .line 2799
    .line 2800
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2801
    .line 2802
    .line 2803
    new-instance v13, Lye/k;

    .line 2804
    .line 2805
    invoke-direct {v13, v5, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    :cond_75
    iput v14, v3, LB9/P0;->b:I

    .line 2809
    .line 2810
    invoke-interface {v12, v13, v3}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    if-ne v1, v4, :cond_76

    .line 2815
    .line 2816
    move-object v15, v4

    .line 2817
    :cond_76
    :goto_31
    return-object v15

    .line 2818
    nop

    .line 2819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public d(Ljava/lang/String;LCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LW9/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LW9/m;

    .line 7
    .line 8
    iget v1, v0, LW9/m;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW9/m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LW9/m;-><init>(LB9/Q0;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LW9/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LW9/m;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "SHUTDOWN"

    .line 52
    .line 53
    invoke-static {p1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iput v3, v0, LW9/m;->c:I

    .line 60
    .line 61
    const-wide/16 p1, 0x64

    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    iget-object p1, p0, LB9/Q0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, LW9/s;

    .line 73
    .line 74
    iget-object p1, p1, LW9/s;->b:Lma/r;

    .line 75
    .line 76
    iget-object p2, p0, LB9/Q0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lma/r;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object p1
.end method

.method public e(Ljava/util/List;LCe/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, LBc/k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LBc/k;

    .line 11
    .line 12
    iget v3, v2, LBc/k;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LBc/k;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LBc/k;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, LBc/k;-><init>(LB9/Q0;LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, LBc/k;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v4, v2, LBc/k;->m:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-eq v4, v7, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, LBc/k;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v2, v2, LBc/k;->a:Ljava/util/List;

    .line 71
    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    iget-object v3, v2, LBc/k;->f:Ljava/util/Iterator;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v2, LBc/k;->e:LAc/a;

    .line 84
    .line 85
    check-cast v3, LAc/e;

    .line 86
    .line 87
    iget-object v3, v2, LBc/k;->d:Ljava/util/Iterator;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Iterable;

    .line 90
    .line 91
    iget-object v3, v2, LBc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 92
    .line 93
    check-cast v3, LAc/a;

    .line 94
    .line 95
    iget-object v2, v2, LBc/k;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    iget-object v3, v2, LBc/k;->f:Ljava/util/Iterator;

    .line 106
    .line 107
    check-cast v3, LAc/d;

    .line 108
    .line 109
    iget-object v3, v2, LBc/k;->d:Ljava/util/Iterator;

    .line 110
    .line 111
    check-cast v3, LAc/a;

    .line 112
    .line 113
    iget-object v3, v2, LBc/k;->b:Lef/B;

    .line 114
    .line 115
    iget-object v2, v2, LBc/k;->a:Ljava/util/List;

    .line 116
    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    iget v4, v2, LBc/k;->j:I

    .line 126
    .line 127
    iget v11, v2, LBc/k;->i:I

    .line 128
    .line 129
    iget v12, v2, LBc/k;->h:I

    .line 130
    .line 131
    iget v13, v2, LBc/k;->g:I

    .line 132
    .line 133
    iget-object v14, v2, LBc/k;->f:Ljava/util/Iterator;

    .line 134
    .line 135
    iget-object v15, v2, LBc/k;->e:LAc/a;

    .line 136
    .line 137
    iget-object v5, v2, LBc/k;->d:Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v6, v2, LBc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 140
    .line 141
    iget-object v8, v2, LBc/k;->b:Lef/B;

    .line 142
    .line 143
    iget-object v10, v2, LBc/k;->a:Ljava/util/List;

    .line 144
    .line 145
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move/from16 v16, v4

    .line 151
    .line 152
    move-object v4, v2

    .line 153
    move-object v2, v5

    .line 154
    move/from16 v5, v16

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_6
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    sget-object v0, Lye/A;->a:Lye/A;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_7
    iget-object v0, v1, LB9/Q0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/remote/scan/ui/ScanCodeActivity;->L:Lye/p;

    .line 175
    .line 176
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lzc/b;

    .line 181
    .line 182
    iget-object v4, v0, Lzc/b;->a:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v4

    .line 185
    :try_start_0
    iget-object v0, v0, Lzc/b;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    monitor-exit v4

    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    iget-object v4, v1, LB9/Q0;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lef/B;

    .line 197
    .line 198
    iget-object v5, v1, LB9/Q0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v6, v5

    .line 207
    move v8, v9

    .line 208
    move-object v5, v4

    .line 209
    move-object v4, v2

    .line 210
    move-object v2, v0

    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_d

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, LAc/a;

    .line 224
    .line 225
    move-object v11, v0

    .line 226
    check-cast v11, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move v12, v9

    .line 233
    move-object v15, v10

    .line 234
    move-object v14, v11

    .line 235
    move v11, v12

    .line 236
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_8

    .line 241
    .line 242
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, LAc/e;

    .line 247
    .line 248
    move-object v13, v0

    .line 249
    check-cast v13, Ljava/util/List;

    .line 250
    .line 251
    iput-object v13, v4, LBc/k;->a:Ljava/util/List;

    .line 252
    .line 253
    iput-object v5, v4, LBc/k;->b:Lef/B;

    .line 254
    .line 255
    iput-object v6, v4, LBc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 256
    .line 257
    iput-object v2, v4, LBc/k;->d:Ljava/util/Iterator;

    .line 258
    .line 259
    iput-object v15, v4, LBc/k;->e:LAc/a;

    .line 260
    .line 261
    iput-object v14, v4, LBc/k;->f:Ljava/util/Iterator;

    .line 262
    .line 263
    iput v8, v4, LBc/k;->g:I

    .line 264
    .line 265
    iput v12, v4, LBc/k;->h:I

    .line 266
    .line 267
    iput v11, v4, LBc/k;->i:I

    .line 268
    .line 269
    iput v9, v4, LBc/k;->j:I

    .line 270
    .line 271
    iput v7, v4, LBc/k;->m:I

    .line 272
    .line 273
    invoke-interface {v15, v10}, LAc/a;->a(LAc/e;)LAc/d;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-ne v10, v3, :cond_9

    .line 278
    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :cond_9
    move-object v13, v10

    .line 282
    move-object v10, v0

    .line 283
    move-object v0, v13

    .line 284
    move v13, v8

    .line 285
    move-object v8, v5

    .line 286
    move v5, v9

    .line 287
    :goto_2
    check-cast v0, LAc/d;

    .line 288
    .line 289
    sget-object v7, LAc/b;->a:LAc/b;

    .line 290
    .line 291
    invoke-static {v0, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_c

    .line 296
    .line 297
    instance-of v2, v0, LAc/c;

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    new-instance v2, LA0/p;

    .line 302
    .line 303
    check-cast v0, LAc/c;

    .line 304
    .line 305
    const/16 v7, 0x9

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    invoke-direct {v2, v6, v0, v9, v7}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 309
    .line 310
    .line 311
    iput-object v9, v4, LBc/k;->a:Ljava/util/List;

    .line 312
    .line 313
    iput-object v8, v4, LBc/k;->b:Lef/B;

    .line 314
    .line 315
    iput-object v9, v4, LBc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 316
    .line 317
    iput-object v9, v4, LBc/k;->d:Ljava/util/Iterator;

    .line 318
    .line 319
    iput-object v9, v4, LBc/k;->e:LAc/a;

    .line 320
    .line 321
    iput-object v9, v4, LBc/k;->f:Ljava/util/Iterator;

    .line 322
    .line 323
    iput v13, v4, LBc/k;->g:I

    .line 324
    .line 325
    iput v12, v4, LBc/k;->h:I

    .line 326
    .line 327
    iput v11, v4, LBc/k;->i:I

    .line 328
    .line 329
    iput v5, v4, LBc/k;->j:I

    .line 330
    .line 331
    const/4 v7, 0x2

    .line 332
    iput v7, v4, LBc/k;->m:I

    .line 333
    .line 334
    invoke-static {v2, v4}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v3, :cond_a

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_a
    move-object v3, v8

    .line 343
    :goto_3
    invoke-static {v3, v9}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lye/A;->a:Lye/A;

    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_b
    new-instance v0, LK4/a;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_c
    move-object v5, v8

    .line 356
    move-object v0, v10

    .line 357
    move v8, v13

    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_1

    .line 360
    :cond_d
    :try_start_1
    check-cast v0, Ljava/lang/Iterable;

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_10

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, LAc/e;

    .line 377
    .line 378
    iget-object v2, v2, LAc/e;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v5, "https://uuyc.163.com"

    .line 389
    .line 390
    invoke-static {v2, v5, v9}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-nez v5, :cond_f

    .line 395
    .line 396
    const-string v5, "https://gv.163.com"

    .line 397
    .line 398
    invoke-static {v2, v5, v9}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_e

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_e
    const/4 v2, 0x0

    .line 406
    goto :goto_5

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    goto :goto_6

    .line 409
    :cond_f
    :goto_5
    if-nez v2, :cond_11

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_10
    const/4 v2, 0x0

    .line 413
    :cond_11
    if-eqz v2, :cond_12

    .line 414
    .line 415
    move-object v0, v2

    .line 416
    goto :goto_7

    .line 417
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 418
    .line 419
    const-string v2, "No element of the collection was transformed to a non-null value."

    .line 420
    .line 421
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    :goto_6
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_7
    instance-of v2, v0, Lye/m;

    .line 430
    .line 431
    if-eqz v2, :cond_13

    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    new-instance v0, LBc/j;

    .line 439
    .line 440
    iget-object v2, v1, LB9/Q0;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-direct {v0, v2, v9, v5}, LBc/j;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;LCe/d;I)V

    .line 447
    .line 448
    .line 449
    iput-object v9, v4, LBc/k;->a:Ljava/util/List;

    .line 450
    .line 451
    iput-object v9, v4, LBc/k;->b:Lef/B;

    .line 452
    .line 453
    iput-object v9, v4, LBc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 454
    .line 455
    iput-object v9, v4, LBc/k;->d:Ljava/util/Iterator;

    .line 456
    .line 457
    iput-object v9, v4, LBc/k;->e:LAc/a;

    .line 458
    .line 459
    iput-object v9, v4, LBc/k;->f:Ljava/util/Iterator;

    .line 460
    .line 461
    const/4 v2, 0x4

    .line 462
    iput v2, v4, LBc/k;->m:I

    .line 463
    .line 464
    invoke-static {v0, v4}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v3, :cond_14

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_14
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_15
    iget-object v0, v1, LB9/Q0;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 477
    .line 478
    const v2, 0x7f140583

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v5, "getString(...)"

    .line 486
    .line 487
    invoke-static {v2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v9, 0x0

    .line 491
    iput-object v9, v4, LBc/k;->a:Ljava/util/List;

    .line 492
    .line 493
    iput-object v9, v4, LBc/k;->b:Lef/B;

    .line 494
    .line 495
    iput-object v9, v4, LBc/k;->c:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 496
    .line 497
    iput-object v9, v4, LBc/k;->d:Ljava/util/Iterator;

    .line 498
    .line 499
    iput-object v9, v4, LBc/k;->e:LAc/a;

    .line 500
    .line 501
    iput-object v9, v4, LBc/k;->f:Ljava/util/Iterator;

    .line 502
    .line 503
    const/4 v5, 0x5

    .line 504
    iput v5, v4, LBc/k;->m:I

    .line 505
    .line 506
    new-instance v5, LA0/p;

    .line 507
    .line 508
    const/16 v6, 0xa

    .line 509
    .line 510
    invoke-direct {v5, v0, v2, v9, v6}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v5, v4}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v2, LDe/a;->a:LDe/a;

    .line 518
    .line 519
    if-ne v0, v2, :cond_16

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    sget-object v0, Lye/A;->a:Lye/A;

    .line 523
    .line 524
    :goto_9
    if-ne v0, v3, :cond_17

    .line 525
    .line 526
    :goto_a
    return-object v3

    .line 527
    :cond_17
    :goto_b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 528
    .line 529
    return-object v0

    .line 530
    :catchall_1
    move-exception v0

    .line 531
    monitor-exit v4

    .line 532
    throw v0
.end method
