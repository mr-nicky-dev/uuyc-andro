.class public final Le9/K3;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Le9/M3;


# direct methods
.method public synthetic constructor <init>(Le9/M3;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/K3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/K3;->c:Le9/M3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Le9/K3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/K3;

    .line 7
    .line 8
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/K3;

    .line 16
    .line 17
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le9/K3;

    .line 25
    .line 26
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Le9/K3;

    .line 34
    .line 35
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Le9/K3;

    .line 43
    .line 44
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Le9/K3;

    .line 52
    .line 53
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Le9/K3;

    .line 61
    .line 62
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Le9/K3;

    .line 70
    .line 71
    iget-object v0, p0, Le9/K3;->c:Le9/M3;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, Le9/K3;-><init>(Le9/M3;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/K3;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/K3;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/K3;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le9/K3;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, LDe/a;->a:LDe/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Le9/K3;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, LDe/a;->a:LDe/a;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Le9/K3;

    .line 69
    .line 70
    sget-object p2, Lye/A;->a:Lye/A;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, LDe/a;->a:LDe/a;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Le9/K3;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, LDe/a;->a:LDe/a;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Le9/K3;

    .line 97
    .line 98
    sget-object p2, Lye/A;->a:Lye/A;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Le9/K3;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Le9/K3;

    .line 110
    .line 111
    sget-object p2, Lye/A;->a:Lye/A;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Le9/K3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p1, LDe/a;->a:LDe/a;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le9/K3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Le9/K3;->c:Le9/M3;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    iget v6, p0, Le9/K3;->b:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, Le9/K3;->b:I

    .line 36
    .line 37
    const-wide/16 v4, 0xbb8

    .line 38
    .line 39
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iput-boolean v1, v3, Le9/M3;->w:Z

    .line 48
    .line 49
    :goto_1
    return-object v2

    .line 50
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 51
    .line 52
    iget v1, p0, Le9/K3;->b:I

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-ne v1, v5, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Le9/M3;->m:LU3/c;

    .line 72
    .line 73
    iput v5, p0, Le9/K3;->b:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, LU3/c;->q(LEe/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    :cond_5
    :goto_2
    return-object v2

    .line 83
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 84
    .line 85
    iget v1, p0, Le9/K3;->b:I

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    if-eq v1, v5, :cond_6

    .line 90
    .line 91
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v3, Le9/M3;->x:Lye/p;

    .line 105
    .line 106
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lyc/m;

    .line 111
    .line 112
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 113
    .line 114
    invoke-virtual {p1}, Lyc/n;->n()Lhf/X;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Le9/J3;

    .line 119
    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-direct {v1, v3, v2}, Le9/J3;-><init>(Le9/M3;I)V

    .line 122
    .line 123
    .line 124
    iput v5, p0, Le9/K3;->b:I

    .line 125
    .line 126
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    :goto_3
    new-instance p1, LK4/a;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 140
    .line 141
    iget v1, p0, Le9/K3;->b:I

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    if-eq v1, v5, :cond_9

    .line 146
    .line 147
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v3, Le9/M3;->x:Lye/p;

    .line 161
    .line 162
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lyc/m;

    .line 167
    .line 168
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 169
    .line 170
    invoke-virtual {p1}, Lyc/n;->m()Lhf/I;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v1, Le9/J3;

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    invoke-direct {v1, v3, v2}, Le9/J3;-><init>(Le9/M3;I)V

    .line 178
    .line 179
    .line 180
    iput v5, p0, Le9/K3;->b:I

    .line 181
    .line 182
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 183
    .line 184
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_b

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_b
    :goto_4
    new-instance p1, LK4/a;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 198
    .line 199
    iget v1, p0, Le9/K3;->b:I

    .line 200
    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    if-eq v1, v5, :cond_c

    .line 204
    .line 205
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_c
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    throw p1

    .line 216
    :cond_d
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v3, Le9/M3;->h:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, LAb/b;

    .line 226
    .line 227
    iget-object p1, p1, LAb/b;->a:Lye/p;

    .line 228
    .line 229
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, LBb/a;

    .line 234
    .line 235
    check-cast p1, LAb/a;

    .line 236
    .line 237
    iget-object p1, p1, LAb/a;->a:Lhf/Z;

    .line 238
    .line 239
    new-instance v1, Le9/J3;

    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-direct {v1, v3, v2}, Le9/J3;-><init>(Le9/M3;I)V

    .line 243
    .line 244
    .line 245
    iput v5, p0, Le9/K3;->b:I

    .line 246
    .line 247
    invoke-virtual {p1, v1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 252
    .line 253
    iget v1, p0, Le9/K3;->b:I

    .line 254
    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    if-eq v1, v5, :cond_e

    .line 258
    .line 259
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_e
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    throw p1

    .line 270
    :cond_f
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, v3, Le9/M3;->i:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lra/c;

    .line 280
    .line 281
    invoke-virtual {p1}, Lra/c;->j()Lva/a;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lza/C;

    .line 286
    .line 287
    iget-object p1, p1, Lza/C;->d:Lhf/Z;

    .line 288
    .line 289
    new-instance v1, Le9/J3;

    .line 290
    .line 291
    const/4 v2, 0x2

    .line 292
    invoke-direct {v1, v3, v2}, Le9/J3;-><init>(Le9/M3;I)V

    .line 293
    .line 294
    .line 295
    iput v5, p0, Le9/K3;->b:I

    .line 296
    .line 297
    invoke-virtual {p1, v1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 302
    .line 303
    iget v1, p0, Le9/K3;->b:I

    .line 304
    .line 305
    if-eqz v1, :cond_11

    .line 306
    .line 307
    if-ne v1, v5, :cond_10

    .line 308
    .line 309
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_11
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lec/a;->a:Lef/x;

    .line 323
    .line 324
    sget-object p1, Lec/a;->c:Lc4/b;

    .line 325
    .line 326
    const-class v1, LS8/E;

    .line 327
    .line 328
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p1, v2}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    instance-of v4, v2, LS8/E;

    .line 337
    .line 338
    if-eqz v4, :cond_12

    .line 339
    .line 340
    check-cast v2, LS8/E;

    .line 341
    .line 342
    iget-object v2, v2, LS8/E;->a:LS8/l;

    .line 343
    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v6, "EventBus \u2192 switchToTab "

    .line 347
    .line 348
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const-string v6, "message"

    .line 359
    .line 360
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v7, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v8, "["

    .line 368
    .line 369
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v6, "][HomePagePresenter]"

    .line 376
    .line 377
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v6, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, LO4/c;->Q(LS8/l;)Ls9/W1;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v3, v2}, Le9/M3;->q(Ls9/W1;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {p1, v1}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_12
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 402
    .line 403
    new-instance v1, Le9/J3;

    .line 404
    .line 405
    invoke-direct {v1, v3, v5}, Le9/J3;-><init>(Le9/M3;I)V

    .line 406
    .line 407
    .line 408
    iput v5, p0, Le9/K3;->b:I

    .line 409
    .line 410
    new-instance v2, Le9/B0;

    .line 411
    .line 412
    const/16 v3, 0xd

    .line 413
    .line 414
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-object v2, v0

    .line 421
    :goto_5
    return-object v2

    .line 422
    :pswitch_6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 423
    .line 424
    iget v2, p0, Le9/K3;->b:I

    .line 425
    .line 426
    if-eqz v2, :cond_14

    .line 427
    .line 428
    if-eq v2, v5, :cond_13

    .line 429
    .line 430
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p1

    .line 436
    :cond_13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, v3, Le9/M3;->g:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lia/n;

    .line 450
    .line 451
    iget-object p1, p1, Lia/n;->f:Lhf/I;

    .line 452
    .line 453
    new-instance v2, Le9/J3;

    .line 454
    .line 455
    invoke-direct {v2, v3, v1}, Le9/J3;-><init>(Le9/M3;I)V

    .line 456
    .line 457
    .line 458
    iput v5, p0, Le9/K3;->b:I

    .line 459
    .line 460
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 461
    .line 462
    invoke-interface {p1, v2, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-ne p1, v0, :cond_15

    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_15
    :goto_6
    new-instance p1, LK4/a;

    .line 470
    .line 471
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw p1

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
