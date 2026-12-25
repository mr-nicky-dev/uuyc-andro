.class public final LUd/V;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LUd/X;

.field public final synthetic d:LUd/W;


# direct methods
.method public constructor <init>(LUd/W;LUd/X;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LUd/V;->a:I

    .line 1
    iput-object p1, p0, LUd/V;->d:LUd/W;

    iput-object p2, p0, LUd/V;->c:LUd/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(LUd/X;LUd/W;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUd/V;->a:I

    .line 2
    iput-object p1, p0, LUd/V;->c:LUd/X;

    iput-object p2, p0, LUd/V;->d:LUd/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LUd/V;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LUd/V;

    .line 7
    .line 8
    iget-object v0, p0, LUd/V;->c:LUd/X;

    .line 9
    .line 10
    iget-object v1, p0, LUd/V;->d:LUd/W;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LUd/V;-><init>(LUd/X;LUd/W;LCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LUd/V;

    .line 17
    .line 18
    iget-object v0, p0, LUd/V;->d:LUd/W;

    .line 19
    .line 20
    iget-object v1, p0, LUd/V;->c:LUd/X;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LUd/V;-><init>(LUd/W;LUd/X;LCe/d;)V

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
    iget v0, p0, LUd/V;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LUd/V;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LUd/V;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LUd/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LUd/V;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LUd/V;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LUd/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LUd/V;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LUd/V;->b:I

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
    new-instance p1, LI9/g;

    .line 31
    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    iget-object v3, p0, LUd/V;->c:LUd/X;

    .line 35
    .line 36
    invoke-direct {p1, v1, v3}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, LA0/c;

    .line 44
    .line 45
    iget-object v3, p0, LUd/V;->d:LUd/W;

    .line 46
    .line 47
    const/16 v4, 0xe

    .line 48
    .line 49
    invoke-direct {v1, v4, v3}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, LUd/V;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, LQ3/i;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 65
    .line 66
    iget v1, p0, LUd/V;->b:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lye/A;->a:Lye/A;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, LUd/V;->d:LUd/W;

    .line 91
    .line 92
    iget-object v1, p1, LUd/W;->o:Lg0/i;

    .line 93
    .line 94
    iget-object v1, v1, Lg0/i;->a:Lhf/M;

    .line 95
    .line 96
    new-instance v3, LB9/Q0;

    .line 97
    .line 98
    iget-object v4, p0, LUd/V;->c:LUd/X;

    .line 99
    .line 100
    const/4 v5, 0x6

    .line 101
    invoke-direct {v3, v5, p1, v4}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, LUd/V;->b:I

    .line 105
    .line 106
    invoke-virtual {v1, v3, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
