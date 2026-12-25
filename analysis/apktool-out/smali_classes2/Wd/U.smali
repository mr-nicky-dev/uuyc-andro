.class public final LWd/U;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg0/i;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lg0/i;LF0/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LWd/U;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/U;->c:Lg0/i;

    .line 4
    .line 5
    iput-object p2, p0, LWd/U;->d:LF0/b0;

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
    .locals 3

    .line 1
    iget p1, p0, LWd/U;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LWd/U;

    .line 7
    .line 8
    iget-object v0, p0, LWd/U;->d:LF0/b0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LWd/U;->c:Lg0/i;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LWd/U;-><init>(Lg0/i;LF0/b0;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LWd/U;

    .line 18
    .line 19
    iget-object v0, p0, LWd/U;->d:LF0/b0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LWd/U;->c:Lg0/i;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LWd/U;-><init>(Lg0/i;LF0/b0;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LWd/U;->a:I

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
    invoke-virtual {p0, p1, p2}, LWd/U;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LWd/U;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LWd/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LWd/U;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LWd/U;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LWd/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LWd/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LWd/U;->b:I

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
    sget-object v0, LAe/C;->a:LAe/C;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LWd/U;->c:Lg0/i;

    .line 38
    .line 39
    iget-object v1, v1, Lg0/i;->a:Lkf/M;

    .line 40
    .line 41
    new-instance v3, LC0/U;

    .line 42
    .line 43
    iget-object v4, p0, LWd/U;->d:LF0/b0;

    .line 44
    .line 45
    const/16 v5, 0x10

    .line 46
    .line 47
    invoke-direct {v3, v5, p1, v4}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, LWd/U;->b:I

    .line 51
    .line 52
    invoke-virtual {v1, v3, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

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
    iget v1, p0, LWd/U;->b:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, LWd/U;->c:Lg0/i;

    .line 81
    .line 82
    iget-object p1, p1, Lg0/i;->a:Lkf/M;

    .line 83
    .line 84
    new-instance v1, LAd/g;

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-direct {v1, p1, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, LC0/f0;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x6

    .line 98
    iget-object v5, p0, LWd/U;->d:LF0/b0;

    .line 99
    .line 100
    invoke-direct {v1, v5, v3, v4}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, LWd/U;->b:I

    .line 104
    .line 105
    invoke-static {p1, v1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 113
    .line 114
    :goto_2
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
