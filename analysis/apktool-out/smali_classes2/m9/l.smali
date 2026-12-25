.class public final Lm9/l;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lm9/m;


# direct methods
.method public synthetic constructor <init>(Lm9/m;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm9/l;->c:Lm9/m;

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
    iget p1, p0, Lm9/l;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm9/l;

    .line 7
    .line 8
    iget-object v0, p0, Lm9/l;->c:Lm9/m;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lm9/l;-><init>(Lm9/m;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lm9/l;

    .line 16
    .line 17
    iget-object v0, p0, Lm9/l;->c:Lm9/m;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lm9/l;-><init>(Lm9/m;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lm9/l;

    .line 25
    .line 26
    iget-object v0, p0, Lm9/l;->c:Lm9/m;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lm9/l;-><init>(Lm9/m;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lm9/l;

    .line 34
    .line 35
    iget-object v0, p0, Lm9/l;->c:Lm9/m;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lm9/l;-><init>(Lm9/m;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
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
    iget v0, p0, Lm9/l;->a:I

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
    invoke-virtual {p0, p1, p2}, Lm9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm9/l;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lm9/l;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lm9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lm9/l;

    .line 43
    .line 44
    sget-object p2, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lm9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, LDe/a;->a:LDe/a;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lm9/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lm9/l;

    .line 57
    .line 58
    sget-object p2, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lm9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, LDe/a;->a:LDe/a;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lm9/l;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lm9/l;->c:Lm9/m;

    .line 31
    .line 32
    iget-object v1, p1, Lm9/m;->d:Lg9/J;

    .line 33
    .line 34
    iget-object v1, v1, Lg9/J;->j:Lhf/I;

    .line 35
    .line 36
    new-instance v3, Lm9/k;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v3, p1, v4}, Lm9/k;-><init>(Lm9/m;I)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lm9/l;->b:I

    .line 43
    .line 44
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 45
    .line 46
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    new-instance p1, LK4/a;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    iget v1, p0, Lm9/l;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lm9/l;->c:Lm9/m;

    .line 84
    .line 85
    iget-object v1, p1, Lm9/m;->d:Lg9/J;

    .line 86
    .line 87
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lg9/b0;->R:Lhf/I;

    .line 92
    .line 93
    new-instance v3, Lm9/k;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-direct {v3, p1, v4}, Lm9/k;-><init>(Lm9/m;I)V

    .line 97
    .line 98
    .line 99
    iput v2, p0, Lm9/l;->b:I

    .line 100
    .line 101
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 102
    .line 103
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    :goto_1
    new-instance p1, LK4/a;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 117
    .line 118
    iget v1, p0, Lm9/l;->b:I

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    if-eq v1, v2, :cond_6

    .line 124
    .line 125
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lm9/l;->c:Lm9/m;

    .line 141
    .line 142
    iget-object v1, p1, Lm9/m;->d:Lg9/J;

    .line 143
    .line 144
    invoke-virtual {v1}, Lg9/J;->B()Lg9/j0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lg9/j0;->n:Lhf/I;

    .line 149
    .line 150
    new-instance v3, Lm9/k;

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-direct {v3, p1, v4}, Lm9/k;-><init>(Lm9/m;I)V

    .line 154
    .line 155
    .line 156
    iput v2, p0, Lm9/l;->b:I

    .line 157
    .line 158
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 159
    .line 160
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    :goto_2
    new-instance p1, LK4/a;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 174
    .line 175
    iget v1, p0, Lm9/l;->b:I

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    if-eq v1, v2, :cond_9

    .line 181
    .line 182
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lm9/l;->c:Lm9/m;

    .line 198
    .line 199
    iget-object v1, p1, Lm9/m;->d:Lg9/J;

    .line 200
    .line 201
    invoke-virtual {v1}, Lg9/J;->y()Lg9/b0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v1, v1, Lg9/b0;->N:Lhf/I;

    .line 206
    .line 207
    new-instance v3, Lm9/k;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-direct {v3, p1, v4}, Lm9/k;-><init>(Lm9/m;I)V

    .line 211
    .line 212
    .line 213
    iput v2, p0, Lm9/l;->b:I

    .line 214
    .line 215
    iget-object p1, v1, Lhf/I;->a:Lhf/X;

    .line 216
    .line 217
    invoke-interface {p1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_b

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_b
    :goto_3
    new-instance p1, LK4/a;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
