.class public final Lwc/d;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:Lwc/k;

.field public final synthetic e:Lnc/a;


# direct methods
.method public synthetic constructor <init>(Lwc/k;Lnc/a;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwc/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwc/d;->d:Lwc/k;

    .line 4
    .line 5
    iput-object p2, p0, Lwc/d;->e:Lnc/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, Lwc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwc/d;

    .line 7
    .line 8
    iget-object v1, p0, Lwc/d;->e:Lnc/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lwc/d;->d:Lwc/k;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lwc/d;-><init>(Lwc/k;Lnc/a;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, v0, Lwc/d;->c:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lwc/d;

    .line 26
    .line 27
    iget-object v1, p0, Lwc/d;->e:Lnc/a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lwc/d;->d:Lwc/k;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, p2, v2}, Lwc/d;-><init>(Lwc/k;Lnc/a;LCe/d;I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lwc/d;->c:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwc/d;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lwc/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwc/d;

    .line 18
    .line 19
    sget-object p2, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lwc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwc/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lwc/d;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lwc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lwc/d;->c:Z

    .line 7
    .line 8
    sget-object v1, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    iget v2, p0, Lwc/d;->b:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lwc/d;->d:Lwc/k;

    .line 35
    .line 36
    iget-object v2, p1, Lwc/k;->c:Lhf/Z;

    .line 37
    .line 38
    new-instance v4, Ltc/f;

    .line 39
    .line 40
    iget-object v5, p0, Lwc/d;->e:Lnc/a;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v4, p1, v5, v6}, Ltc/f;-><init>(Lwc/k;Lnc/a;LCe/d;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lwc/d;->c:Z

    .line 47
    .line 48
    iput v3, p0, Lwc/d;->b:I

    .line 49
    .line 50
    invoke-static {v2, v4, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    :goto_1
    return-object v1

    .line 60
    :pswitch_0
    iget-boolean v0, p0, Lwc/d;->c:Z

    .line 61
    .line 62
    sget-object v1, LDe/a;->a:LDe/a;

    .line 63
    .line 64
    iget v2, p0, Lwc/d;->b:I

    .line 65
    .line 66
    sget-object v3, Lye/A;->a:Lye/A;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    if-ne v2, v4, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    move-object v1, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_4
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
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget-object p1, p0, Lwc/d;->d:Lwc/k;

    .line 93
    .line 94
    iget-object v2, p1, Lwc/k;->f:Lyc/m;

    .line 95
    .line 96
    iget-object v2, v2, Lyc/m;->c:Lyc/l;

    .line 97
    .line 98
    iget-object v2, v2, Lyc/l;->m:Lhf/I;

    .line 99
    .line 100
    iget-object p1, p1, Lwc/k;->d:Lhf/Z;

    .line 101
    .line 102
    sget-object v5, LYd/c;->c:Lhf/I;

    .line 103
    .line 104
    new-instance v6, Lq9/b;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    const/4 v8, 0x1

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-direct {v6, v7, v9, v8}, Lq9/b;-><init>(ILCe/d;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1, v5, v6}, Lhf/N;->k(Lhf/X;Lhf/g;Lhf/g;LNe/h;)Lhf/D;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v2, Lg9/m;

    .line 117
    .line 118
    iget-object v5, p0, Lwc/d;->e:Lnc/a;

    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-direct {v2, v6, v5}, Lg9/m;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v0, p0, Lwc/d;->c:Z

    .line 126
    .line 127
    iput v4, p0, Lwc/d;->b:I

    .line 128
    .line 129
    invoke-virtual {p1, v2, p0}, Lhf/D;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_3

    .line 134
    .line 135
    :goto_3
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
