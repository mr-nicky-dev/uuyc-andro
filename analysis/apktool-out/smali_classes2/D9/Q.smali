.class public final LD9/Q;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO9/d;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public constructor <init>(LO9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD9/Q;->a:I

    .line 1
    iput-object p1, p0, LD9/Q;->b:LO9/d;

    iput-object p2, p0, LD9/Q;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD9/Q;->a:I

    .line 2
    iput-object p1, p0, LD9/Q;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, LD9/Q;->b:LO9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LD9/Q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/Q;

    .line 7
    .line 8
    iget-object v0, p0, LD9/Q;->b:LO9/d;

    .line 9
    .line 10
    iget-object v1, p0, LD9/Q;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LD9/Q;-><init>(LO9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LD9/Q;

    .line 17
    .line 18
    iget-object v0, p0, LD9/Q;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 19
    .line 20
    iget-object v1, p0, LD9/Q;->b:LO9/d;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LD9/Q;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LO9/d;LCe/d;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/Q;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LD9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LD9/Q;

    .line 18
    .line 19
    sget-object p2, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, LD9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD9/Q;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LD9/Q;

    .line 30
    .line 31
    sget-object p2, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, LD9/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD9/Q;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LD9/Q;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 6
    .line 7
    iget-object v3, p0, LD9/Q;->b:LO9/d;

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
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p1, p1, LX9/Z;->o2:Z

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, LX9/Z;->Q:Lye/p;

    .line 30
    .line 31
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lhf/X;

    .line 36
    .line 37
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean p1, v3, LO9/d;->l:Z

    .line 48
    .line 49
    iput-boolean v0, v3, LO9/d;->m:Z

    .line 50
    .line 51
    invoke-virtual {v3}, LO9/d;->b()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 56
    .line 57
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->C(LO9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
