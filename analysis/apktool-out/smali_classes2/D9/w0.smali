.class public final LD9/w0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ln0/v;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ln0/v;ILCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LD9/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/w0;->c:Ln0/v;

    .line 4
    .line 5
    iput p2, p0, LD9/w0;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, LD9/w0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/w0;

    .line 7
    .line 8
    iget v0, p0, LD9/w0;->d:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, LD9/w0;->c:Ln0/v;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LD9/w0;-><init>(Ln0/v;ILCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LD9/w0;

    .line 18
    .line 19
    iget v0, p0, LD9/w0;->d:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, LD9/w0;->c:Ln0/v;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LD9/w0;-><init>(Ln0/v;ILCe/d;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, LD9/w0;

    .line 29
    .line 30
    iget v0, p0, LD9/w0;->d:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, LD9/w0;->c:Ln0/v;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, LD9/w0;-><init>(Ln0/v;ILCe/d;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/w0;->a:I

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
    invoke-virtual {p0, p1, p2}, LD9/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/w0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LD9/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LD9/w0;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LD9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LD9/w0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LD9/w0;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LD9/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LD9/w0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LD9/w0;->b:I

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
    iput v2, p0, LD9/w0;->b:I

    .line 31
    .line 32
    iget-object p1, p0, LD9/w0;->c:Ln0/v;

    .line 33
    .line 34
    iget v1, p0, LD9/w0;->d:I

    .line 35
    .line 36
    invoke-static {p1, v1, p0}, Ln0/v;->t(Ln0/v;ILEe/i;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 47
    .line 48
    iget v1, p0, LD9/w0;->b:I

    .line 49
    .line 50
    sget-object v2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    iget-object v3, p0, LD9/w0;->c:Ln0/v;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-ne v1, v4, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v4, p0, LD9/w0;->b:I

    .line 75
    .line 76
    iget-object p1, v3, Ln0/v;->w:Lm0/d;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lm0/d;->d(LEe/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object p1, v2

    .line 86
    :goto_2
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 90
    float-to-double v0, p1

    .line 91
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 92
    .line 93
    cmpg-double v5, v5, v0

    .line 94
    .line 95
    if-gtz v5, :cond_7

    .line 96
    .line 97
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 98
    .line 99
    cmpg-double v0, v0, v5

    .line 100
    .line 101
    if-gtz v0, :cond_7

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const-string v0, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    .line 105
    .line 106
    invoke-static {v0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    iget v0, p0, LD9/w0;->d:I

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ln0/v;->j(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v3, p1, v0, v4}, Ln0/v;->u(FIZ)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :goto_5
    return-object v0

    .line 120
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 121
    .line 122
    iget v1, p0, LD9/w0;->b:I

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    if-ne v1, v2, :cond_8

    .line 128
    .line 129
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput v2, p0, LD9/w0;->b:I

    .line 145
    .line 146
    iget-object p1, p0, LD9/w0;->c:Ln0/v;

    .line 147
    .line 148
    iget v1, p0, LD9/w0;->d:I

    .line 149
    .line 150
    invoke-static {p1, v1, p0}, Ln0/v;->t(Ln0/v;ILEe/i;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_a

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    :goto_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 158
    .line 159
    :goto_7
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
