.class public final LB9/S;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/S;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/S;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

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
    iget p1, p0, LB9/S;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LB9/S;

    .line 7
    .line 8
    iget-object v0, p0, LB9/S;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LB9/S;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LB9/S;

    .line 16
    .line 17
    iget-object v0, p0, LB9/S;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LB9/S;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LB9/S;

    .line 25
    .line 26
    iget-object v0, p0, LB9/S;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LB9/S;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;LCe/d;I)V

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
    iget v0, p0, LB9/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LBd/E;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LB9/S;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/S;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, LB9/S;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LB9/S;

    .line 34
    .line 35
    sget-object p2, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, LB9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, LCe/d;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, LB9/S;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LB9/S;

    .line 53
    .line 54
    sget-object p2, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, LB9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LB9/S;->a:I

    .line 2
    .line 3
    const-string v1, "mode_vk"

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, p0, LB9/S;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->w()LW8/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LW8/a;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 37
    .line 38
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->z:Lt8/a;

    .line 60
    .line 61
    iget-object v0, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LU8/e;

    .line 64
    .line 65
    invoke-virtual {v0}, LU8/e;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/remote/app/ui/view/GestureContainer;->A:Lt8/a;

    .line 69
    .line 70
    iget-object v0, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LU8/e;

    .line 73
    .line 74
    invoke-virtual {v0}, LU8/e;->d()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->B:Lt8/a;

    .line 78
    .line 79
    iget-object p1, p1, Lt8/a;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, LU8/e;

    .line 82
    .line 83
    invoke-virtual {p1}, LU8/e;->d()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object v2

    .line 87
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 88
    .line 89
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->t()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->r()LO8/u;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
