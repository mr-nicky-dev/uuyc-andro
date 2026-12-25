.class public final LWd/V;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LWd/X;

.field public final synthetic d:LWd/W;


# direct methods
.method public constructor <init>(LWd/W;LWd/X;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWd/V;->a:I

    .line 1
    iput-object p1, p0, LWd/V;->d:LWd/W;

    iput-object p2, p0, LWd/V;->c:LWd/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LWd/X;LWd/W;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWd/V;->a:I

    .line 2
    iput-object p1, p0, LWd/V;->c:LWd/X;

    iput-object p2, p0, LWd/V;->d:LWd/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LWd/V;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LWd/V;

    .line 7
    .line 8
    iget-object v0, p0, LWd/V;->c:LWd/X;

    .line 9
    .line 10
    iget-object v1, p0, LWd/V;->d:LWd/W;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LWd/V;-><init>(LWd/X;LWd/W;LEe/e;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LWd/V;

    .line 17
    .line 18
    iget-object v0, p0, LWd/V;->d:LWd/W;

    .line 19
    .line 20
    iget-object v1, p0, LWd/V;->c:LWd/X;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LWd/V;-><init>(LWd/W;LWd/X;LEe/e;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LWd/V;->a:I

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
    invoke-virtual {p0, p1, p2}, LWd/V;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LWd/V;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LWd/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LWd/V;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LWd/V;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LWd/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, LWd/V;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LWd/V;->b:I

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
    new-instance p1, LW9/r;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v3, p0, LWd/V;->c:LWd/X;

    .line 34
    .line 35
    invoke-direct {p1, v1, v3}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, LA0/c;

    .line 43
    .line 44
    iget-object v3, p0, LWd/V;->d:LWd/W;

    .line 45
    .line 46
    const/16 v4, 0xf

    .line 47
    .line 48
    invoke-direct {v1, v4, v3}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, LWd/V;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    :goto_1
    return-object v0

    .line 63
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 64
    .line 65
    iget v1, p0, LWd/V;->b:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, LWd/V;->d:LWd/W;

    .line 90
    .line 91
    iget-object v1, p1, LWd/W;->o:Lg0/i;

    .line 92
    .line 93
    iget-object v1, v1, Lg0/i;->a:Lkf/M;

    .line 94
    .line 95
    new-instance v3, LC0/U;

    .line 96
    .line 97
    iget-object v4, p0, LWd/V;->c:LWd/X;

    .line 98
    .line 99
    const/4 v5, 0x6

    .line 100
    invoke-direct {v3, v5, p1, v4}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, LWd/V;->b:I

    .line 104
    .line 105
    invoke-virtual {v1, v3, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
