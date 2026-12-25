.class public final Lsd/k0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/k0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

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
    iget p1, p0, Lsd/k0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsd/k0;

    .line 7
    .line 8
    iget-object v0, p0, Lsd/k0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lsd/k0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsd/k0;

    .line 16
    .line 17
    iget-object v0, p0, Lsd/k0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lsd/k0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LCe/d;I)V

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
    iget v0, p0, Lsd/k0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsd/k0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsd/k0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsd/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd/k0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsd/k0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsd/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lsd/k0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lsd/k0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    iget v4, p0, Lsd/k0;->b:I

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v7, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v7}, Lxd/d;->G(Lxd/d;I)Lef/H;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lef/r0;->start()Z

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v5, Lxd/c;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v5 .. v10}, Lxd/c;-><init>(Landroidx/lifecycle/Y;ZZLCe/d;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v5}, Lhe/c;->g(Lef/B;LNe/f;)Lef/H;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lef/r0;->start()Z

    .line 64
    .line 65
    .line 66
    iget-object p1, v6, Lxd/d;->q:Lhf/I;

    .line 67
    .line 68
    new-instance v2, LBc/n;

    .line 69
    .line 70
    const/16 v4, 0x1b

    .line 71
    .line 72
    invoke-direct {v2, p1, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 73
    .line 74
    .line 75
    iput v7, p0, Lsd/k0;->b:I

    .line 76
    .line 77
    invoke-static {v2, p0}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->r()Lld/j;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lna/e;

    .line 101
    .line 102
    const/16 v4, 0x11

    .line 103
    .line 104
    invoke-direct {v2, v3, p1, v9, v4}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v1

    .line 111
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 112
    .line 113
    iget v4, p0, Lsd/k0;->b:I

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    if-ne v4, v5, :cond_3

    .line 119
    .line 120
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput v5, p0, Lsd/k0;->b:I

    .line 134
    .line 135
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 136
    .line 137
    new-instance p1, Le9/L4;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const/16 v4, 0x13

    .line 141
    .line 142
    invoke-direct {p1, v3, v2, v4}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_5

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    :cond_5
    :goto_2
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
