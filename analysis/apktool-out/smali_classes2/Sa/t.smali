.class public final LSa/t;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LSa/J;

.field public final synthetic d:LMa/A;


# direct methods
.method public synthetic constructor <init>(LSa/J;LMa/A;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LSa/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LSa/t;->c:LSa/J;

    .line 4
    .line 5
    iput-object p2, p0, LSa/t;->d:LMa/A;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, LSa/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LSa/t;

    .line 7
    .line 8
    iget-object v1, p0, LSa/t;->d:LMa/A;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, LSa/t;->c:LSa/J;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, LSa/t;-><init>(LSa/J;LMa/A;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LSa/t;

    .line 18
    .line 19
    iget-object v1, p0, LSa/t;->d:LMa/A;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, LSa/t;->c:LSa/J;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, p1, v2}, LSa/t;-><init>(LSa/J;LMa/A;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LSa/t;->a:I

    .line 2
    .line 3
    check-cast p1, LEe/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LSa/t;->create(LEe/e;)LEe/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LSa/t;

    .line 13
    .line 14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LSa/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, LSa/t;->create(LEe/e;)LEe/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LSa/t;

    .line 26
    .line 27
    sget-object v0, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LSa/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, LSa/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LSa/t;->b:I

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
    iput v2, p0, LSa/t;->b:I

    .line 31
    .line 32
    iget-object p1, p0, LSa/t;->c:LSa/J;

    .line 33
    .line 34
    iget-object v1, p0, LSa/t;->d:LMa/A;

    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 47
    .line 48
    iget v1, p0, LSa/t;->b:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, LSa/t;->b:I

    .line 71
    .line 72
    iget-object p1, p0, LSa/t;->c:LSa/J;

    .line 73
    .line 74
    iget-object v1, p0, LSa/t;->d:LMa/A;

    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, LSa/J;->s(LMa/A;LGe/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    :goto_3
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
