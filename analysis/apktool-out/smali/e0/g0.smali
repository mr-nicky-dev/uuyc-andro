.class public final Le0/g0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLa0/i;LOe/s;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0/g0;->a:I

    .line 1
    iput p1, p0, Le0/g0;->c:F

    iput-object p2, p0, Le0/g0;->e:Ljava/lang/Object;

    iput-object p3, p0, Le0/g0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(FLc0/p0;LF0/b0;LF0/b0;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le0/g0;->a:I

    .line 2
    iput p1, p0, Le0/g0;->c:F

    iput-object p2, p0, Le0/g0;->d:Ljava/lang/Object;

    iput-object p3, p0, Le0/g0;->e:Ljava/lang/Object;

    iput-object p4, p0, Le0/g0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget v0, p0, Le0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Le0/g0;

    .line 7
    .line 8
    iget-object p1, p0, Le0/g0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lc0/p0;

    .line 12
    .line 13
    iget-object p1, p0, Le0/g0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, LF0/b0;

    .line 17
    .line 18
    iget-object p1, p0, Le0/g0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, LF0/b0;

    .line 22
    .line 23
    iget v2, p0, Le0/g0;->c:F

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Le0/g0;-><init>(FLc0/p0;LF0/b0;LF0/b0;LCe/d;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance p2, Le0/g0;

    .line 32
    .line 33
    iget-object v0, p0, Le0/g0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, La0/i;

    .line 36
    .line 37
    iget-object v1, p0, Le0/g0;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LOe/s;

    .line 40
    .line 41
    iget v2, p0, Le0/g0;->c:F

    .line 42
    .line 43
    invoke-direct {p2, v2, v0, v1, v6}, Le0/g0;-><init>(FLa0/i;LOe/s;LCe/d;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Le0/g0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le0/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le0/g0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Le0/i0;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le0/g0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le0/g0;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/g0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF0/b0;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v2, p0, Le0/g0;->b:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Le0/g0;->c:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    cmpl-float v4, p1, v2

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpl-float v4, v4, v2

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float/2addr v0, p1

    .line 66
    iget-object p1, p0, Le0/g0;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, LF0/b0;

    .line 69
    .line 70
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-float/2addr p1, v0

    .line 81
    cmpl-float v0, p1, v2

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Le0/g0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lc0/p0;

    .line 88
    .line 89
    iput v3, p0, Le0/g0;->b:I

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x7

    .line 93
    invoke-static {v3, v2}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, p1, v2, p0}, Le0/I0;->b(Le0/s0;FLa0/i;LCe/d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 108
    .line 109
    iget v1, p0, Le0/g0;->b:I

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    if-ne v1, v2, :cond_3

    .line 115
    .line 116
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Le0/g0;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Le0/i0;

    .line 134
    .line 135
    iget-object v1, p0, Le0/g0;->e:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, v1

    .line 138
    check-cast v5, La0/i;

    .line 139
    .line 140
    iget-object v1, p0, Le0/g0;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, LOe/s;

    .line 143
    .line 144
    new-instance v6, LOd/a;

    .line 145
    .line 146
    const/4 v3, 0x6

    .line 147
    invoke-direct {v6, v3, v1, p1}, LOd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput v2, p0, Le0/g0;->b:I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    iget v4, p0, Le0/g0;->c:F

    .line 154
    .line 155
    const/4 v8, 0x4

    .line 156
    move-object v7, p0

    .line 157
    invoke-static/range {v3 .. v8}, La0/c;->d(FFLa0/i;LNe/f;LEe/i;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
