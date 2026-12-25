.class public final Lh9/O;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/Y;


# direct methods
.method public synthetic constructor <init>(Lh9/Y;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh9/O;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/O;->b:Lh9/Y;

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
    iget p1, p0, Lh9/O;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh9/O;

    .line 7
    .line 8
    iget-object v0, p0, Lh9/O;->b:Lh9/Y;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lh9/O;-><init>(Lh9/Y;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lh9/O;

    .line 16
    .line 17
    iget-object v0, p0, Lh9/O;->b:Lh9/Y;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lh9/O;-><init>(Lh9/Y;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lh9/O;

    .line 25
    .line 26
    iget-object v0, p0, Lh9/O;->b:Lh9/Y;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lh9/O;-><init>(Lh9/Y;LEe/e;I)V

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
    iget v0, p0, Lh9/O;->a:I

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
    invoke-virtual {p0, p1, p2}, Lh9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh9/O;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lh9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lh9/O;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lh9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lca/h;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lh9/O;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lh9/O;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lh9/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh9/O;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lh9/O;->b:Lh9/Y;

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
    invoke-virtual {v2}, Lh9/Y;->B()Lwc/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/remote/proto/CaptureDesktop;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lh9/Y;->R0:Lkf/Z;

    .line 36
    .line 37
    iget-object v0, v2, Lh9/Y;->q:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LKc/a;

    .line 44
    .line 45
    iget-object v0, v0, LKc/a;->a:Lh8/h;

    .line 46
    .line 47
    iget-object v2, v2, Lh9/Y;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lh8/h;->j(Ljava/lang/String;)Lwa/l0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 62
    .line 63
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lh9/Y;->x()Lkf/X;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v0, "][SessionPresenter]"

    .line 81
    .line 82
    const-string v3, "["

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    const-string p1, "try update capture setting for resolution change, not confirmed yet"

    .line 87
    .line 88
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v2}, Lh9/Y;->u()LWc/j;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    const-string p1, "no need to fix follow local resolution"

    .line 101
    .line 102
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, v2, Lh9/Y;->k:Lh9/H;

    .line 109
    .line 110
    invoke-virtual {p1}, Lh9/H;->A()Lh9/b0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0x1d

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v4 .. v9}, Lh9/b0;->q(Lh9/b0;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
