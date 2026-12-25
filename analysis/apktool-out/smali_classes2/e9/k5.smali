.class public final Le9/k5;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Le9/g1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le9/k5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Le9/k5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Le9/k5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le9/k5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 10
    .line 11
    sget-object v0, Lt9/S;->a:Lt9/S;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lt9/S;

    .line 14
    .line 15
    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbd/c;->n()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 23
    .line 24
    const v3, 0x7f1403d3

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "\r\n"

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Lbd/c;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, LXd/f;->a:LXd/f;

    .line 58
    .line 59
    const/16 v3, 0x1a

    .line 60
    .line 61
    invoke-static {v1, v0, v3}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lt9/V;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v0, v1, v2, v3}, Lt9/V;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast v1, Le9/o5;

    .line 75
    .line 76
    iget-object v0, v1, Le9/o5;->o:Lhf/Z;

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Le9/o5;->m(Le9/o5;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Le9/k5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le9/k5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 10
    .line 11
    sget-object v0, Lt9/S;->a:Lt9/S;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lt9/S;

    .line 14
    .line 15
    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbd/c;->n()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const v3, 0x7f140556

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "\r\n"

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lbd/c;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, LXd/f;->a:LXd/f;

    .line 54
    .line 55
    const/16 v0, 0x1a

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, LXd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lt9/V;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, v1, v2, v0}, Lt9/V;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LCe/d;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    check-cast v1, Le9/o5;

    .line 71
    .line 72
    iget-object p1, v1, Le9/o5;->o:Lhf/Z;

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Le9/o5;->m(Le9/o5;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lua/f;
    .locals 2

    .line 1
    iget v0, p0, Le9/k5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lua/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lua/f;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lua/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lua/f;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lbc/W0;)Lbc/W0;
    .locals 2

    .line 1
    iget v0, p0, Le9/k5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le9/k5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 9
    .line 10
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, LQe/b;->j(Ljava/lang/String;Lbc/W0;)Lbc/W0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast v1, Le9/o5;

    .line 22
    .line 23
    iget-object v0, v1, Le9/o5;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, LQe/b;->j(Ljava/lang/String;Lbc/W0;)Lbc/W0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
