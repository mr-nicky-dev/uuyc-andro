.class public final LUd/Z0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Le0/e0;

.field public synthetic d:J

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/b0;LB1/g;LF0/b0;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUd/Z0;->a:I

    .line 1
    iput-object p1, p0, LUd/Z0;->e:LF0/b0;

    iput-object p2, p0, LUd/Z0;->g:Ljava/lang/Object;

    iput-object p3, p0, LUd/Z0;->f:LF0/b0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LF0/b0;LF0/b0;LF0/b0;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUd/Z0;->a:I

    .line 2
    iput-object p1, p0, LUd/Z0;->e:LF0/b0;

    iput-object p2, p0, LUd/Z0;->f:LF0/b0;

    iput-object p3, p0, LUd/Z0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LUd/Z0;->a:I

    .line 2
    .line 3
    check-cast p1, Le0/e0;

    .line 4
    .line 5
    check-cast p2, LY0/b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v0, p2, LY0/b;->a:J

    .line 11
    .line 12
    check-cast p3, LCe/d;

    .line 13
    .line 14
    new-instance p2, LUd/Z0;

    .line 15
    .line 16
    iget-object v2, p0, LUd/Z0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LB1/g;

    .line 19
    .line 20
    iget-object v3, p0, LUd/Z0;->f:LF0/b0;

    .line 21
    .line 22
    iget-object v4, p0, LUd/Z0;->e:LF0/b0;

    .line 23
    .line 24
    invoke-direct {p2, v4, v2, v3, p3}, LUd/Z0;-><init>(LF0/b0;LB1/g;LF0/b0;LCe/d;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p2, LUd/Z0;->c:Le0/e0;

    .line 28
    .line 29
    iput-wide v0, p2, LUd/Z0;->d:J

    .line 30
    .line 31
    sget-object p1, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, LUd/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-wide v0, p2, LY0/b;->a:J

    .line 39
    .line 40
    check-cast p3, LCe/d;

    .line 41
    .line 42
    new-instance p2, LUd/Z0;

    .line 43
    .line 44
    iget-object v2, p0, LUd/Z0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, LF0/b0;

    .line 47
    .line 48
    iget-object v3, p0, LUd/Z0;->e:LF0/b0;

    .line 49
    .line 50
    iget-object v4, p0, LUd/Z0;->f:LF0/b0;

    .line 51
    .line 52
    invoke-direct {p2, v3, v4, v2, p3}, LUd/Z0;-><init>(LF0/b0;LF0/b0;LF0/b0;LCe/d;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, LUd/Z0;->c:Le0/e0;

    .line 56
    .line 57
    iput-wide v0, p2, LUd/Z0;->d:J

    .line 58
    .line 59
    sget-object p1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, LUd/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LUd/Z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LUd/Z0;->c:Le0/e0;

    .line 7
    .line 8
    iget-wide v1, p0, LUd/Z0;->d:J

    .line 9
    .line 10
    sget-object v3, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v4, p0, LUd/Z0;->b:I

    .line 13
    .line 14
    iget-object v5, p0, LUd/Z0;->f:LF0/b0;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LUd/Z0;->e:LF0/b0;

    .line 38
    .line 39
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LB1/W;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, LB1/W;->b:LB1/z;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, LB1/z;->g(J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v4, v7

    .line 60
    :goto_0
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, LUd/Z0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, LB1/g;

    .line 65
    .line 66
    const-string v8, "tip_action"

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p1, v4, v4, v8}, LB1/g;->b(IILjava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LB1/e;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p1, v7

    .line 84
    :goto_1
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget v4, p1, LB1/e;->b:I

    .line 87
    .line 88
    iget p1, p1, LB1/e;->c:I

    .line 89
    .line 90
    invoke-static {v4, p1}, Lt5/a;->P(II)LUe/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v7

    .line 96
    :goto_2
    invoke-interface {v5, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v7, p0, LUd/Z0;->c:Le0/e0;

    .line 100
    .line 101
    iput-wide v1, p0, LUd/Z0;->d:J

    .line 102
    .line 103
    iput v6, p0, LUd/Z0;->b:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Le0/e0;->e(LEe/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v3, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    :goto_3
    invoke-interface {v5, v7}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lye/A;->a:Lye/A;

    .line 116
    .line 117
    :goto_4
    return-object v3

    .line 118
    :pswitch_0
    iget-object v0, p0, LUd/Z0;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, LF0/b0;

    .line 121
    .line 122
    iget-object v1, p0, LUd/Z0;->c:Le0/e0;

    .line 123
    .line 124
    iget-wide v2, p0, LUd/Z0;->d:J

    .line 125
    .line 126
    sget-object v4, LDe/a;->a:LDe/a;

    .line 127
    .line 128
    iget v5, p0, LUd/Z0;->b:I

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v7, 0x0

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    if-ne v5, v6, :cond_6

    .line 135
    .line 136
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto :goto_8

    .line 142
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, LUd/Z0;->e:LF0/b0;

    .line 154
    .line 155
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LB1/W;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget-object p1, p1, LB1/W;->b:LB1/z;

    .line 164
    .line 165
    invoke-virtual {p1, v2, v3}, LB1/z;->g(J)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v5, p0, LUd/Z0;->f:LF0/b0;

    .line 170
    .line 171
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, LB1/g;

    .line 176
    .line 177
    const-string v8, "span"

    .line 178
    .line 179
    invoke-virtual {v5, p1, p1, v8}, LB1/g;->b(IILjava/lang/String;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, LB1/e;

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p1, LB1/e;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move-object p1, v7

    .line 197
    :goto_5
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :try_start_1
    iput-object v7, p0, LUd/Z0;->c:Le0/e0;

    .line 201
    .line 202
    iput-wide v2, p0, LUd/Z0;->d:J

    .line 203
    .line 204
    iput v6, p0, LUd/Z0;->b:I

    .line 205
    .line 206
    invoke-virtual {v1, p0}, Le0/e0;->e(LEe/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v4, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v7}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lye/A;->a:Lye/A;

    .line 222
    .line 223
    :goto_7
    return-object v4

    .line 224
    :goto_8
    invoke-interface {v0, v7}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
