.class public final LPd/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LPd/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPd/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LPd/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LPd/d;

    .line 7
    .line 8
    iget-object v1, p0, LPd/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La0/b;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v1, p1, v2}, LPd/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LPd/d;

    .line 18
    .line 19
    iget-object v1, p0, LPd/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LSa/J;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p1, v2}, LPd/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, LPd/d;

    .line 29
    .line 30
    iget-object v1, p0, LPd/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LF0/b0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, p1, v2}, LPd/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LPd/d;->a:I

    .line 2
    .line 3
    check-cast p1, LEe/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LPd/d;->create(LEe/e;)LEe/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LPd/d;

    .line 13
    .line 14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LPd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, LPd/d;->create(LEe/e;)LEe/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LPd/d;

    .line 25
    .line 26
    sget-object v0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LPd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, LPd/d;->create(LEe/e;)LEe/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LPd/d;

    .line 37
    .line 38
    sget-object v0, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, LPd/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LPd/d;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LPd/d;->b:Ljava/lang/Object;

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
    check-cast v2, La0/b;

    .line 16
    .line 17
    invoke-static {v2}, La0/b;->b(La0/b;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, LSa/J;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v2, p1}, LSa/J;->j(Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, LF0/b0;

    .line 39
    .line 40
    sget p1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v2, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
