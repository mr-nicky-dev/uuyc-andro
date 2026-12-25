.class public final Lf9/k3;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/m3;


# direct methods
.method public synthetic constructor <init>(Lf9/m3;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/k3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/k3;->c:Lf9/m3;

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
    iget p1, p0, Lf9/k3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/k3;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/k3;->c:Lf9/m3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/k3;-><init>(Lf9/m3;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/k3;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/k3;->c:Lf9/m3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/k3;-><init>(Lf9/m3;LEe/e;I)V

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
    iget v0, p0, Lf9/k3;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/k3;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/k3;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/k3;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/k3;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lf9/k3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Lf9/k3;->b:I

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
    iget-object p1, p0, Lf9/k3;->c:Lf9/m3;

    .line 33
    .line 34
    iget-object v1, p1, Lf9/m3;->e:Lna/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lna/f;->d:Lkf/Z;

    .line 40
    .line 41
    new-instance v3, Lf9/j3;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, p1, v4}, Lf9/j3;-><init>(Lf9/m3;I)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lf9/k3;->b:I

    .line 48
    .line 49
    new-instance p1, Lf9/B0;

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-direct {p1, v3, v2}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v1, p0, Lf9/k3;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lf9/k3;->c:Lf9/m3;

    .line 86
    .line 87
    iget-object v1, p1, Lf9/m3;->e:Lna/f;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lna/f;->h:Lkf/Z;

    .line 93
    .line 94
    new-instance v3, Lf9/j3;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v3, p1, v4}, Lf9/j3;-><init>(Lf9/m3;I)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lf9/k3;->b:I

    .line 101
    .line 102
    invoke-virtual {v1, v3, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
