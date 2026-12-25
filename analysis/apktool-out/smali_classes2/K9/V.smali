.class public final LK9/V;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/H0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/H0;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LK9/V;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/V;->e:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LK9/V;->f:LF0/H0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/h;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, LK9/V;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LK9/V;

    .line 7
    .line 8
    iget-object v1, p0, LK9/V;->f:LF0/H0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, LK9/V;->e:LF0/b0;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, LK9/V;-><init>(LF0/b0;LF0/H0;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LK9/V;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, LK9/V;

    .line 20
    .line 21
    iget-object v1, p0, LK9/V;->f:LF0/H0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, LK9/V;->e:LF0/b0;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, LK9/V;-><init>(LF0/b0;LF0/H0;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, LK9/V;->d:Ljava/lang/Object;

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
    iget v0, p0, LK9/V;->b:I

    .line 2
    .line 3
    check-cast p1, Lk1/F;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LK9/V;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LK9/V;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK9/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LK9/V;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LK9/V;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, LK9/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LK9/V;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK9/V;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk1/F;

    .line 9
    .line 10
    sget-object v1, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    iget v2, p0, LK9/V;->c:I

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
    goto :goto_1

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
    :cond_2
    :goto_0
    sget-object p1, Lk1/l;->a:Lk1/l;

    .line 35
    .line 36
    iput-object v0, p0, LK9/V;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, LK9/V;->c:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    :goto_1
    check-cast p1, Lk1/k;

    .line 48
    .line 49
    iget p1, p1, Lk1/k;->e:I

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, LK9/V;->e:LF0/b0;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LK9/V;->f:LF0/H0;

    .line 61
    .line 62
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v3

    .line 67
    invoke-static {v2, p1}, LXe/p;->c(ILF0/H0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    iget-object v0, p0, LK9/V;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lk1/F;

    .line 74
    .line 75
    sget-object v1, LDe/a;->a:LDe/a;

    .line 76
    .line 77
    iget v2, p0, LK9/V;->c:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    if-ne v2, v3, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    sget-object p1, Lk1/l;->a:Lk1/l;

    .line 100
    .line 101
    iput-object v0, p0, LK9/V;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, LK9/V;->c:I

    .line 104
    .line 105
    invoke-virtual {v0, p1, p0}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_7

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    :goto_3
    check-cast p1, Lk1/k;

    .line 113
    .line 114
    iget p1, p1, Lk1/k;->e:I

    .line 115
    .line 116
    if-ne p1, v3, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, LK9/V;->e:LF0/b0;

    .line 119
    .line 120
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {p1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, LK9/V;->f:LF0/H0;

    .line 126
    .line 127
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v3

    .line 132
    invoke-static {v2, p1}, LE/e;->r(ILF0/H0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
