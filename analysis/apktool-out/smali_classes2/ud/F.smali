.class public final Lud/F;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/F;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/F;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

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
    iget p1, p0, Lud/F;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lud/F;

    .line 7
    .line 8
    iget-object v0, p0, Lud/F;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lud/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lud/F;

    .line 16
    .line 17
    iget-object v0, p0, Lud/F;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lud/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lud/F;

    .line 25
    .line 26
    iget-object v0, p0, Lud/F;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lud/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V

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
    iget v0, p0, Lud/F;->a:I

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
    invoke-virtual {p0, p1, p2}, Lud/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/F;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lud/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lud/F;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lud/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lud/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lud/F;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lud/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lud/F;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lud/F;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    iget v6, p0, Lud/F;->b:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lzd/e;->g:Lkf/Z;

    .line 42
    .line 43
    new-instance v3, Lh4/e;

    .line 44
    .line 45
    const/16 v6, 0xc

    .line 46
    .line 47
    invoke-direct {v3, v5, v2, v6}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lud/F;->b:I

    .line 51
    .line 52
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 61
    .line 62
    iget v6, p0, Lud/F;->b:I

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    if-ne v6, v4, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lja/n;

    .line 82
    .line 83
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lnd/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    const-string v6, "getRoot(...)"

    .line 92
    .line 93
    invoke-static {v3, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "<get-lifecycle>(...)"

    .line 101
    .line 102
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {p1, v3, v6, v7}, Lja/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lr0/e0;

    .line 110
    .line 111
    const/4 v6, 0x3

    .line 112
    invoke-direct {v3, v5, v2, v6}, Lr0/e0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 113
    .line 114
    .line 115
    iput v4, p0, Lud/F;->b:I

    .line 116
    .line 117
    iget-object p1, p1, Lja/n;->d:Lkf/X;

    .line 118
    .line 119
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    :cond_5
    :goto_1
    return-object v1

    .line 127
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 128
    .line 129
    iget v6, p0, Lud/F;->b:I

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    if-ne v6, v4, :cond_6

    .line 134
    .line 135
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lzd/e;->l:Lkf/Z;

    .line 155
    .line 156
    new-instance v3, Lf9/A4;

    .line 157
    .line 158
    const/16 v6, 0x1a

    .line 159
    .line 160
    invoke-direct {v3, v5, v2, v6}, Lf9/A4;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 161
    .line 162
    .line 163
    iput v4, p0, Lud/F;->b:I

    .line 164
    .line 165
    invoke-static {p1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_8

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    :cond_8
    :goto_2
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
