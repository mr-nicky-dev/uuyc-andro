.class public final LG8/C;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p8, p0, LG8/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/C;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LG8/C;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LG8/C;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LG8/C;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LG8/C;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LG8/C;->g:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    iget p1, p0, LG8/C;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/C;

    .line 7
    .line 8
    iget-object p1, p0, LG8/C;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ltc/g;

    .line 12
    .line 13
    iget-object p1, p0, LG8/C;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lbc/W0;

    .line 17
    .line 18
    iget-object p1, p0, LG8/C;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, LG8/C;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Ljava/util/List;

    .line 27
    .line 28
    iget-object p1, p0, LG8/C;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p0, LG8/C;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    move-object v7, p2

    .line 40
    invoke-direct/range {v0 .. v8}, LG8/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object v7, p2

    .line 45
    new-instance v1, LG8/C;

    .line 46
    .line 47
    iget-object p1, p0, LG8/C;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, LNe/a;

    .line 51
    .line 52
    iget-object p1, p0, LG8/C;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, LE8/B;

    .line 56
    .line 57
    iget-object p1, p0, LG8/C;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, LF0/b0;

    .line 61
    .line 62
    iget-object p1, p0, LG8/C;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, LF0/b0;

    .line 66
    .line 67
    iget-object p1, p0, LG8/C;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, p1

    .line 70
    check-cast v6, LF0/b0;

    .line 71
    .line 72
    iget-object p1, p0, LG8/C;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, LF0/b0;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v8, v7

    .line 78
    move-object v7, p1

    .line 79
    invoke-direct/range {v1 .. v9}, LG8/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG8/C;->a:I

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
    invoke-virtual {p0, p1, p2}, LG8/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LG8/C;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LG8/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LG8/C;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LG8/C;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, LG8/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG8/C;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, LG8/C;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LG8/C;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LG8/C;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, LG8/C;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LG8/C;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, LG8/C;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v9, Ltc/g;

    .line 29
    .line 30
    iget-object v1, v9, Ltc/g;->i:Lhf/Z;

    .line 31
    .line 32
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lnc/a;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lnc/a;->d()V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v13, v8

    .line 44
    check-cast v13, Lbc/W0;

    .line 45
    .line 46
    iget-object v11, v13, Lbc/W0;->j:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v9, Ltc/g;->i:Lhf/Z;

    .line 49
    .line 50
    new-instance v10, Lnc/a;

    .line 51
    .line 52
    move-object v12, v7

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    move-object v14, v6

    .line 56
    check-cast v14, Ljava/util/List;

    .line 57
    .line 58
    move-object v15, v5

    .line 59
    check-cast v15, Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v16, v4

    .line 62
    .line 63
    check-cast v16, Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v17, v9

    .line 66
    .line 67
    invoke-direct/range {v10 .. v17}, Lnc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbc/W0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnc/d;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, LCe/j;->a:LCe/j;

    .line 71
    .line 72
    invoke-static {v4}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v10, Lnc/a;->h:Lkf/d;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3, v10}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    sget-object v1, LDe/a;->a:LDe/a;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v7, LF0/b0;

    .line 91
    .line 92
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, LE8/A;

    .line 97
    .line 98
    instance-of v7, v1, LE8/z;

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    check-cast v6, LF0/b0;

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v6, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v9, LNe/a;

    .line 110
    .line 111
    invoke-interface {v9}, LNe/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    instance-of v6, v1, LE8/x;

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    check-cast v1, LE8/x;

    .line 120
    .line 121
    iget-object v1, v1, LE8/x;->a:LYa/p;

    .line 122
    .line 123
    instance-of v6, v1, LYa/f;

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    const-string v1, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 128
    .line 129
    const/16 v4, 0x1e

    .line 130
    .line 131
    invoke-static {v1, v3, v4}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    check-cast v5, LF0/b0;

    .line 136
    .line 137
    invoke-virtual {v1}, LYa/p;->a()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    sget-object v7, LYa/z;->a:[LYa/z;

    .line 142
    .line 143
    const/16 v7, 0x3e9

    .line 144
    .line 145
    const-string v9, "\u5b9e\u540d\u4fe1\u606f\u9519\u8bef\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165"

    .line 146
    .line 147
    if-ne v6, v7, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {v1}, LYa/p;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move-object v9, v1

    .line 162
    :goto_0
    invoke-interface {v5, v9}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    check-cast v4, LF0/b0;

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v4, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    check-cast v8, LE8/B;

    .line 173
    .line 174
    iget-object v1, v8, LE8/B;->d:Lhf/Z;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v4, LE8/y;->a:LE8/y;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    instance-of v1, v1, LE8/y;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    :goto_2
    return-object v2

    .line 190
    :cond_6
    new-instance v1, LK4/a;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
