.class public final Lg9/A0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/C0;


# direct methods
.method public synthetic constructor <init>(Lg9/C0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/A0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/A0;->c:Lg9/C0;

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
    iget p1, p0, Lg9/A0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/A0;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/A0;->c:Lg9/C0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/A0;-><init>(Lg9/C0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/A0;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/A0;->c:Lg9/C0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/A0;-><init>(Lg9/C0;LEe/e;I)V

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
    iget v0, p0, Lg9/A0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/A0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/A0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/A0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg9/A0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lg9/A0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg9/A0;->c:Lg9/C0;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    iget v5, p0, Lg9/A0;->b:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 22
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
    new-instance v2, Lg9/z0;

    .line 39
    .line 40
    invoke-direct {v2, v1, v4}, Lg9/z0;-><init>(Lg9/C0;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lg9/A0;->b:I

    .line 44
    .line 45
    new-instance v1, Lf9/B0;

    .line 46
    .line 47
    const/16 v3, 0x1a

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
    move-object v3, v0

    .line 56
    :goto_0
    return-object v3

    .line 57
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 58
    .line 59
    iget v5, p0, Lg9/A0;->b:I

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    if-ne v5, v4, :cond_2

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
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 79
    .line 80
    sget-object p1, Lgc/a;->b:Lkf/M;

    .line 81
    .line 82
    new-instance v2, Lg9/z0;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v1, v3}, Lg9/z0;-><init>(Lg9/C0;I)V

    .line 86
    .line 87
    .line 88
    iput v4, p0, Lg9/A0;->b:I

    .line 89
    .line 90
    new-instance v1, Lf9/B0;

    .line 91
    .line 92
    const/16 v3, 0x19

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, p0}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-object v3, v0

    .line 101
    :goto_1
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
