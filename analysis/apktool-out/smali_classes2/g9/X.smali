.class public final Lg9/X;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/Z;


# direct methods
.method public synthetic constructor <init>(Lg9/Z;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/X;->c:Lg9/Z;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, Lg9/X;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/X;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/X;->c:Lg9/Z;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/X;-><init>(Lg9/Z;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/X;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/X;->c:Lg9/Z;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/X;-><init>(Lg9/Z;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/X;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/X;->c:Lg9/Z;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/X;-><init>(Lg9/Z;LEe/e;I)V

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
    iget v0, p0, Lg9/X;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg9/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/X;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/X;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lg9/X;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lg9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, LFe/a;->a:LFe/a;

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
    .locals 5

    .line 1
    iget v0, p0, Lg9/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lg9/X;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lg9/X;->c:Lg9/Z;

    .line 31
    .line 32
    iget-object v1, p1, Lg9/Z;->f:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lta/c;

    .line 39
    .line 40
    invoke-virtual {v1}, Lta/c;->g()LCa/m;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p1, p1, Lg9/Z;->d:Lh9/Y;

    .line 45
    .line 46
    iget-object p1, p1, Lh9/Y;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lda/h;

    .line 49
    .line 50
    const/16 v4, 0x14

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lda/h;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lg9/X;->b:I

    .line 56
    .line 57
    invoke-virtual {v1, p1, v3, p0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 68
    .line 69
    iget v1, p0, Lg9/X;->b:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-eq v1, v2, :cond_3

    .line 75
    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lg9/X;->c:Lg9/Z;

    .line 93
    .line 94
    iget-object v1, p1, Lg9/Z;->l:Lkf/Z;

    .line 95
    .line 96
    new-instance v3, Lg9/W;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, p1, v4}, Lg9/W;-><init>(Lg9/Z;I)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Lg9/X;->b:I

    .line 103
    .line 104
    invoke-virtual {v1, v3, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 109
    .line 110
    iget v1, p0, Lg9/X;->b:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    if-eq v1, v2, :cond_5

    .line 116
    .line 117
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    throw p1

    .line 130
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 134
    .line 135
    new-instance v1, Lg9/W;

    .line 136
    .line 137
    iget-object v3, p0, Lg9/X;->c:Lg9/Z;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v1, v3, v4}, Lg9/W;-><init>(Lg9/Z;I)V

    .line 141
    .line 142
    .line 143
    iput v2, p0, Lg9/X;->b:I

    .line 144
    .line 145
    invoke-virtual {p1, v1, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
