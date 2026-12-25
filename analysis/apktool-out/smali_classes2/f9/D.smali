.class public final Lf9/D;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/F;


# direct methods
.method public synthetic constructor <init>(Lf9/F;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/D;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/D;->c:Lf9/F;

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
    iget p1, p0, Lf9/D;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/D;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/D;->c:Lf9/F;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/D;-><init>(Lf9/F;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/D;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/D;->c:Lf9/F;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/D;-><init>(Lf9/F;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/D;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/D;->c:Lf9/F;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/D;-><init>(Lf9/F;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/D;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/D;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/D;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/D;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/D;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/D;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lf9/D;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lf9/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, LDe/a;->a:LDe/a;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf9/D;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lf9/D;->c:Lf9/F;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    iget v5, p0, Lf9/D;->b:I

    .line 15
    .line 16
    sget-object v6, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, v3, Lf9/F;->e:Lg9/d0;

    .line 36
    .line 37
    iget-object v2, p1, Lg9/d0;->i:Lhf/I;

    .line 38
    .line 39
    iget-object p1, p1, Lg9/d0;->k:Lhf/I;

    .line 40
    .line 41
    new-instance v5, Lf9/E;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {v5, v7, v8, v1}, Lf9/E;-><init>(ILCe/d;I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lf9/C;

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    invoke-direct {v7, v3, v9}, Lf9/C;-><init>(Lf9/F;I)V

    .line 52
    .line 53
    .line 54
    iput v4, p0, Lf9/D;->b:I

    .line 55
    .line 56
    new-array v3, v9, [Lhf/g;

    .line 57
    .line 58
    aput-object v2, v3, v1

    .line 59
    .line 60
    aput-object p1, v3, v4

    .line 61
    .line 62
    new-instance p1, Lhf/C;

    .line 63
    .line 64
    invoke-direct {p1, v5, v8}, Lhf/C;-><init>(LNe/g;LCe/d;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lhf/E;->a:Lhf/E;

    .line 68
    .line 69
    invoke-static {p0, v1, p1, v7, v3}, Ljf/c;->a(LCe/d;LNe/a;LNe/g;Lhf/h;[Lhf/g;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, LDe/a;->a:LDe/a;

    .line 74
    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object p1, v6

    .line 79
    :goto_0
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move-object v0, v6

    .line 83
    :goto_2
    return-object v0

    .line 84
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 85
    .line 86
    iget v1, p0, Lf9/D;->b:I

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    if-eq v1, v4, :cond_4

    .line 91
    .line 92
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v3, Lf9/F;->e:Lg9/d0;

    .line 106
    .line 107
    iget-object p1, p1, Lg9/d0;->g:Lhf/I;

    .line 108
    .line 109
    new-instance v1, Lf9/C;

    .line 110
    .line 111
    invoke-direct {v1, v3, v4}, Lf9/C;-><init>(Lf9/F;I)V

    .line 112
    .line 113
    .line 114
    iput v4, p0, Lf9/D;->b:I

    .line 115
    .line 116
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 117
    .line 118
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    :goto_3
    new-instance p1, LK4/a;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 132
    .line 133
    iget v5, p0, Lf9/D;->b:I

    .line 134
    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    if-eq v5, v4, :cond_7

    .line 138
    .line 139
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v3, Lf9/F;->d:Lg9/b0;

    .line 153
    .line 154
    iget-object p1, p1, Lg9/b0;->y1:Lhf/I;

    .line 155
    .line 156
    new-instance v2, Lf9/C;

    .line 157
    .line 158
    invoke-direct {v2, v3, v1}, Lf9/C;-><init>(Lf9/F;I)V

    .line 159
    .line 160
    .line 161
    iput v4, p0, Lf9/D;->b:I

    .line 162
    .line 163
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 164
    .line 165
    invoke-interface {p1, v2, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_9

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_9
    :goto_4
    new-instance p1, LK4/a;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
