.class public final LQa/y;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, LQa/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQa/y;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LQa/y;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LQa/y;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, LQa/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LQa/y;

    .line 7
    .line 8
    iget-object v0, p0, LQa/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, La0/b;

    .line 12
    .line 13
    iget-object v0, p0, LQa/y;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, LF0/b0;

    .line 17
    .line 18
    iget-object v0, p0, LQa/y;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, LF0/H0;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v1 .. v6}, LQa/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v5, p1

    .line 30
    new-instance v2, LQa/y;

    .line 31
    .line 32
    iget-object p1, p0, LQa/y;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, LQa/K;

    .line 36
    .line 37
    iget-object p1, p0, LQa/y;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, LLa/d;

    .line 41
    .line 42
    iget-object p1, p0, LQa/y;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v6, v5

    .line 48
    move-object v5, p1

    .line 49
    invoke-direct/range {v2 .. v7}, LQa/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQa/y;->a:I

    .line 2
    .line 3
    check-cast p1, LCe/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LQa/y;->create(LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LQa/y;

    .line 13
    .line 14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LQa/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LQa/y;->create(LCe/d;)LCe/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LQa/y;

    .line 26
    .line 27
    sget-object v0, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LQa/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LQa/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LQa/y;->b:I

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
    move-object v7, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LQa/y;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LF0/b0;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p1, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LQa/y;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, La0/b;

    .line 44
    .line 45
    iget-object p1, p0, LQa/y;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LF0/H0;

    .line 48
    .line 49
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p1, v2, :cond_2

    .line 54
    .line 55
    move p1, v2

    .line 56
    :cond_2
    int-to-float p1, p1

    .line 57
    new-instance v4, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 v1, 0x6

    .line 64
    const/16 v5, 0xc8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v5, p1, v6, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput v2, p0, LQa/y;->b:I

    .line 72
    .line 73
    const/16 v8, 0xc

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    invoke-static/range {v3 .. v8}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :pswitch_0
    move-object v7, p0

    .line 87
    sget-object v0, LDe/a;->a:LDe/a;

    .line 88
    .line 89
    iget v1, v7, LQa/y;->b:I

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v7, LQa/y;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, LQa/K;

    .line 114
    .line 115
    iget-object v1, v7, LQa/y;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, LLa/d;

    .line 118
    .line 119
    iget-object v3, v7, LQa/y;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    iput v2, v7, LQa/y;->b:I

    .line 124
    .line 125
    invoke-static {p1, v1, v3, p0}, LQa/K;->f(LQa/K;LLa/d;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 133
    .line 134
    :goto_3
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
