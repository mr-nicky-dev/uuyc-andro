.class public final Lwc/i;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lwc/k;


# direct methods
.method public synthetic constructor <init>(Lwc/k;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwc/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc/i;->c:Lwc/k;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lwc/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwc/i;

    .line 7
    .line 8
    iget-object v0, p0, Lwc/i;->c:Lwc/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lwc/i;-><init>(Lwc/k;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwc/i;

    .line 16
    .line 17
    iget-object v0, p0, Lwc/i;->c:Lwc/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lwc/i;-><init>(Lwc/k;LCe/d;I)V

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
    iget v0, p0, Lwc/i;->a:I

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
    invoke-virtual {p0, p1, p2}, Lwc/i;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwc/i;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwc/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwc/i;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lwc/i;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lwc/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwc/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lwc/i;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LYd/c;->c:Lhf/I;

    .line 31
    .line 32
    new-instance v1, Lwc/g;

    .line 33
    .line 34
    iget-object v3, p0, Lwc/i;->c:Lwc/k;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v1, v3, v4}, Lwc/g;-><init>(Lwc/k;I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lwc/i;->b:I

    .line 41
    .line 42
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    new-instance p1, LK4/a;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 58
    .line 59
    iget v1, p0, Lwc/i;->b:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lwc/i;->c:Lwc/k;

    .line 82
    .line 83
    iget-object v1, p1, Lwc/k;->f:Lyc/m;

    .line 84
    .line 85
    iget-object v1, v1, Lyc/m;->c:Lyc/l;

    .line 86
    .line 87
    iget-object v1, v1, Lyc/l;->m:Lhf/I;

    .line 88
    .line 89
    new-instance v3, Lt9/q;

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-direct {v3, v1, v4}, Lt9/q;-><init>(Lhf/g;I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lwc/k;->d:Lhf/Z;

    .line 96
    .line 97
    new-instance v4, LB9/Q;

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    const/4 v6, 0x4

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-direct {v4, v5, v7, v6}, LB9/Q;-><init>(ILCe/d;I)V

    .line 103
    .line 104
    .line 105
    new-instance v5, LW9/d;

    .line 106
    .line 107
    invoke-direct {v5, v3, v1, v4}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lwc/g;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {v3, p1, v4}, Lwc/g;-><init>(Lwc/k;I)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Lwc/i;->b:I

    .line 121
    .line 122
    invoke-interface {v1, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
