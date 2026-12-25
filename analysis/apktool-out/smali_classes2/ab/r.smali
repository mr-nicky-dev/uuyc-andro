.class public final Lab/r;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lab/s;

.field public final synthetic e:Lab/v;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lab/s;Lab/v;LEe/e;I)V
    .locals 0

    .line 1
    iput p5, p0, Lab/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lab/r;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lab/r;->d:Lab/s;

    .line 6
    .line 7
    iput-object p3, p0, Lab/r;->e:Lab/v;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    iget p1, p0, Lab/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lab/r;

    .line 7
    .line 8
    iget-object v3, p0, Lab/r;->e:Lab/v;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lab/r;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lab/r;->d:Lab/s;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lab/r;-><init>(Ljava/lang/String;Lab/s;Lab/v;LEe/e;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lab/r;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lab/r;->e:Lab/v;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lab/r;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lab/r;->d:Lab/s;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lab/r;-><init>(Ljava/lang/String;Lab/s;Lab/v;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lab/r;->a:I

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
    invoke-virtual {p0, p1, p2}, Lab/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lab/r;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lab/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lab/r;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lab/r;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lab/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lab/r;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lab/r;->c:Ljava/lang/String;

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
    iget v4, p0, Lab/r;->b:I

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
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LWf/j;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, LWf/j;->e0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, LIf/x;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v6, v1, p1}, LIf/x;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lab/r;->b:I

    .line 47
    .line 48
    iget-object v7, p0, Lab/r;->d:Lab/s;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v4, LCa/a;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x5

    .line 57
    iget-object v5, p0, Lab/r;->e:Lab/v;

    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, LCa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    move-object p1, v0

    .line 69
    :cond_2
    :goto_0
    return-object p1

    .line 70
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 71
    .line 72
    iget v4, p0, Lab/r;->b:I

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    if-ne v4, v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, LWf/y;->b:Ljava/lang/String;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {v1, p1}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v2, LWf/p;->a:LWf/v;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, LWf/p;->j(LWf/y;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    new-instance p1, Lab/M;

    .line 107
    .line 108
    const-string v0, "File not found: "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, -0x1

    .line 115
    invoke-direct {p1, v1, v0}, Lab/M;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance v4, LIf/x;

    .line 120
    .line 121
    invoke-direct {v4, v3, p1}, LIf/x;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput v3, p0, Lab/r;->b:I

    .line 125
    .line 126
    new-instance v2, LCa/a;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x5

    .line 130
    iget-object v3, p0, Lab/r;->e:Lab/v;

    .line 131
    .line 132
    iget-object v5, p0, Lab/r;->d:Lab/s;

    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, LCa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    move-object p1, v0

    .line 144
    :cond_6
    :goto_1
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
