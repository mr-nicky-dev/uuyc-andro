.class public final LQa/A;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, LQa/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQa/A;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LQa/A;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, LQa/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQa/A;

    .line 7
    .line 8
    iget-object v1, p0, LQa/A;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La0/b;

    .line 11
    .line 12
    iget-object v2, p0, LQa/A;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v1, v2, p1, v3}, LQa/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, LQa/A;

    .line 20
    .line 21
    iget-object v1, p0, LQa/A;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LQa/u0;

    .line 24
    .line 25
    iget-object v2, p0, LQa/A;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Luc/p;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v1, v2, p1, v3}, LQa/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, LQa/A;

    .line 35
    .line 36
    iget-object v1, p0, LQa/A;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LQa/K;

    .line 39
    .line 40
    iget-object v2, p0, LQa/A;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Luc/p;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v1, v2, p1, v3}, LQa/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LQa/A;->a:I

    .line 2
    .line 3
    check-cast p1, LCe/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LQa/A;->create(LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LQa/A;

    .line 13
    .line 14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LQa/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, LQa/A;->create(LCe/d;)LCe/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LQa/A;

    .line 25
    .line 26
    sget-object v0, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LQa/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, LQa/A;->create(LCe/d;)LCe/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LQa/A;

    .line 37
    .line 38
    sget-object v0, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, LQa/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, LQa/A;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v4, p0, LQa/A;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, LQa/A;->c:Ljava/lang/Object;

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
    check-cast v5, La0/b;

    .line 20
    .line 21
    invoke-static {v5}, La0/b;->b(La0/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v4}, La0/b;->a(La0/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, v5, La0/b;->c:La0/j;

    .line 29
    .line 30
    iget-object v0, v0, La0/j;->b:LF0/b0;

    .line 31
    .line 32
    check-cast v0, LF0/L0;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v5, La0/b;->e:LF0/b0;

    .line 38
    .line 39
    check-cast v0, LF0/L0;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 46
    .line 47
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v5, LQa/u0;

    .line 51
    .line 52
    check-cast v4, Luc/p;

    .line 53
    .line 54
    iget-object p1, v5, LQa/u0;->B:Lef/z0;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, v5, LQa/u0;->a:Lef/B;

    .line 62
    .line 63
    new-instance v0, LNc/e;

    .line 64
    .line 65
    const/16 v6, 0x11

    .line 66
    .line 67
    invoke-direct {v0, v4, v5, v2, v6}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v5, LQa/u0;->B:Lef/z0;

    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 78
    .line 79
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v5, LQa/K;

    .line 83
    .line 84
    check-cast v4, Luc/p;

    .line 85
    .line 86
    iget-object p1, v5, LQa/K;->B:Lef/z0;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, v5, LQa/K;->a:Lef/B;

    .line 94
    .line 95
    new-instance v0, LNc/e;

    .line 96
    .line 97
    const/16 v6, 0xf

    .line 98
    .line 99
    invoke-direct {v0, v4, v5, v2, v6}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v5, LQa/K;->B:Lef/z0;

    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
