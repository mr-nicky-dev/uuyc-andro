.class public final Lt9/m;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ControlledStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/m;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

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
    iget p1, p0, Lt9/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt9/m;

    .line 7
    .line 8
    iget-object v0, p0, Lt9/m;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lt9/m;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt9/m;

    .line 16
    .line 17
    iget-object v0, p0, Lt9/m;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lt9/m;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LCe/d;I)V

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
    iget v0, p0, Lt9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lt9/m;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/m;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lt9/m;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lt9/m;

    .line 34
    .line 35
    sget-object p2, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lt9/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lt9/m;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lt9/m;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->M:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->M:Z

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    new-instance p1, Lde/o;

    .line 29
    .line 30
    const v0, 0x7f1404de

    .line 31
    .line 32
    .line 33
    const v3, 0x7f1404da

    .line 34
    .line 35
    .line 36
    const v4, 0x7f08025d

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v2, v4, v0, v3}, Lde/o;-><init>(Landroid/app/Activity;III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lde/g;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:Lye/p;

    .line 46
    .line 47
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lv8/b;

    .line 52
    .line 53
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 54
    .line 55
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lt9/k;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, p1, v2, v5}, Lt9/k;-><init>(Lde/o;Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lv8/b;->b(Ljava/util/Set;LNe/d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->P(Lcom/remote/app/ui/activity/ControlledStatusActivity;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->P(Lcom/remote/app/ui/activity/ControlledStatusActivity;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 78
    .line 79
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget p1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->U()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
