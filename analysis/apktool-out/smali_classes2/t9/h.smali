.class public final Lt9/h;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/AndroidControlRequestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/AndroidControlRequestActivity;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/h;->b:Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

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
    iget p1, p0, Lt9/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt9/h;

    .line 7
    .line 8
    iget-object v0, p0, Lt9/h;->b:Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lt9/h;-><init>(Lcom/remote/app/ui/activity/AndroidControlRequestActivity;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt9/h;

    .line 16
    .line 17
    iget-object v0, p0, Lt9/h;->b:Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lt9/h;-><init>(Lcom/remote/app/ui/activity/AndroidControlRequestActivity;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lt9/h;

    .line 25
    .line 26
    iget-object v0, p0, Lt9/h;->b:Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lt9/h;-><init>(Lcom/remote/app/ui/activity/AndroidControlRequestActivity;LCe/d;I)V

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
    iget v0, p0, Lt9/h;->a:I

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
    invoke-virtual {p0, p1, p2}, Lt9/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/h;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt9/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lt9/h;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lt9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt9/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lt9/h;

    .line 39
    .line 40
    sget-object p2, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lt9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt9/h;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v4, p0, Lt9/h;->b:Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f1401f0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v4}, LXd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 46
    .line 47
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f1401e6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v4}, LXd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
