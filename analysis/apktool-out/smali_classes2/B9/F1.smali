.class public final LB9/F1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LB9/F1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/F1;->b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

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
    iget p1, p0, LB9/F1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LB9/F1;

    .line 7
    .line 8
    iget-object v0, p0, LB9/F1;->b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LB9/F1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LB9/F1;

    .line 16
    .line 17
    iget-object v0, p0, LB9/F1;->b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LB9/F1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;LCe/d;I)V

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
    iget v0, p0, LB9/F1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llb/f;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LB9/F1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LB9/F1;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LB9/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LB9/F1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LB9/F1;

    .line 34
    .line 35
    sget-object p2, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, LB9/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, LB9/F1;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LB9/F1;->b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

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
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->E()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
