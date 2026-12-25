.class public final Lyc/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:Lyc/k;

.field public final synthetic e:Lpc/a;


# direct methods
.method public synthetic constructor <init>(Lyc/k;Lpc/a;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyc/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyc/d;->d:Lyc/k;

    .line 4
    .line 5
    iput-object p2, p0, Lyc/d;->e:Lpc/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, Lyc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyc/d;

    .line 7
    .line 8
    iget-object v1, p0, Lyc/d;->e:Lpc/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lyc/d;->d:Lyc/k;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lyc/d;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, v0, Lyc/d;->c:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lyc/d;

    .line 26
    .line 27
    iget-object v1, p0, Lyc/d;->e:Lpc/a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lyc/d;->d:Lyc/k;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, p2, v2}, Lyc/d;-><init>(Lyc/k;Lpc/a;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lyc/d;->c:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyc/d;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lyc/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lyc/d;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lyc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyc/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lyc/d;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lyc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lyc/d;->c:Z

    .line 7
    .line 8
    sget-object v1, LFe/a;->a:LFe/a;

    .line 9
    .line 10
    iget v2, p0, Lyc/d;->b:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lyc/d;->d:Lyc/k;

    .line 35
    .line 36
    iget-object v2, p1, Lyc/k;->c:Lkf/Z;

    .line 37
    .line 38
    new-instance v4, Lvc/e;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    iget-object v7, p0, Lyc/d;->e:Lpc/a;

    .line 44
    .line 45
    invoke-direct {v4, p1, v7, v5, v6}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    iput-boolean v0, p0, Lyc/d;->c:Z

    .line 49
    .line 50
    iput v3, p0, Lyc/d;->b:I

    .line 51
    .line 52
    invoke-static {v2, v4, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lyc/d;->c:Z

    .line 63
    .line 64
    sget-object v1, LFe/a;->a:LFe/a;

    .line 65
    .line 66
    iget v2, p0, Lyc/d;->b:I

    .line 67
    .line 68
    sget-object v3, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-ne v2, v4, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    move-object v1, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object p1, p0, Lyc/d;->d:Lyc/k;

    .line 95
    .line 96
    iget-object v2, p1, Lyc/k;->f:LAc/u;

    .line 97
    .line 98
    iget-object v2, v2, LAc/u;->c:LAc/s;

    .line 99
    .line 100
    iget-object v2, v2, LAc/s;->m:Lkf/I;

    .line 101
    .line 102
    iget-object p1, p1, Lyc/k;->d:Lkf/Z;

    .line 103
    .line 104
    sget-object v5, Lae/b;->c:Lkf/I;

    .line 105
    .line 106
    new-instance v6, Lr9/b;

    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-direct {v6, v7, v9, v8}, Lr9/b;-><init>(ILEe/e;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1, v5, v6}, Lkf/N;->k(Lkf/X;Lkf/g;Lkf/g;LPe/h;)Lkf/D;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v2, Lg9/b0;

    .line 119
    .line 120
    iget-object v5, p0, Lyc/d;->e:Lpc/a;

    .line 121
    .line 122
    const/16 v6, 0xb

    .line 123
    .line 124
    invoke-direct {v2, v6, v5}, Lg9/b0;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v0, p0, Lyc/d;->c:Z

    .line 128
    .line 129
    iput v4, p0, Lyc/d;->b:I

    .line 130
    .line 131
    invoke-virtual {p1, v2, p0}, Lkf/D;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_3

    .line 136
    .line 137
    :goto_3
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
