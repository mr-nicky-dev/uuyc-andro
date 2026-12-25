.class public final LZ9/S;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZ9/Z;


# direct methods
.method public synthetic constructor <init>(LZ9/Z;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/S;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/S;->c:LZ9/Z;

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
    iget v0, p0, LZ9/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LZ9/S;

    .line 7
    .line 8
    iget-object v1, p0, LZ9/S;->c:LZ9/Z;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LZ9/S;-><init>(LZ9/Z;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LZ9/S;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LZ9/S;

    .line 18
    .line 19
    iget-object v1, p0, LZ9/S;->c:LZ9/Z;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, LZ9/S;-><init>(LZ9/Z;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LZ9/S;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, LZ9/S;

    .line 29
    .line 30
    iget-object v1, p0, LZ9/S;->c:LZ9/Z;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, LZ9/S;-><init>(LZ9/Z;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LZ9/S;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LZ9/S;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lee/g;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LZ9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LZ9/S;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LZ9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LZ9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LZ9/S;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LZ9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lwb/v;

    .line 40
    .line 41
    check-cast p2, LEe/e;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, LZ9/S;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LZ9/S;

    .line 48
    .line 49
    sget-object p2, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, LZ9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LZ9/S;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    iget-object v3, p0, LZ9/S;->c:LZ9/Z;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LZ9/S;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lee/g;

    .line 14
    .line 15
    sget-object v1, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v3, LZ9/Z;->F1:Lkf/Z;

    .line 21
    .line 22
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.widget.util.FoldingScreen?>"

    .line 23
    .line 24
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    iget-object v0, p0, LZ9/S;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lgf/B;

    .line 34
    .line 35
    sget-object v2, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, LZ9/I;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {p1, v3, v1, v2}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v1, p1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 47
    .line 48
    .line 49
    new-instance p1, LZ9/I;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-direct {p1, v3, v1, v4}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v1, p1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    iget-object v0, p0, LZ9/S;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwb/v;

    .line 63
    .line 64
    sget-object v4, LFe/a;->a:LFe/a;

    .line 65
    .line 66
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, LZ9/Z;->F0:Lkf/Z;

    .line 70
    .line 71
    invoke-virtual {v3}, LZ9/Z;->S()Lwc/n;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lwc/n;->o:Lkf/I;

    .line 76
    .line 77
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 78
    .line 79
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v0, v3}, LZ9/Z;->E(Lwb/v;Z)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
