.class public final LE9/M;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

.field public final synthetic d:LQ9/N;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/N;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LE9/M;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/M;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 4
    .line 5
    iput-object p2, p0, LE9/M;->d:LQ9/N;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LE9/M;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE9/M;

    .line 7
    .line 8
    iget-object v0, p0, LE9/M;->d:LQ9/N;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LE9/M;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, LE9/M;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/N;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, LE9/M;

    .line 18
    .line 19
    iget-object v0, p0, LE9/M;->d:LQ9/N;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, LE9/M;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, LE9/M;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/N;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LE9/M;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LE9/M;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE9/M;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE9/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE9/M;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LE9/M;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LE9/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LE9/M;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LE9/M;->d:LQ9/N;

    .line 7
    .line 8
    iget-object v4, p0, LE9/M;->c:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 17
    .line 18
    iget v7, p0, LE9/M;->b:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, LZ9/Z;->k0()Lkf/G;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v4, LAd/g;

    .line 48
    .line 49
    const/16 v5, 0x19

    .line 50
    .line 51
    invoke-direct {v4, p1, v5}, LAd/g;-><init>(Lkf/g;I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LA0/p;

    .line 55
    .line 56
    const/16 v5, 0x10

    .line 57
    .line 58
    invoke-direct {p1, v3, v2, v5}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    iput v6, p0, LE9/M;->b:I

    .line 62
    .line 63
    invoke-static {v4, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    :cond_2
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 72
    .line 73
    iget v7, p0, LE9/M;->b:I

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    if-ne v7, v6, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, LZ9/Z;->s0()Lkf/X;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v4, LAc/w;

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    invoke-direct {v4, v3, v2, v5}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 107
    .line 108
    .line 109
    iput v6, p0, LE9/M;->b:I

    .line 110
    .line 111
    invoke-static {p1, v4, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    :cond_5
    :goto_1
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
