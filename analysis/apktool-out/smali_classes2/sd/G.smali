.class public final Lsd/G;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/G;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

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
    iget p1, p0, Lsd/G;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsd/G;

    .line 7
    .line 8
    iget-object v0, p0, Lsd/G;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lsd/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsd/G;

    .line 16
    .line 17
    iget-object v0, p0, Lsd/G;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lsd/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsd/G;

    .line 25
    .line 26
    iget-object v0, p0, Lsd/G;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lsd/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V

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
    iget v0, p0, Lsd/G;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsd/G;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsd/G;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsd/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsd/G;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsd/G;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsd/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsd/G;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsd/G;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsd/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsd/G;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lsd/G;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    iget v6, p0, Lsd/G;->b:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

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
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lxd/d;->g:Lhf/Z;

    .line 42
    .line 43
    new-instance v3, Lq9/e;

    .line 44
    .line 45
    const/4 v6, 0x6

    .line 46
    invoke-direct {v3, v4, v2, v6}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    iput v5, p0, Lsd/G;->b:I

    .line 50
    .line 51
    invoke-static {p1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    iget v6, p0, Lsd/G;->b:I

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    if-ne v6, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lha/n;

    .line 81
    .line 82
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lld/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    const-string v6, "getRoot(...)"

    .line 91
    .line 92
    invoke-static {v3, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "<get-lifecycle>(...)"

    .line 100
    .line 101
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct {p1, v3, v6, v7}, Lha/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lsd/s;

    .line 109
    .line 110
    invoke-direct {v3, v4, v2, v5}, Lsd/s;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 111
    .line 112
    .line 113
    iput v5, p0, Lsd/G;->b:I

    .line 114
    .line 115
    iget-object p1, p1, Lha/n;->d:Lhf/X;

    .line 116
    .line 117
    invoke-static {p1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    :cond_5
    :goto_1
    return-object v1

    .line 125
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 126
    .line 127
    iget v6, p0, Lsd/G;->b:I

    .line 128
    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    if-ne v6, v5, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p1, p1, Lxd/d;->l:Lhf/Z;

    .line 153
    .line 154
    new-instance v3, Le9/m5;

    .line 155
    .line 156
    const/16 v6, 0x12

    .line 157
    .line 158
    invoke-direct {v3, v4, v2, v6}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 159
    .line 160
    .line 161
    iput v5, p0, Lsd/G;->b:I

    .line 162
    .line 163
    invoke-static {p1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_8

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    :cond_8
    :goto_2
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
