.class public final Lba/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/lifecycle/p;

.field public final synthetic e:LEe/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;LNe/f;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lba/e;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lba/e;->d:Landroidx/lifecycle/p;

    .line 7
    .line 8
    check-cast p2, LEe/i;

    .line 9
    .line 10
    iput-object p2, p0, Lba/e;->e:LEe/i;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Lba/e;->d:Landroidx/lifecycle/p;

    .line 18
    .line 19
    check-cast p2, LEe/i;

    .line 20
    .line 21
    iput-object p2, p0, Lba/e;->e:LEe/i;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, Lba/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lba/e;

    .line 7
    .line 8
    iget-object v1, p0, Lba/e;->e:LEe/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lba/e;->d:Landroidx/lifecycle/p;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lba/e;-><init>(Landroidx/lifecycle/p;LNe/f;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lba/e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lba/e;

    .line 20
    .line 21
    iget-object v1, p0, Lba/e;->e:LEe/i;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lba/e;->d:Landroidx/lifecycle/p;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lba/e;-><init>(Landroidx/lifecycle/p;LNe/f;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lba/e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lba/e;->a:I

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
    invoke-virtual {p0, p1, p2}, Lba/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lba/e;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lba/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lba/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lba/e;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lba/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lba/e;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lba/e;->e:LEe/i;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lba/e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lef/B;

    .line 18
    .line 19
    sget-object v7, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    iget v8, p0, Lba/e;->b:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v13, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v9, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 42
    .line 43
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 44
    .line 45
    sget-object p1, Lkf/n;->a:Lff/d;

    .line 46
    .line 47
    iget-object v11, p1, Lff/d;->f:Lff/d;

    .line 48
    .line 49
    invoke-interface {p0}, LCe/d;->getContext()LCe/i;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v11, v4}, Lff/d;->m0(LCe/i;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget-object v8, p0, Lba/e;->d:Landroidx/lifecycle/p;

    .line 58
    .line 59
    if-nez v10, :cond_3

    .line 60
    .line 61
    move-object v4, v8

    .line 62
    check-cast v4, Landroidx/lifecycle/x;

    .line 63
    .line 64
    iget-object v4, v4, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 65
    .line 66
    sget-object v12, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 67
    .line 68
    if-eq v4, v12, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ltz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v0, p1, v5, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p1, La0/K;

    .line 81
    .line 82
    invoke-direct {p1, v5, v6}, La0/K;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    new-instance v12, Lba/d;

    .line 87
    .line 88
    invoke-direct {v12, v0, v3, v6}, Lba/d;-><init>(Lef/B;LNe/f;I)V

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lba/e;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v6, p0, Lba/e;->b:I

    .line 94
    .line 95
    move-object v13, p0

    .line 96
    invoke-static/range {v8 .. v13}, Landroidx/lifecycle/S;->p(Landroidx/lifecycle/p;Landroidx/lifecycle/o;ZLff/d;LNe/a;LEe/i;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v7, :cond_4

    .line 101
    .line 102
    move-object v1, v7

    .line 103
    :cond_4
    :goto_1
    return-object v1

    .line 104
    :pswitch_0
    move-object v13, p0

    .line 105
    iget-object v0, v13, Lba/e;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lef/B;

    .line 108
    .line 109
    sget-object v7, LDe/a;->a:LDe/a;

    .line 110
    .line 111
    iget v8, v13, Lba/e;->b:I

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    if-ne v8, v6, :cond_5

    .line 116
    .line 117
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 131
    .line 132
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 133
    .line 134
    sget-object p1, Lkf/n;->a:Lff/d;

    .line 135
    .line 136
    iget-object v11, p1, Lff/d;->f:Lff/d;

    .line 137
    .line 138
    invoke-interface {p0}, LCe/d;->getContext()LCe/i;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v11, v4}, Lff/d;->m0(LCe/i;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    iget-object v8, v13, Lba/e;->d:Landroidx/lifecycle/p;

    .line 147
    .line 148
    if-nez v10, :cond_8

    .line 149
    .line 150
    move-object v4, v8

    .line 151
    check-cast v4, Landroidx/lifecycle/x;

    .line 152
    .line 153
    iget-object v4, v4, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 154
    .line 155
    sget-object v12, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 156
    .line 157
    if-eq v4, v12, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ltz v4, :cond_8

    .line 164
    .line 165
    invoke-static {v0, p1, v5, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance p1, La0/K;

    .line 170
    .line 171
    invoke-direct {p1, v5, v6}, La0/K;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    new-instance v12, Lba/d;

    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    invoke-direct {v12, v0, v3, p1}, Lba/d;-><init>(Lef/B;LNe/f;I)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v13, Lba/e;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iput v6, v13, Lba/e;->b:I

    .line 184
    .line 185
    invoke-static/range {v8 .. v13}, Landroidx/lifecycle/S;->p(Landroidx/lifecycle/p;Landroidx/lifecycle/o;ZLff/d;LNe/a;LEe/i;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v7, :cond_9

    .line 190
    .line 191
    move-object v1, v7

    .line 192
    :cond_9
    :goto_2
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
