.class public final LF0/O0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LPe/f;

.field public final synthetic e:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LPe/f;LF0/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LF0/O0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LF0/O0;->d:LPe/f;

    .line 4
    .line 5
    iput-object p2, p0, LF0/O0;->e:LF0/b0;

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
    iget v0, p0, LF0/O0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LF0/O0;

    .line 7
    .line 8
    iget-object v1, p0, LF0/O0;->e:LF0/b0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, LF0/O0;->d:LPe/f;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, LF0/O0;-><init>(LPe/f;LF0/b0;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LF0/O0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, LF0/O0;

    .line 20
    .line 21
    iget-object v1, p0, LF0/O0;->e:LF0/b0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, LF0/O0;->d:LPe/f;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, LF0/O0;-><init>(LPe/f;LF0/b0;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, LF0/O0;->c:Ljava/lang/Object;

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
    iget v0, p0, LF0/O0;->a:I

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
    invoke-virtual {p0, p1, p2}, LF0/O0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LF0/O0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LF0/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LF0/O0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LF0/O0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LF0/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, LF0/O0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LF0/O0;->b:I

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
    iget-object p1, p0, LF0/O0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lgf/B;

    .line 33
    .line 34
    new-instance v1, LF0/m0;

    .line 35
    .line 36
    iget-object v3, p0, LF0/O0;->e:LF0/b0;

    .line 37
    .line 38
    invoke-interface {p1}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, v3, p1}, LF0/m0;-><init>(LF0/b0;LEe/j;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, LF0/O0;->b:I

    .line 46
    .line 47
    iget-object p1, p0, LF0/O0;->d:LPe/f;

    .line 48
    .line 49
    invoke-interface {p1, v1, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v1, p0, LF0/O0;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LF0/O0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lgf/B;

    .line 86
    .line 87
    new-instance v1, LF0/m0;

    .line 88
    .line 89
    iget-object v3, p0, LF0/O0;->e:LF0/b0;

    .line 90
    .line 91
    invoke-interface {p1}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v1, v3, p1}, LF0/m0;-><init>(LF0/b0;LEe/j;)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, LF0/O0;->b:I

    .line 99
    .line 100
    iget-object p1, p0, LF0/O0;->d:LPe/f;

    .line 101
    .line 102
    invoke-interface {p1, v1, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 110
    .line 111
    :goto_3
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
