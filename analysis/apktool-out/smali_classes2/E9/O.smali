.class public final LE9/O;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/d;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public constructor <init>(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE9/O;->a:I

    .line 1
    iput-object p1, p0, LE9/O;->b:LQ9/d;

    iput-object p2, p0, LE9/O;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE9/O;->a:I

    .line 2
    iput-object p1, p0, LE9/O;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    iput-object p2, p0, LE9/O;->b:LQ9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LE9/O;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE9/O;

    .line 7
    .line 8
    iget-object v0, p0, LE9/O;->b:LQ9/d;

    .line 9
    .line 10
    iget-object v1, p0, LE9/O;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, LE9/O;-><init>(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LEe/e;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, LE9/O;

    .line 17
    .line 18
    iget-object v0, p0, LE9/O;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 19
    .line 20
    iget-object v1, p0, LE9/O;->b:LQ9/d;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p2}, LE9/O;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;)V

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
    iget v0, p0, LE9/O;->a:I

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
    invoke-virtual {p0, p1, p2}, LE9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LE9/O;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, LE9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LE9/O;

    .line 30
    .line 31
    sget-object p2, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, LE9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LE9/O;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/O;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 6
    .line 7
    iget-object v3, p0, LE9/O;->b:LQ9/d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p1, p1, LZ9/Z;->o2:Z

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, LZ9/Z;->Q:LAe/q;

    .line 30
    .line 31
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkf/X;

    .line 36
    .line 37
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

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
    iput-boolean p1, v3, LQ9/d;->l:Z

    .line 48
    .line 49
    iput-boolean v0, v3, LQ9/d;->m:Z

    .line 50
    .line 51
    invoke-virtual {v3}, LQ9/d;->b()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 56
    .line 57
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->C(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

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
