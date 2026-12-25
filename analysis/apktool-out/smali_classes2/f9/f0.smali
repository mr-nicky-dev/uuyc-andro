.class public final Lf9/f0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lf9/j0;


# direct methods
.method public synthetic constructor <init>(Lf9/j0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf9/f0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/f0;->c:Lf9/j0;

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
    iget p1, p0, Lf9/f0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/f0;

    .line 7
    .line 8
    iget-object v0, p0, Lf9/f0;->c:Lf9/j0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lf9/f0;-><init>(Lf9/j0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf9/f0;

    .line 16
    .line 17
    iget-object v0, p0, Lf9/f0;->c:Lf9/j0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lf9/f0;-><init>(Lf9/j0;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lf9/f0;

    .line 25
    .line 26
    iget-object v0, p0, Lf9/f0;->c:Lf9/j0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lf9/f0;-><init>(Lf9/j0;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf9/f0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/f0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/f0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/f0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf9/f0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/f0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf9/f0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf9/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf9/f0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf9/f0;->c:Lf9/j0;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    iget v5, p0, Lf9/f0;->b:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lec/a;->a:Lef/x;

    .line 35
    .line 36
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 37
    .line 38
    new-instance v2, Lf9/e0;

    .line 39
    .line 40
    invoke-direct {v2, v1, v4}, Lf9/e0;-><init>(Lf9/j0;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lf9/f0;->b:I

    .line 44
    .line 45
    new-instance v1, Le9/B0;

    .line 46
    .line 47
    const/16 v3, 0x14

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-object v3, v0

    .line 56
    :goto_0
    return-object v3

    .line 57
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 58
    .line 59
    iget v1, p0, Lf9/f0;->b:I

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-ne v1, v4, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lec/a;->a:Lef/x;

    .line 79
    .line 80
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 81
    .line 82
    iput v4, p0, Lf9/f0;->b:I

    .line 83
    .line 84
    new-instance v1, Lf9/h0;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-object v3, v0

    .line 93
    :goto_1
    return-object v3

    .line 94
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 95
    .line 96
    iget v5, p0, Lf9/f0;->b:I

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    if-ne v5, v4, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lec/a;->a:Lef/x;

    .line 116
    .line 117
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 118
    .line 119
    new-instance v2, Lf9/e0;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v2, v1, v3}, Lf9/e0;-><init>(Lf9/j0;I)V

    .line 123
    .line 124
    .line 125
    iput v4, p0, Lf9/f0;->b:I

    .line 126
    .line 127
    new-instance v1, Le9/B0;

    .line 128
    .line 129
    const/16 v3, 0x13

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object v3, v0

    .line 138
    :goto_2
    return-object v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
