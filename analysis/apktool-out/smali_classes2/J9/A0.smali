.class public final LJ9/A0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LB8/f;


# direct methods
.method public synthetic constructor <init>(LB8/f;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/A0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/A0;->c:LB8/f;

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
    iget p1, p0, LJ9/A0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/A0;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/A0;->c:LB8/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LJ9/A0;-><init>(LB8/f;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LJ9/A0;

    .line 16
    .line 17
    iget-object v0, p0, LJ9/A0;->c:LB8/f;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LJ9/A0;-><init>(LB8/f;LEe/e;I)V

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
    iget v0, p0, LJ9/A0;->a:I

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
    invoke-virtual {p0, p1, p2}, LJ9/A0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/A0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ9/A0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LJ9/A0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LJ9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LJ9/A0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LJ9/A0;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, LJ9/z0;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iget-object v4, p0, LJ9/A0;->c:LB8/f;

    .line 35
    .line 36
    invoke-direct {p1, v4, v3, v1}, LJ9/z0;-><init>(LB8/f;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, LJ9/A0;->b:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lab/b;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Lab/g;

    .line 53
    .line 54
    invoke-direct {p1}, Lab/g;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_3
    instance-of v0, p1, Lab/L;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast p1, Lab/L;

    .line 62
    .line 63
    iget-object v0, p1, Lab/L;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v0, v3

    .line 69
    :goto_1
    return-object v0

    .line 70
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 71
    .line 72
    iget v1, p0, LJ9/A0;->b:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    if-ne v1, v2, :cond_5

    .line 79
    .line 80
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, LJ9/z0;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    iget-object v4, p0, LJ9/A0;->c:LB8/f;

    .line 99
    .line 100
    invoke-direct {p1, v4, v3, v1}, LJ9/z0;-><init>(LB8/f;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, LJ9/A0;->b:I

    .line 104
    .line 105
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    check-cast p1, Lab/b;

    .line 113
    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    new-instance p1, Lab/g;

    .line 117
    .line 118
    invoke-direct {p1}, Lab/g;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_8
    instance-of v0, p1, Lab/L;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    check-cast p1, Lab/L;

    .line 126
    .line 127
    iget-object v0, p1, Lab/L;->c:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    move-object v0, v3

    .line 133
    :goto_3
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
