.class public final Lu9/o;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ControlledStatusActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/o;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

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
    iget p1, p0, Lu9/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lu9/o;

    .line 7
    .line 8
    iget-object v0, p0, Lu9/o;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lu9/o;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu9/o;

    .line 16
    .line 17
    iget-object v0, p0, Lu9/o;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lu9/o;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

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
    iget v0, p0, Lu9/o;->a:I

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
    invoke-virtual {p0, p1, p2}, Lu9/o;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu9/o;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu9/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lu9/o;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lu9/o;

    .line 34
    .line 35
    sget-object p2, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lu9/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lu9/o;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lu9/o;->b:Lcom/remote/app/ui/activity/ControlledStatusActivity;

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
    new-instance p1, Lfe/o;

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
    invoke-direct {p1, v2, v4, v0, v3}, Lfe/o;-><init>(Landroid/app/Activity;III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lfe/g;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:LAe/q;

    .line 46
    .line 47
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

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
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lu9/m;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, p1, v2, v5}, Lu9/m;-><init>(Lfe/o;Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lv8/b;->b(Ljava/util/Set;LPe/d;)V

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 78
    .line 79
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
