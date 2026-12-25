.class public final Lud/h0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/h0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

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
    iget p1, p0, Lud/h0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lud/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lud/h0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lud/h0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lud/h0;

    .line 16
    .line 17
    iget-object v0, p0, Lud/h0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lud/h0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LEe/e;I)V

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
    iget v0, p0, Lud/h0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lud/h0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/h0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lud/h0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lud/h0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lud/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lud/h0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lud/h0;->c:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    iget v5, p0, Lud/h0;->b:I

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-ne v5, v8, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->q()Lzd/e;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7, v8}, Lzd/e;->G(Lzd/e;I)Lgf/H;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lgf/r0;->start()Z

    .line 47
    .line 48
    .line 49
    invoke-static {v7}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v6, Lzd/d;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v6 .. v11}, Lzd/d;-><init>(Landroidx/lifecycle/Y;ZZLEe/e;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v6}, Lm5/d;->N(Lgf/B;LPe/f;)Lgf/H;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lgf/r0;->start()Z

    .line 65
    .line 66
    .line 67
    iget-object p1, v7, Lzd/e;->q:Lkf/I;

    .line 68
    .line 69
    new-instance v3, Lu9/H;

    .line 70
    .line 71
    invoke-direct {v3, p1, v2}, Lu9/H;-><init>(Lkf/g;I)V

    .line 72
    .line 73
    .line 74
    iput v8, p0, Lud/h0;->b:I

    .line 75
    .line 76
    invoke-static {v3, p0}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->p()Lnd/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lr9/k;

    .line 100
    .line 101
    const/16 v3, 0x10

    .line 102
    .line 103
    invoke-direct {v2, v4, p1, v10, v3}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v1

    .line 110
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 111
    .line 112
    iget v5, p0, Lud/h0;->b:I

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    if-ne v5, v2, :cond_3

    .line 117
    .line 118
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput v2, p0, Lud/h0;->b:I

    .line 132
    .line 133
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 134
    .line 135
    new-instance p1, Lf9/Y1;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/16 v3, 0x18

    .line 139
    .line 140
    invoke-direct {p1, v4, v2, v3}, Lf9/Y1;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_5

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    :cond_5
    :goto_2
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
