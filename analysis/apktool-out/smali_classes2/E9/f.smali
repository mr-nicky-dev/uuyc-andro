.class public final LE9/f;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:LO8/B;


# direct methods
.method public synthetic constructor <init>(LO8/B;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/f;->c:LO8/B;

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
    .locals 3

    .line 1
    iget v0, p0, LE9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LE9/f;

    .line 7
    .line 8
    iget-object v1, p0, LE9/f;->c:LO8/B;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LE9/f;-><init>(LO8/B;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, v0, LE9/f;->b:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LE9/f;

    .line 24
    .line 25
    iget-object v1, p0, LE9/f;->c:LO8/B;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, LE9/f;-><init>(LO8/B;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, LE9/f;->b:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, LE9/f;

    .line 41
    .line 42
    iget-object v1, p0, LE9/f;->c:LO8/B;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p2, v2}, LE9/f;-><init>(LO8/B;LEe/e;I)V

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
    iput-boolean p1, v0, LE9/f;->b:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LE9/f;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LE9/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LE9/f;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, LE9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE9/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LE9/f;

    .line 30
    .line 31
    sget-object p2, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, LE9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE9/f;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LE9/f;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LE9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LE9/f;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/f;->c:LO8/B;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LE9/f;->b:Z

    .line 11
    .line 12
    sget-object v3, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, LO8/B;->j:Lcom/remote/widget/view/GVSwitch;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-boolean v0, p0, LE9/f;->b:Z

    .line 24
    .line 25
    sget-object v3, LFe/a;->a:LFe/a;

    .line 26
    .line 27
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, LO8/B;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    const-string v2, "wowQueueReminderLayout"

    .line 33
    .line 34
    invoke-static {p1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-static {p1, v0}, Lda/o;->i(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    iget-boolean v0, p0, LE9/f;->b:Z

    .line 44
    .line 45
    sget-object v3, LFe/a;->a:LFe/a;

    .line 46
    .line 47
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, LO8/B;->e:Lcom/remote/widget/view/GVSwitch;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
