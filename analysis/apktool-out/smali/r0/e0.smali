.class public final Lr0/e0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr0/e0;->a:I

    iput-object p1, p0, Lr0/e0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, Lr0/e0;->a:I

    iput-object p1, p0, Lr0/e0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lr0/e0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lr0/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr0/e0;

    .line 7
    .line 8
    iget-object v0, p0, Lr0/e0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 11
    .line 12
    iget-boolean v1, p0, Lr0/e0;->b:Z

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {p1, v0, v1, p2, v2}, Lr0/e0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v0, Lr0/e0;

    .line 20
    .line 21
    iget-object v1, p0, Lr0/e0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lr0/e0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, v0, Lr0/e0;->b:Z

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lr0/e0;

    .line 39
    .line 40
    iget-object v1, p0, Lr0/e0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v0, v1, p2, v2}, Lr0/e0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, Lr0/e0;->b:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    new-instance v0, Lr0/e0;

    .line 58
    .line 59
    iget-object v1, p0, Lr0/e0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, v1, p2, v2}, Lr0/e0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, v0, Lr0/e0;->b:Z

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_3
    new-instance p1, Lr0/e0;

    .line 77
    .line 78
    iget-object v0, p0, Lr0/e0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LF0/b0;

    .line 81
    .line 82
    iget-boolean v1, p0, Lr0/e0;->b:Z

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p1, v0, v1, p2, v2}, Lr0/e0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr0/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lr0/e0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr0/e0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    check-cast p2, LEe/e;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lr0/e0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lr0/e0;

    .line 34
    .line 35
    sget-object p2, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lr0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    check-cast p2, LEe/e;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lr0/e0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lr0/e0;

    .line 53
    .line 54
    sget-object p2, LAe/C;->a:LAe/C;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lr0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    check-cast p2, LEe/e;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lr0/e0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lr0/e0;

    .line 72
    .line 73
    sget-object p2, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lr0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 80
    .line 81
    check-cast p2, LEe/e;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lr0/e0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lr0/e0;

    .line 88
    .line 89
    sget-object p2, LAe/C;->a:LAe/C;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lr0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr0/e0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lr0/e0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, LDd/a0;

    .line 31
    .line 32
    iget-boolean v3, p0, Lr0/e0;->b:Z

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x3e

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v2 .. v8}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 49
    .line 50
    iget-boolean v0, p0, Lr0/e0;->b:Z

    .line 51
    .line 52
    sget-object v3, LFe/a;->a:LFe/a;

    .line 53
    .line 54
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lnd/q;->e:Lnd/r;

    .line 66
    .line 67
    iget-object p1, p1, Lnd/r;->o:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lnd/q;->e:Lnd/r;

    .line 77
    .line 78
    iget-object p1, p1, Lnd/r;->b:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v1

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Lr0/e0;->b:Z

    .line 85
    .line 86
    sget-object v3, LFe/a;->a:LFe/a;

    .line 87
    .line 88
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 92
    .line 93
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setVkVisibility(Z)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_2
    iget-boolean v0, p0, Lr0/e0;->b:Z

    .line 106
    .line 107
    sget-object v3, LFe/a;->a:LFe/a;

    .line 108
    .line 109
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 113
    .line 114
    sget p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, LO8/a;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    const-string v3, "screenPermissionStatus"

    .line 123
    .line 124
    invoke-static {p1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/16 v0, 0x8

    .line 132
    .line 133
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->U()V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_3
    check-cast v2, LF0/b0;

    .line 141
    .line 142
    sget-object v0, LFe/a;->a:LFe/a;

    .line 143
    .line 144
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lg0/k;

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
