.class public final Lg9/v;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lg9/A;


# direct methods
.method public synthetic constructor <init>(Lg9/A;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/v;->c:Lg9/A;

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
    iget p1, p0, Lg9/v;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg9/v;

    .line 7
    .line 8
    iget-object v0, p0, Lg9/v;->c:Lg9/A;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg9/v;-><init>(Lg9/A;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg9/v;

    .line 16
    .line 17
    iget-object v0, p0, Lg9/v;->c:Lg9/A;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg9/v;-><init>(Lg9/A;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg9/v;

    .line 25
    .line 26
    iget-object v0, p0, Lg9/v;->c:Lg9/A;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg9/v;-><init>(Lg9/A;LCe/d;I)V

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
    iget v0, p0, Lg9/v;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg9/v;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/v;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg9/v;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lg9/v;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lg9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg9/v;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lg9/v;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lg9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg9/v;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lg9/v;->c:Lg9/A;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget v1, p0, Lg9/v;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lg9/A;->d:Lg9/J;

    .line 35
    .line 36
    iget-object p1, p1, Lg9/J;->j:Lhf/I;

    .line 37
    .line 38
    new-instance v1, Lg9/u;

    .line 39
    .line 40
    invoke-direct {v1, v2, v4}, Lg9/u;-><init>(Lg9/A;I)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lg9/v;->b:I

    .line 44
    .line 45
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    new-instance p1, LK4/a;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    iget v5, p0, Lg9/v;->b:I

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    if-ne v5, v4, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iput v4, p0, Lg9/v;->b:I

    .line 82
    .line 83
    invoke-static {v2, p0}, Lg9/A;->m(Lg9/A;LEe/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    iget-object v0, v2, Lg9/A;->l:Lhf/Z;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lg9/A;->m:Lhf/Z;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 105
    .line 106
    iget v5, p0, Lg9/v;->b:I

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    if-ne v5, v4, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lec/a;->a:Lef/x;

    .line 126
    .line 127
    sget-object p1, Lec/a;->b:Lhf/M;

    .line 128
    .line 129
    new-instance v1, Lg9/u;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v1, v2, v3}, Lg9/u;-><init>(Lg9/A;I)V

    .line 133
    .line 134
    .line 135
    iput v4, p0, Lg9/v;->b:I

    .line 136
    .line 137
    new-instance v2, Le9/B0;

    .line 138
    .line 139
    const/16 v3, 0x1a

    .line 140
    .line 141
    invoke-direct {v2, v1, v3}, Le9/B0;-><init>(Lhf/h;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-object v1, v0

    .line 148
    :goto_3
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
