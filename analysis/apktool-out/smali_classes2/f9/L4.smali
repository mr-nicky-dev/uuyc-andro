.class public final Lf9/L4;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/P4;


# direct methods
.method public synthetic constructor <init>(Lf9/P4;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/L4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/L4;->c:Lf9/P4;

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
    iget p1, p0, Lf9/L4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/L4;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/L4;->c:Lf9/P4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/L4;-><init>(Lf9/P4;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/L4;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/L4;->c:Lf9/P4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/L4;-><init>(Lf9/P4;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/L4;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/L4;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/L4;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/L4;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/L4;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf9/L4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf9/L4;->c:Lf9/P4;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    iget v4, p0, Lf9/L4;->b:I

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 35
    .line 36
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 37
    .line 38
    new-instance v2, Lf9/M4;

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lf9/M4;-><init>(Lf9/P4;I)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lf9/L4;->b:I

    .line 44
    .line 45
    new-instance v1, Lf9/B0;

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v0

    .line 56
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 57
    .line 58
    iget v4, p0, Lf9/L4;->b:I

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    if-eq v4, v3, :cond_3

    .line 64
    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lf9/P4;->n:Lkf/Z;

    .line 85
    .line 86
    new-instance v2, LAd/g;

    .line 87
    .line 88
    const/16 v4, 0x19

    .line 89
    .line 90
    invoke-direct {v2, p1, v4}, LAd/g;-><init>(Lkf/g;I)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, Lf9/L4;->b:I

    .line 94
    .line 95
    invoke-static {v2, p0}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    check-cast p1, Lwa/c0;

    .line 103
    .line 104
    invoke-virtual {p1}, Lwa/c0;->a()Lkc/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lkc/f;->b()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v2, v1, Lf9/P4;->j:LAe/q;

    .line 113
    .line 114
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, LAc/u;

    .line 119
    .line 120
    iget-object v2, v2, LAc/u;->b:LAc/x;

    .line 121
    .line 122
    invoke-virtual {v2}, LAc/x;->l()Lkf/I;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lf9/K4;

    .line 127
    .line 128
    invoke-direct {v3, v1, p1}, Lf9/K4;-><init>(Lf9/P4;Z)V

    .line 129
    .line 130
    .line 131
    iput v5, p0, Lf9/L4;->b:I

    .line 132
    .line 133
    iget-object p1, v2, Lkf/I;->a:Lkf/X;

    .line 134
    .line 135
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v0

    .line 142
    :cond_6
    :goto_3
    new-instance p1, LAe/g;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
