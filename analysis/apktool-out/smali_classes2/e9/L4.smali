.class public final Le9/L4;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/L4;->a:I

    iput-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, Le9/L4;->a:I

    iput-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    iput-object p2, p0, Le9/L4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p5, p0, Le9/L4;->a:I

    iput-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    iput-object p2, p0, Le9/L4;->d:Ljava/lang/Object;

    iput-object p3, p0, Le9/L4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 4
    .line 5
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La9/k;

    .line 8
    .line 9
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lef/B;

    .line 12
    .line 13
    sget-object v3, LDe/a;->a:LDe/a;

    .line 14
    .line 15
    iget v4, p0, Le9/L4;->b:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Luc/n;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {p1, v1, v0, v6, v4}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-static {v2, v6, v6, p1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, La9/k;->b:Lhf/Z;

    .line 49
    .line 50
    new-instance v1, Lma/c;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/16 v4, 0x1d

    .line 54
    .line 55
    invoke-direct {v1, v2, v6, v4}, Lma/c;-><init>(ILCe/d;I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v5, p0, Le9/L4;->b:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v3, :cond_2

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Le9/L4;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lx0/e;

    .line 35
    .line 36
    iget-object p1, p1, Lx0/e;->q:LC0/Y;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iput v3, p0, Le9/L4;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, LC0/Y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ly0/f;

    .line 52
    .line 53
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lx0/d;

    .line 56
    .line 57
    iput v2, p0, Le9/L4;->b:I

    .line 58
    .line 59
    invoke-interface {p1, v1, p0}, Ly0/f;->a(Ly0/e;LEe/i;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 67
    .line 68
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/f;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/L4;->b:I

    .line 8
    .line 9
    sget-object v3, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v7, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p1, v0, Lx0/f;->r:LC0/Y;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iput v7, p0, Le9/L4;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, LC0/Y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_0
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ly0/f;

    .line 74
    .line 75
    iput v6, p0, Le9/L4;->b:I

    .line 76
    .line 77
    invoke-interface {p1, v0, p0}, Ly0/f;->a(Ly0/e;LEe/i;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-ne p1, v1, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    :goto_1
    iget-object p1, v0, Lx0/f;->s:LC0/Z;

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iput v5, p0, Le9/L4;->b:I

    .line 89
    .line 90
    invoke-virtual {p1, p0}, LC0/Z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-ne v3, v1, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    :goto_2
    return-object v3

    .line 97
    :goto_3
    iget-object v0, v0, Lx0/f;->s:LC0/Z;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    iput-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput v4, p0, Le9/L4;->b:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, LC0/Z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-ne v3, v1, :cond_8

    .line 109
    .line 110
    :goto_4
    return-object v1

    .line 111
    :cond_8
    move-object v0, p1

    .line 112
    :goto_5
    move-object p1, v0

    .line 113
    :cond_9
    throw p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Le9/L4;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lxd/d;

    .line 28
    .line 29
    iget-object p1, p1, Lxd/d;->f:Lyd/u;

    .line 30
    .line 31
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LBd/E;

    .line 34
    .line 35
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Le9/L4;->b:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lyd/e;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, p1, v1, v3, v4}, Lyd/e;-><init>(Lyd/u;LBd/E;Ljava/lang/String;LCe/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, Le9/L4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Le9/L4;

    .line 7
    .line 8
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lyc/h;

    .line 12
    .line 13
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lrc/i;

    .line 17
    .line 18
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    const/16 v6, 0x1d

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v2, Le9/L4;

    .line 32
    .line 33
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lxd/d;

    .line 37
    .line 38
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, LBd/E;

    .line 42
    .line 43
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v7, 0x1c

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p2

    .line 55
    new-instance p1, Le9/L4;

    .line 56
    .line 57
    iget-object p2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lx0/f;

    .line 60
    .line 61
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ly0/f;

    .line 64
    .line 65
    const/16 v1, 0x1b

    .line 66
    .line 67
    invoke-direct {p1, p2, v0, v6, v1}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    move-object v6, p2

    .line 72
    new-instance v2, Le9/L4;

    .line 73
    .line 74
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lx0/e;

    .line 78
    .line 79
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Ly0/f;

    .line 83
    .line 84
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lx0/d;

    .line 88
    .line 89
    const/16 v7, 0x1a

    .line 90
    .line 91
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_3
    move-object v6, p2

    .line 96
    new-instance p2, Le9/L4;

    .line 97
    .line 98
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, La9/k;

    .line 101
    .line 102
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 105
    .line 106
    const/16 v2, 0x19

    .line 107
    .line 108
    invoke-direct {p2, v0, v1, v6, v2}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p2, Le9/L4;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return-object p2

    .line 114
    :pswitch_4
    move-object v6, p2

    .line 115
    new-instance v2, Le9/L4;

    .line 116
    .line 117
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Lud/b;

    .line 121
    .line 122
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, LBd/E;

    .line 126
    .line 127
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p1

    .line 130
    check-cast v5, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 131
    .line 132
    const/16 v7, 0x18

    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_5
    move-object v6, p2

    .line 139
    new-instance v2, Le9/L4;

    .line 140
    .line 141
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Luc/h;

    .line 145
    .line 146
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, p1

    .line 149
    check-cast v4, Lua/f;

    .line 150
    .line 151
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p1

    .line 154
    check-cast v5, Luc/a;

    .line 155
    .line 156
    const/16 v7, 0x17

    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_6
    move-object v6, p2

    .line 163
    new-instance p2, Le9/L4;

    .line 164
    .line 165
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 168
    .line 169
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lef/B;

    .line 172
    .line 173
    const/16 v2, 0x16

    .line 174
    .line 175
    invoke-direct {p2, v0, v1, v6, v2}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p2, Le9/L4;->c:Ljava/lang/Object;

    .line 179
    .line 180
    return-object p2

    .line 181
    :pswitch_7
    move-object v6, p2

    .line 182
    new-instance v2, Le9/L4;

    .line 183
    .line 184
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v3, p1

    .line 187
    check-cast v3, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 188
    .line 189
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v4, p1

    .line 192
    check-cast v4, Lhf/Z;

    .line 193
    .line 194
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v5, p1

    .line 197
    check-cast v5, Lxd/d;

    .line 198
    .line 199
    const/16 v7, 0x15

    .line 200
    .line 201
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_8
    move-object v6, p2

    .line 206
    new-instance v2, Le9/L4;

    .line 207
    .line 208
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v3, p1

    .line 211
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 212
    .line 213
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v4, p1

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v5, p1

    .line 221
    check-cast v5, LNe/a;

    .line 222
    .line 223
    const/16 v7, 0x14

    .line 224
    .line 225
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_9
    move-object v6, p2

    .line 230
    new-instance p1, Le9/L4;

    .line 231
    .line 232
    iget-object p2, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 235
    .line 236
    const/16 v0, 0x13

    .line 237
    .line 238
    invoke-direct {p1, p2, v6, v0}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_a
    move-object v6, p2

    .line 243
    new-instance v2, Le9/L4;

    .line 244
    .line 245
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v3, p1

    .line 248
    check-cast v3, Ln0/v;

    .line 249
    .line 250
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v4, p1

    .line 253
    check-cast v4, Le9/t3;

    .line 254
    .line 255
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v5, p1

    .line 258
    check-cast v5, LF0/b0;

    .line 259
    .line 260
    const/16 v7, 0x12

    .line 261
    .line 262
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_b
    move-object v6, p2

    .line 267
    new-instance v2, Le9/L4;

    .line 268
    .line 269
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v3, p1

    .line 272
    check-cast v3, Lk0/u;

    .line 273
    .line 274
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v4, p1

    .line 277
    check-cast v4, Ljava/util/List;

    .line 278
    .line 279
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v5, p1

    .line 282
    check-cast v5, LNe/d;

    .line 283
    .line 284
    const/16 v7, 0x11

    .line 285
    .line 286
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :pswitch_c
    move-object v6, p2

    .line 291
    new-instance v2, Le9/L4;

    .line 292
    .line 293
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v3, p1

    .line 296
    check-cast v3, Le9/H0;

    .line 297
    .line 298
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v4, p1

    .line 301
    check-cast v4, LU9/c;

    .line 302
    .line 303
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v5, p1

    .line 306
    check-cast v5, LU9/v;

    .line 307
    .line 308
    const/16 v7, 0x10

    .line 309
    .line 310
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :pswitch_d
    move-object v6, p2

    .line 315
    new-instance v2, Le9/L4;

    .line 316
    .line 317
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v3, p1

    .line 320
    check-cast v3, Lk0/u;

    .line 321
    .line 322
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v4, p1

    .line 325
    check-cast v4, Le9/I;

    .line 326
    .line 327
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v5, p1

    .line 330
    check-cast v5, LF0/b0;

    .line 331
    .line 332
    const/16 v7, 0xf

    .line 333
    .line 334
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_e
    move-object v6, p2

    .line 339
    new-instance p2, Le9/L4;

    .line 340
    .line 341
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lra/a;

    .line 344
    .line 345
    const/16 v1, 0xe

    .line 346
    .line 347
    invoke-direct {p2, v0, v6, v1}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 348
    .line 349
    .line 350
    iput-object p1, p2, Le9/L4;->d:Ljava/lang/Object;

    .line 351
    .line 352
    return-object p2

    .line 353
    :pswitch_f
    move-object v6, p2

    .line 354
    new-instance p1, Le9/L4;

    .line 355
    .line 356
    iget-object p2, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p2, Lgf/h;

    .line 359
    .line 360
    const/16 v0, 0xd

    .line 361
    .line 362
    invoke-direct {p1, p2, v6, v0}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_10
    move-object v6, p2

    .line 367
    new-instance v2, Le9/L4;

    .line 368
    .line 369
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v3, p1

    .line 372
    check-cast v3, Lo0/e;

    .line 373
    .line 374
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v4, p1

    .line 377
    check-cast v4, Lq1/e0;

    .line 378
    .line 379
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v5, p1

    .line 382
    check-cast v5, LF3/i;

    .line 383
    .line 384
    const/16 v7, 0xc

    .line 385
    .line 386
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 387
    .line 388
    .line 389
    return-object v2

    .line 390
    :pswitch_11
    move-object v6, p2

    .line 391
    new-instance v2, Le9/L4;

    .line 392
    .line 393
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v3, p1

    .line 396
    check-cast v3, Lma/v;

    .line 397
    .line 398
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v4, p1

    .line 401
    check-cast v4, Ljava/lang/String;

    .line 402
    .line 403
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v5, p1

    .line 406
    check-cast v5, Lka/Y;

    .line 407
    .line 408
    const/16 v7, 0xb

    .line 409
    .line 410
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :pswitch_12
    move-object v6, p2

    .line 415
    new-instance v2, Le9/L4;

    .line 416
    .line 417
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v3, p1

    .line 420
    check-cast v3, Lye/k;

    .line 421
    .line 422
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v4, p1

    .line 425
    check-cast v4, Lc4/b;

    .line 426
    .line 427
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v5, p1

    .line 430
    check-cast v5, Lc4/b;

    .line 431
    .line 432
    const/16 v7, 0xa

    .line 433
    .line 434
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :pswitch_13
    move-object v6, p2

    .line 439
    new-instance v2, Le9/L4;

    .line 440
    .line 441
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v3, p1

    .line 444
    check-cast v3, Lm0/r;

    .line 445
    .line 446
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v4, p1

    .line 449
    check-cast v4, La0/x;

    .line 450
    .line 451
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v5, p1

    .line 454
    check-cast v5, Lc1/b;

    .line 455
    .line 456
    const/16 v7, 0x9

    .line 457
    .line 458
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :pswitch_14
    move-object v6, p2

    .line 463
    new-instance p2, Le9/L4;

    .line 464
    .line 465
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lhf/k;

    .line 468
    .line 469
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lhf/h;

    .line 472
    .line 473
    const/16 v2, 0x8

    .line 474
    .line 475
    invoke-direct {p2, v0, v1, v6, v2}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 476
    .line 477
    .line 478
    iput-object p1, p2, Le9/L4;->c:Ljava/lang/Object;

    .line 479
    .line 480
    return-object p2

    .line 481
    :pswitch_15
    move-object v6, p2

    .line 482
    new-instance p2, Le9/L4;

    .line 483
    .line 484
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lhf/h;

    .line 487
    .line 488
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ljf/e;

    .line 491
    .line 492
    const/4 v2, 0x7

    .line 493
    invoke-direct {p2, v0, v1, v6, v2}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 494
    .line 495
    .line 496
    iput-object p1, p2, Le9/L4;->c:Ljava/lang/Object;

    .line 497
    .line 498
    return-object p2

    .line 499
    :pswitch_16
    move-object v6, p2

    .line 500
    new-instance v2, Le9/L4;

    .line 501
    .line 502
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v3, p1

    .line 505
    check-cast v3, Ljd/f;

    .line 506
    .line 507
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v4, p1

    .line 510
    check-cast v4, Lfd/c;

    .line 511
    .line 512
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v5, p1

    .line 515
    check-cast v5, Ld4/m;

    .line 516
    .line 517
    const/4 v7, 0x6

    .line 518
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 519
    .line 520
    .line 521
    return-object v2

    .line 522
    :pswitch_17
    move-object v6, p2

    .line 523
    new-instance p1, Le9/L4;

    .line 524
    .line 525
    iget-object p2, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p2, Lia/n;

    .line 528
    .line 529
    const/4 v0, 0x5

    .line 530
    invoke-direct {p1, p2, v6, v0}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 531
    .line 532
    .line 533
    return-object p1

    .line 534
    :pswitch_18
    move-object v6, p2

    .line 535
    new-instance v2, Le9/L4;

    .line 536
    .line 537
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v3, p1

    .line 540
    check-cast v3, Lg9/e0;

    .line 541
    .line 542
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v4, p1

    .line 545
    check-cast v4, Lcom/remote/proto/CaptureSetting;

    .line 546
    .line 547
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v5, p1

    .line 550
    check-cast v5, LNe/d;

    .line 551
    .line 552
    const/4 v7, 0x4

    .line 553
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :pswitch_19
    move-object v6, p2

    .line 558
    new-instance v2, Le9/L4;

    .line 559
    .line 560
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 561
    .line 562
    move-object v3, p1

    .line 563
    check-cast v3, Lg9/b0;

    .line 564
    .line 565
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v4, p1

    .line 568
    check-cast v4, Lua/y;

    .line 569
    .line 570
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v5, p1

    .line 573
    check-cast v5, Ljava/lang/String;

    .line 574
    .line 575
    const/4 v7, 0x3

    .line 576
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :pswitch_1a
    move-object v6, p2

    .line 581
    new-instance p2, Le9/L4;

    .line 582
    .line 583
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/net/Uri;

    .line 586
    .line 587
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, LNe/f;

    .line 590
    .line 591
    const/4 v2, 0x2

    .line 592
    invoke-direct {p2, v0, v1, v6, v2}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 593
    .line 594
    .line 595
    iput-object p1, p2, Le9/L4;->c:Ljava/lang/Object;

    .line 596
    .line 597
    return-object p2

    .line 598
    :pswitch_1b
    move-object v6, p2

    .line 599
    new-instance v2, Le9/L4;

    .line 600
    .line 601
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 602
    .line 603
    move-object v3, p1

    .line 604
    check-cast v3, Le9/o5;

    .line 605
    .line 606
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v4, p1

    .line 609
    check-cast v4, Lac/l;

    .line 610
    .line 611
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v5, p1

    .line 614
    check-cast v5, Ljava/lang/String;

    .line 615
    .line 616
    const/4 v7, 0x1

    .line 617
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :pswitch_1c
    move-object v6, p2

    .line 622
    new-instance v2, Le9/L4;

    .line 623
    .line 624
    iget-object p1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v3, p1

    .line 627
    check-cast v3, Lhf/X;

    .line 628
    .line 629
    iget-object p1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v4, p1

    .line 632
    check-cast v4, Lhf/X;

    .line 633
    .line 634
    iget-object p1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 635
    .line 636
    move-object v5, p1

    .line 637
    check-cast v5, Le9/O4;

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-direct/range {v2 .. v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 641
    .line 642
    .line 643
    return-object v2

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/L4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/L4;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le9/L4;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le9/L4;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Le9/L4;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/B;

    .line 75
    .line 76
    check-cast p2, LCe/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Le9/L4;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lef/B;

    .line 92
    .line 93
    check-cast p2, LCe/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Le9/L4;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lef/B;

    .line 109
    .line 110
    check-cast p2, LCe/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Le9/L4;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lsc/r;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Le9/L4;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/B;

    .line 143
    .line 144
    check-cast p2, LCe/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Le9/L4;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lef/B;

    .line 160
    .line 161
    check-cast p2, LCe/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Le9/L4;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lef/B;

    .line 177
    .line 178
    check-cast p2, LCe/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Le9/L4;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lef/B;

    .line 194
    .line 195
    check-cast p2, LCe/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Le9/L4;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lef/B;

    .line 211
    .line 212
    check-cast p2, LCe/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Le9/L4;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lef/B;

    .line 228
    .line 229
    check-cast p2, LCe/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Le9/L4;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object p1, LDe/a;->a:LDe/a;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Lef/B;

    .line 246
    .line 247
    check-cast p2, LCe/d;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Le9/L4;

    .line 254
    .line 255
    sget-object p2, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Lef/B;

    .line 263
    .line 264
    check-cast p2, LCe/d;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Le9/L4;

    .line 271
    .line 272
    sget-object p2, Lye/A;->a:Lye/A;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lef/B;

    .line 280
    .line 281
    check-cast p2, LCe/d;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Le9/L4;

    .line 288
    .line 289
    sget-object p2, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lef/B;

    .line 297
    .line 298
    check-cast p2, LCe/d;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Le9/L4;

    .line 305
    .line 306
    sget-object p2, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lef/B;

    .line 314
    .line 315
    check-cast p2, LCe/d;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Le9/L4;

    .line 322
    .line 323
    sget-object p2, Lye/A;->a:Lye/A;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lef/B;

    .line 331
    .line 332
    check-cast p2, LCe/d;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Le9/L4;

    .line 339
    .line 340
    sget-object p2, Lye/A;->a:Lye/A;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lef/B;

    .line 348
    .line 349
    check-cast p2, LCe/d;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Le9/L4;

    .line 356
    .line 357
    sget-object p2, Lye/A;->a:Lye/A;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_14
    check-cast p1, Lef/B;

    .line 365
    .line 366
    check-cast p2, LCe/d;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Le9/L4;

    .line 373
    .line 374
    sget-object p2, Lye/A;->a:Lye/A;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_15
    check-cast p1, Lef/B;

    .line 382
    .line 383
    check-cast p2, LCe/d;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Le9/L4;

    .line 390
    .line 391
    sget-object p2, Lye/A;->a:Lye/A;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_16
    check-cast p1, Lef/B;

    .line 399
    .line 400
    check-cast p2, LCe/d;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Le9/L4;

    .line 407
    .line 408
    sget-object p2, Lye/A;->a:Lye/A;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lef/B;

    .line 416
    .line 417
    check-cast p2, LCe/d;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Le9/L4;

    .line 424
    .line 425
    sget-object p2, Lye/A;->a:Lye/A;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lef/B;

    .line 433
    .line 434
    check-cast p2, LCe/d;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Le9/L4;

    .line 441
    .line 442
    sget-object p2, Lye/A;->a:Lye/A;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Lef/B;

    .line 450
    .line 451
    check-cast p2, LCe/d;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Le9/L4;

    .line 458
    .line 459
    sget-object p2, Lye/A;->a:Lye/A;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lf7/b;

    .line 467
    .line 468
    check-cast p2, LCe/d;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Le9/L4;

    .line 475
    .line 476
    sget-object p2, Lye/A;->a:Lye/A;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 484
    .line 485
    check-cast p2, LCe/d;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Le9/L4;

    .line 492
    .line 493
    sget-object p2, Lye/A;->a:Lye/A;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 501
    .line 502
    check-cast p2, LCe/d;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, Le9/L4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Le9/L4;

    .line 509
    .line 510
    sget-object p2, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, Le9/L4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Le9/L4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const-wide/16 v5, 0x3e8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const v7, 0x7f1403b7

    .line 9
    .line 10
    .line 11
    const/16 v8, 0x1e

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, LDe/a;->a:LDe/a;

    .line 21
    .line 22
    iget v1, p0, Le9/L4;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v12, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lyc/h;

    .line 46
    .line 47
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lrc/i;

    .line 50
    .line 51
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iput v12, p0, Le9/L4;->b:I

    .line 56
    .line 57
    invoke-static {v1, v2, v3, p0}, Lyc/h;->a(Lyc/h;Lrc/i;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le9/L4;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le9/L4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Le9/L4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le9/L4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_4
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LBd/E;

    .line 90
    .line 91
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lud/b;

    .line 94
    .line 95
    sget-object v2, LDe/a;->a:LDe/a;

    .line 96
    .line 97
    iget v3, p0, Le9/L4;->b:I

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    if-ne v3, v12, :cond_3

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, p1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lud/b;->e:Lxd/d;

    .line 121
    .line 122
    iget-object v5, v0, LBd/E;->a:LBd/M;

    .line 123
    .line 124
    iget-object v5, v5, LBd/M;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput v12, p0, Le9/L4;->b:I

    .line 127
    .line 128
    iget-object v3, v3, Lxd/d;->f:Lyd/u;

    .line 129
    .line 130
    invoke-virtual {v3, v5, p0}, Lyd/u;->c(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v2, :cond_5

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_5
    :goto_2
    check-cast v3, LBd/U;

    .line 139
    .line 140
    instance-of v2, v3, LBd/T;

    .line 141
    .line 142
    if-eqz v2, :cond_d

    .line 143
    .line 144
    new-instance v2, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    .line 145
    .line 146
    check-cast v3, LBd/T;

    .line 147
    .line 148
    iget-object v3, v3, LBd/T;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, LBd/X;

    .line 151
    .line 152
    iget-object v5, v3, LBd/X;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v2, v5}, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lud/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v5, "getChildFragmentManager(...)"

    .line 164
    .line 165
    invoke-static {v1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, LBd/E;->a:LBd/M;

    .line 179
    .line 180
    instance-of v1, v0, LBd/t;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    check-cast v1, LBd/t;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object v1, v11

    .line 189
    :goto_3
    new-instance v2, LOc/e;

    .line 190
    .line 191
    iget-object v0, v0, LBd/M;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v3, LBd/X;->a:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    move-object v5, v1

    .line 198
    check-cast v5, LBd/D;

    .line 199
    .line 200
    iget-object v5, v5, LBd/D;->f:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object v5, v11

    .line 204
    :goto_4
    if-eqz v1, :cond_8

    .line 205
    .line 206
    move-object v6, v1

    .line 207
    check-cast v6, LBd/D;

    .line 208
    .line 209
    iget-object v6, v6, LBd/D;->g:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move-object v6, v11

    .line 213
    :goto_5
    if-eqz v1, :cond_9

    .line 214
    .line 215
    check-cast v1, LBd/D;

    .line 216
    .line 217
    iget-object v11, v1, LBd/D;->h:Ljava/lang/String;

    .line 218
    .line 219
    :cond_9
    const-string v1, ""

    .line 220
    .line 221
    const-string v7, "planName"

    .line 222
    .line 223
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v7, "shareCode"

    .line 227
    .line 228
    invoke-static {v3, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, LOc/i;->L2:LOc/i;

    .line 232
    .line 233
    invoke-direct {v2, v7}, LOc/l;-><init>(LOc/i;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v2, LOc/l;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    sget-object v8, LOc/o;->l:LOc/o;

    .line 241
    .line 242
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, LOc/o;->m:LOc/o;

    .line 246
    .line 247
    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, LOc/o;->n:LOc/o;

    .line 251
    .line 252
    if-nez v5, :cond_a

    .line 253
    .line 254
    move-object v5, v1

    .line 255
    :cond_a
    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v0, LOc/o;->o:LOc/o;

    .line 259
    .line 260
    if-nez v6, :cond_b

    .line 261
    .line 262
    move-object v6, v1

    .line 263
    :cond_b
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, LOc/o;->p:LOc/o;

    .line 267
    .line 268
    if-nez v11, :cond_c

    .line 269
    .line 270
    move-object v11, v1

    .line 271
    :cond_c
    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, LOc/l;->a()V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    instance-of v0, v3, LBd/S;

    .line 279
    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    check-cast v3, LBd/S;

    .line 283
    .line 284
    iget-object v0, v3, LBd/S;->b:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v0, :cond_e

    .line 287
    .line 288
    invoke-static {v7}, Lm5/e;->R(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_e
    invoke-static {v0, v11, v8}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    instance-of v0, v3, LBd/Q;

    .line 297
    .line 298
    if-eqz v0, :cond_10

    .line 299
    .line 300
    :goto_6
    sget-object v2, Lye/A;->a:Lye/A;

    .line 301
    .line 302
    :goto_7
    return-object v2

    .line 303
    :cond_10
    new-instance v0, LK4/a;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :pswitch_5
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Luc/h;

    .line 312
    .line 313
    sget-object v1, LDe/a;->a:LDe/a;

    .line 314
    .line 315
    iget v2, p0, Le9/L4;->b:I

    .line 316
    .line 317
    if-eqz v2, :cond_12

    .line 318
    .line 319
    if-ne v2, v12, :cond_11

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_12
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, LL8/k;

    .line 337
    .line 338
    iget-object v5, v0, Luc/h;->d:LB/e;

    .line 339
    .line 340
    instance-of v6, v5, Loc/f;

    .line 341
    .line 342
    if-eqz v6, :cond_13

    .line 343
    .line 344
    check-cast v5, Loc/f;

    .line 345
    .line 346
    iget-object v5, v5, Loc/f;->a:Ljava/lang/String;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_13
    instance-of v6, v5, Loc/e;

    .line 350
    .line 351
    if-eqz v6, :cond_15

    .line 352
    .line 353
    check-cast v5, Loc/e;

    .line 354
    .line 355
    iget-object v5, v5, Loc/e;->b:Ljava/lang/String;

    .line 356
    .line 357
    :goto_8
    iget-object v6, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v6, Lua/f;

    .line 360
    .line 361
    invoke-direct {v2, v5, v6}, LL8/k;-><init>(Ljava/lang/String;Lua/f;)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Luc/e;

    .line 365
    .line 366
    invoke-direct {v5, v2, v11, v12}, Luc/e;-><init>(LL8/k;LCe/d;I)V

    .line 367
    .line 368
    .line 369
    iput v12, p0, Le9/L4;->b:I

    .line 370
    .line 371
    invoke-static {v5, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v1, :cond_14

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_14
    :goto_9
    sget-object v1, Luc/g;->a:[Luc/g;

    .line 379
    .line 380
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Luc/a;

    .line 383
    .line 384
    invoke-static {v0, v3, v10, v1, v9}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lye/A;->a:Lye/A;

    .line 388
    .line 389
    :goto_a
    return-object v1

    .line 390
    :cond_15
    new-instance v0, LK4/a;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :pswitch_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 397
    .line 398
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 401
    .line 402
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lsc/r;

    .line 405
    .line 406
    sget-object v3, LDe/a;->a:LDe/a;

    .line 407
    .line 408
    iget v7, p0, Le9/L4;->b:I

    .line 409
    .line 410
    if-eqz v7, :cond_17

    .line 411
    .line 412
    if-ne v7, v12, :cond_16

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    if-nez v2, :cond_18

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->finish()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_11

    .line 435
    .line 436
    :cond_18
    :goto_b
    iget-object v2, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lef/B;

    .line 439
    .line 440
    invoke-static {v2}, Lef/D;->B(Lef/B;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_20

    .line 445
    .line 446
    sget v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()Lyc/m;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v2, v2, Lyc/m;->b:Lyc/n;

    .line 453
    .line 454
    invoke-virtual {v2}, Lyc/n;->n()Lhf/X;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lsc/r;

    .line 463
    .line 464
    if-eqz v2, :cond_19

    .line 465
    .line 466
    sget-object v7, LYe/f;->a:LYe/a;

    .line 467
    .line 468
    invoke-static {v7}, Lc0/c0;->c(LYe/a;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v7

    .line 472
    iget-wide v13, v2, Lsc/r;->b:J

    .line 473
    .line 474
    sub-long/2addr v7, v13

    .line 475
    const/16 v2, 0x3e8

    .line 476
    .line 477
    int-to-long v13, v2

    .line 478
    div-long/2addr v7, v13

    .line 479
    long-to-int v2, v7

    .line 480
    goto :goto_c

    .line 481
    :cond_19
    move v2, v10

    .line 482
    :goto_c
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    iget-object v7, v7, LO8/a;->p:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->Q(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-object v2, v2, LO8/a;->g:Landroid/widget/LinearLayout;

    .line 500
    .line 501
    move v7, v10

    .line 502
    :goto_d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-ge v7, v8, :cond_1a

    .line 507
    .line 508
    move v8, v12

    .line 509
    goto :goto_e

    .line 510
    :cond_1a
    move v8, v10

    .line 511
    :goto_e
    if-eqz v8, :cond_1f

    .line 512
    .line 513
    add-int/lit8 v8, v7, 0x1

    .line 514
    .line 515
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    if-eqz v7, :cond_1e

    .line 520
    .line 521
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    instance-of v13, v9, Lua/h0;

    .line 526
    .line 527
    if-eqz v13, :cond_1b

    .line 528
    .line 529
    check-cast v9, Lua/h0;

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_1b
    move-object v9, v11

    .line 533
    :goto_f
    if-nez v9, :cond_1c

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1c
    const v13, 0x7f0b0176

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Landroid/widget/TextView;

    .line 544
    .line 545
    if-eqz v7, :cond_1d

    .line 546
    .line 547
    invoke-virtual {v9}, Lua/h0;->b()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    invoke-static {v9}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->Q(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    :cond_1d
    :goto_10
    move v7, v8

    .line 559
    goto :goto_d

    .line 560
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_1f
    iput-object v11, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 567
    .line 568
    iput v12, p0, Le9/L4;->b:I

    .line 569
    .line 570
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-ne v2, v3, :cond_18

    .line 575
    .line 576
    move-object v0, v3

    .line 577
    :cond_20
    :goto_11
    return-object v0

    .line 578
    :pswitch_7
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lcom/remote/widget/view/RefreshLoadLayout;

    .line 581
    .line 582
    sget-object v1, LDe/a;->a:LDe/a;

    .line 583
    .line 584
    iget v2, p0, Le9/L4;->b:I

    .line 585
    .line 586
    if-eqz v2, :cond_22

    .line 587
    .line 588
    if-ne v2, v12, :cond_21

    .line 589
    .line 590
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 595
    .line 596
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 597
    .line 598
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_22
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/remote/widget/view/RefreshLoadLayout;->i()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_23

    .line 610
    .line 611
    iget v2, v0, Lcom/remote/widget/view/RefreshLoadLayout;->d:I

    .line 612
    .line 613
    neg-int v2, v2

    .line 614
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/RefreshLoadLayout;->a(I)I

    .line 615
    .line 616
    .line 617
    :cond_23
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Lhf/Z;

    .line 620
    .line 621
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v2, v11, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :try_start_1
    new-instance v2, Lsd/w0;

    .line 627
    .line 628
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lxd/d;

    .line 631
    .line 632
    invoke-direct {v2, v3, v11, v9}, Lsd/w0;-><init>(Lxd/d;LCe/d;I)V

    .line 633
    .line 634
    .line 635
    iput v12, p0, Le9/L4;->b:I

    .line 636
    .line 637
    const-wide/16 v5, 0x2710

    .line 638
    .line 639
    invoke-static {v5, v6, v2, p0}, Lef/D;->S(JLNe/f;LEe/c;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 643
    if-ne v2, v1, :cond_24

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :catch_0
    :cond_24
    :goto_12
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget v1, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 650
    .line 651
    invoke-virtual {v0, v12}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 652
    .line 653
    .line 654
    sget-object v1, Lye/A;->a:Lye/A;

    .line 655
    .line 656
    :goto_13
    return-object v1

    .line 657
    :pswitch_8
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 664
    .line 665
    sget-object v2, LDe/a;->a:LDe/a;

    .line 666
    .line 667
    iget v3, p0, Le9/L4;->b:I

    .line 668
    .line 669
    if-eqz v3, :cond_27

    .line 670
    .line 671
    if-eq v3, v12, :cond_26

    .line 672
    .line 673
    if-ne v3, v9, :cond_25

    .line 674
    .line 675
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 680
    .line 681
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 682
    .line 683
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_26
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v3, p1

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_27
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 697
    .line 698
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iput v12, p0, Le9/L4;->b:I

    .line 703
    .line 704
    iget-object v3, v3, Lxd/d;->f:Lyd/u;

    .line 705
    .line 706
    invoke-virtual {v3, v0, p0}, Lyd/u;->m(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-ne v3, v2, :cond_28

    .line 711
    .line 712
    goto :goto_16

    .line 713
    :cond_28
    :goto_14
    check-cast v3, LBd/U;

    .line 714
    .line 715
    instance-of v5, v3, LBd/Q;

    .line 716
    .line 717
    if-nez v5, :cond_2c

    .line 718
    .line 719
    instance-of v5, v3, LBd/S;

    .line 720
    .line 721
    if-eqz v5, :cond_2a

    .line 722
    .line 723
    check-cast v3, LBd/S;

    .line 724
    .line 725
    iget-object v0, v3, LBd/S;->b:Ljava/lang/String;

    .line 726
    .line 727
    if-nez v0, :cond_29

    .line 728
    .line 729
    invoke-static {v7}, Lm5/e;->R(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :cond_29
    invoke-static {v0, v11, v8}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 734
    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_2a
    instance-of v5, v3, LBd/T;

    .line 738
    .line 739
    if-eqz v5, :cond_2b

    .line 740
    .line 741
    sget-object v5, Lha/e;->c:Lha/e;

    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    const-string v6, ""

    .line 747
    .line 748
    invoke-static {v5, v6}, Lha/e;->u(Lha/e;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    iget-object v5, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v5, LNe/a;

    .line 754
    .line 755
    invoke-interface {v5}, LNe/a;->invoke()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    check-cast v3, LBd/T;

    .line 759
    .line 760
    iget-object v3, v3, LBd/T;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v3, LBd/L;

    .line 763
    .line 764
    iget-object v3, v3, LBd/L;->b:Ljava/lang/String;

    .line 765
    .line 766
    iput v9, p0, Le9/L4;->b:I

    .line 767
    .line 768
    invoke-static {v1, v0, v3, v12, p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->m(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Ljava/lang/String;ZLEe/c;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-ne v0, v2, :cond_2c

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_2b
    new-instance v0, LK4/a;

    .line 776
    .line 777
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :cond_2c
    :goto_15
    sget-object v2, Lye/A;->a:Lye/A;

    .line 782
    .line 783
    :goto_16
    return-object v2

    .line 784
    :pswitch_9
    const-string v0, ""

    .line 785
    .line 786
    sget-object v1, LDe/a;->a:LDe/a;

    .line 787
    .line 788
    iget v2, p0, Le9/L4;->b:I

    .line 789
    .line 790
    if-eqz v2, :cond_2e

    .line 791
    .line 792
    if-ne v2, v12, :cond_2d

    .line 793
    .line 794
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Ljava/lang/String;

    .line 797
    .line 798
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 801
    .line 802
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v5, p1

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 809
    .line 810
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 811
    .line 812
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    sget-object v2, Lha/e;->c:Lha/e;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {}, Lha/e;->v()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-eqz v2, :cond_3c

    .line 829
    .line 830
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 833
    .line 834
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 835
    .line 836
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->u()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    if-eqz v5, :cond_2f

    .line 841
    .line 842
    iget-object v5, v5, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->v:Ljava/lang/String;

    .line 843
    .line 844
    if-nez v5, :cond_2f

    .line 845
    .line 846
    goto/16 :goto_1c

    .line 847
    .line 848
    :cond_2f
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_3b

    .line 853
    .line 854
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    iput-object v3, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 861
    .line 862
    iput v12, p0, Le9/L4;->b:I

    .line 863
    .line 864
    iget-object v5, v5, Lxd/d;->f:Lyd/u;

    .line 865
    .line 866
    invoke-virtual {v5, v2, p0}, Lyd/u;->m(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    if-ne v5, v1, :cond_30

    .line 871
    .line 872
    move-object v11, v1

    .line 873
    goto/16 :goto_1d

    .line 874
    .line 875
    :cond_30
    move-object v1, v2

    .line 876
    move-object v2, v3

    .line 877
    :goto_17
    check-cast v5, LBd/U;

    .line 878
    .line 879
    instance-of v3, v5, LBd/T;

    .line 880
    .line 881
    if-eqz v3, :cond_32

    .line 882
    .line 883
    sget-object v3, Lha/e;->c:Lha/e;

    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {v3, v0}, Lha/e;->u(Lha/e;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 892
    .line 893
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->u()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_31

    .line 898
    .line 899
    invoke-virtual {v0, v10, v10, v12}, Landroidx/fragment/app/DialogFragment;->l(ZZZ)V

    .line 900
    .line 901
    .line 902
    :cond_31
    new-instance v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 903
    .line 904
    check-cast v5, LBd/T;

    .line 905
    .line 906
    iget-object v3, v5, LBd/T;->a:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v3, LBd/L;

    .line 909
    .line 910
    iget-object v3, v3, LBd/L;->a:Ljava/lang/String;

    .line 911
    .line 912
    new-instance v6, Lsd/h0;

    .line 913
    .line 914
    invoke-direct {v6, v2, v1, v5}, Lsd/h0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;LBd/T;)V

    .line 915
    .line 916
    .line 917
    new-instance v5, LX8/a;

    .line 918
    .line 919
    const/16 v7, 0x10

    .line 920
    .line 921
    invoke-direct {v5, v7}, LX8/a;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-direct {v0, v1, v3, v6, v5}, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;-><init>(Ljava/lang/String;Ljava/lang/String;LNe/f;LNe/a;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-string v2, "VKPlanImportDialog"

    .line 932
    .line 933
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->v(Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_1c

    .line 937
    :cond_32
    instance-of v1, v5, LBd/S;

    .line 938
    .line 939
    if-eqz v1, :cond_39

    .line 940
    .line 941
    check-cast v5, LBd/S;

    .line 942
    .line 943
    iget-object v1, v5, LBd/S;->a:Ljava/lang/Integer;

    .line 944
    .line 945
    sget-object v2, LYa/z;->a:[LYa/z;

    .line 946
    .line 947
    if-nez v1, :cond_33

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const/16 v3, 0x494

    .line 955
    .line 956
    if-eq v2, v3, :cond_35

    .line 957
    .line 958
    :goto_18
    if-nez v1, :cond_34

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    const/16 v3, 0x495

    .line 966
    .line 967
    if-ne v2, v3, :cond_37

    .line 968
    .line 969
    :cond_35
    iget-object v2, v5, LBd/S;->b:Ljava/lang/String;

    .line 970
    .line 971
    if-eqz v2, :cond_37

    .line 972
    .line 973
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-nez v3, :cond_36

    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_36
    move-object v2, v11

    .line 981
    :goto_19
    if-eqz v2, :cond_37

    .line 982
    .line 983
    invoke-static {v2, v11, v8}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 984
    .line 985
    .line 986
    :cond_37
    :goto_1a
    if-nez v1, :cond_38

    .line 987
    .line 988
    goto :goto_1b

    .line 989
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    const/16 v2, 0x496

    .line 994
    .line 995
    if-eq v1, v2, :cond_3b

    .line 996
    .line 997
    :goto_1b
    sget-object v1, Lha/e;->c:Lha/e;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v0}, Lha/e;->u(Lha/e;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_39
    instance-of v0, v5, LBd/Q;

    .line 1007
    .line 1008
    if-eqz v0, :cond_3a

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_3a
    new-instance v0, LK4/a;

    .line 1012
    .line 1013
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_3b
    :goto_1c
    sget-object v11, Lye/A;->a:Lye/A;

    .line 1018
    .line 1019
    :cond_3c
    :goto_1d
    return-object v11

    .line 1020
    :pswitch_a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1021
    .line 1022
    iget v1, p0, Le9/L4;->b:I

    .line 1023
    .line 1024
    if-eqz v1, :cond_3e

    .line 1025
    .line 1026
    if-ne v1, v12, :cond_3d

    .line 1027
    .line 1028
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1033
    .line 1034
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1035
    .line 1036
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_3e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Ln0/v;

    .line 1046
    .line 1047
    new-instance v5, LUd/L0;

    .line 1048
    .line 1049
    invoke-direct {v5, v1, v3}, LUd/L0;-><init>(Ln0/v;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v5}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    new-instance v3, LD9/l2;

    .line 1057
    .line 1058
    invoke-direct {v3, v1, v2}, LD9/l2;-><init>(LQ3/i;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v3}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    new-instance v2, Ls9/p0;

    .line 1066
    .line 1067
    iget-object v3, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v3, Le9/t3;

    .line 1070
    .line 1071
    iget-object v5, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v5, LF0/b0;

    .line 1074
    .line 1075
    invoke-direct {v2, v9, v3, v5}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    iput v12, p0, Le9/L4;->b:I

    .line 1079
    .line 1080
    invoke-interface {v1, v2, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    if-ne v1, v0, :cond_3f

    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_3f
    :goto_1e
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1088
    .line 1089
    :goto_1f
    return-object v0

    .line 1090
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1091
    .line 1092
    iget v1, p0, Le9/L4;->b:I

    .line 1093
    .line 1094
    if-eqz v1, :cond_41

    .line 1095
    .line 1096
    if-ne v1, v12, :cond_40

    .line 1097
    .line 1098
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_20

    .line 1102
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1103
    .line 1104
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1105
    .line 1106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v0

    .line 1110
    :cond_41
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lk0/u;

    .line 1116
    .line 1117
    new-instance v2, LD9/g2;

    .line 1118
    .line 1119
    const/4 v3, 0x7

    .line 1120
    invoke-direct {v2, v1, v3}, LD9/g2;-><init>(Lk0/u;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v2}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    new-instance v2, Ls9/p0;

    .line 1128
    .line 1129
    iget-object v3, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v3, Ljava/util/List;

    .line 1132
    .line 1133
    iget-object v5, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v5, LNe/d;

    .line 1136
    .line 1137
    invoke-direct {v2, v12, v3, v5}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    iput v12, p0, Le9/L4;->b:I

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, p0}, LQ3/i;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-ne v1, v0, :cond_42

    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_42
    :goto_20
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1150
    .line 1151
    :goto_21
    return-object v0

    .line 1152
    :pswitch_c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1153
    .line 1154
    iget v1, p0, Le9/L4;->b:I

    .line 1155
    .line 1156
    if-eqz v1, :cond_44

    .line 1157
    .line 1158
    if-eq v1, v12, :cond_43

    .line 1159
    .line 1160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1161
    .line 1162
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1163
    .line 1164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :cond_43
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    throw v0

    .line 1173
    :cond_44
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Le9/H0;

    .line 1179
    .line 1180
    iget-object v2, v1, Le9/H0;->T:Lhf/M;

    .line 1181
    .line 1182
    new-instance v3, LB9/s0;

    .line 1183
    .line 1184
    iget-object v5, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v5, LU9/c;

    .line 1187
    .line 1188
    iget-object v6, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v6, LU9/v;

    .line 1191
    .line 1192
    const/16 v7, 0xa

    .line 1193
    .line 1194
    invoke-direct {v3, v5, v6, v1, v7}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1195
    .line 1196
    .line 1197
    iput v12, p0, Le9/L4;->b:I

    .line 1198
    .line 1199
    invoke-virtual {v2, v3, p0}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1204
    .line 1205
    iget v2, p0, Le9/L4;->b:I

    .line 1206
    .line 1207
    if-eqz v2, :cond_46

    .line 1208
    .line 1209
    if-ne v2, v12, :cond_45

    .line 1210
    .line 1211
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_22

    .line 1215
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1216
    .line 1217
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1218
    .line 1219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v0

    .line 1223
    :cond_46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lk0/u;

    .line 1229
    .line 1230
    new-instance v3, LD9/g2;

    .line 1231
    .line 1232
    invoke-direct {v3, v2, v1}, LD9/g2;-><init>(Lk0/u;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    new-instance v2, LB9/Q0;

    .line 1240
    .line 1241
    iget-object v3, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v3, Le9/I;

    .line 1244
    .line 1245
    iget-object v5, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v5, LF0/b0;

    .line 1248
    .line 1249
    const/16 v6, 0x1d

    .line 1250
    .line 1251
    invoke-direct {v2, v6, v3, v5}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    iput v12, p0, Le9/L4;->b:I

    .line 1255
    .line 1256
    invoke-virtual {v1, v2, p0}, LQ3/i;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    if-ne v1, v0, :cond_47

    .line 1261
    .line 1262
    goto :goto_23

    .line 1263
    :cond_47
    :goto_22
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1264
    .line 1265
    :goto_23
    return-object v0

    .line 1266
    :pswitch_e
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lra/a;

    .line 1269
    .line 1270
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Lef/B;

    .line 1273
    .line 1274
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1275
    .line 1276
    iget v2, p0, Le9/L4;->b:I

    .line 1277
    .line 1278
    if-eqz v2, :cond_49

    .line 1279
    .line 1280
    if-ne v2, v12, :cond_48

    .line 1281
    .line 1282
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lra/a;

    .line 1285
    .line 1286
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_24

    .line 1290
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_49
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v2, v0, Lra/a;->k:Lye/p;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    check-cast v2, LL3/y;

    .line 1308
    .line 1309
    if-eqz v2, :cond_4a

    .line 1310
    .line 1311
    invoke-static {}, LY4/b;->E()V

    .line 1312
    .line 1313
    .line 1314
    const-string v0, "ClientHeartBeat"

    .line 1315
    .line 1316
    new-instance v1, LL3/r;

    .line 1317
    .line 1318
    const-class v3, Lcom/remote/provider/event/ClientHearBeatWorker;

    .line 1319
    .line 1320
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1321
    .line 1322
    const-string v6, "repeatIntervalTimeUnit"

    .line 1323
    .line 1324
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-direct {v1, v12, v3}, LL3/r;-><init>(ILjava/lang/Class;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v3, v1, LL3/z;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v3, LU3/o;

    .line 1333
    .line 1334
    const-wide/16 v6, 0x14

    .line 1335
    .line 1336
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v6

    .line 1340
    const-wide/16 v8, 0x5

    .line 1341
    .line 1342
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v8

    .line 1346
    invoke-virtual {v3, v6, v7, v8, v9}, LU3/o;->e(JJ)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1}, LL3/z;->d()LL3/A;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    check-cast v1, LL3/x;

    .line 1354
    .line 1355
    invoke-virtual {v2, v0, v1}, LL3/y;->a(Ljava/lang/String;LL3/x;)LL3/h;

    .line 1356
    .line 1357
    .line 1358
    goto :goto_25

    .line 1359
    :cond_4a
    iput-object v11, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1360
    .line 1361
    iput-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1362
    .line 1363
    iput v12, p0, Le9/L4;->b:I

    .line 1364
    .line 1365
    const-wide/16 v2, 0x7530

    .line 1366
    .line 1367
    invoke-static {v2, v3, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    if-ne v2, v1, :cond_4b

    .line 1372
    .line 1373
    goto :goto_26

    .line 1374
    :cond_4b
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1378
    .line 1379
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 1380
    .line 1381
    new-instance v2, Le9/L4;

    .line 1382
    .line 1383
    const/16 v3, 0xe

    .line 1384
    .line 1385
    invoke-direct {v2, v0, v11, v3}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v1, v2}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 1389
    .line 1390
    .line 1391
    :goto_25
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1392
    .line 1393
    :goto_26
    return-object v1

    .line 1394
    :pswitch_f
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1395
    .line 1396
    iget v1, p0, Le9/L4;->b:I

    .line 1397
    .line 1398
    if-eqz v1, :cond_4d

    .line 1399
    .line 1400
    if-ne v1, v12, :cond_4c

    .line 1401
    .line 1402
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Lgf/c;

    .line 1405
    .line 1406
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Lgf/x;

    .line 1409
    .line 1410
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v3, p1

    .line 1414
    .line 1415
    goto :goto_28

    .line 1416
    :catchall_0
    move-exception v0

    .line 1417
    move-object v1, v0

    .line 1418
    goto :goto_2b

    .line 1419
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1420
    .line 1421
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1422
    .line 1423
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    throw v0

    .line 1427
    :cond_4d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object v2, v1

    .line 1433
    check-cast v2, Lgf/h;

    .line 1434
    .line 1435
    :try_start_3
    new-instance v1, Lgf/c;

    .line 1436
    .line 1437
    invoke-direct {v1, v2}, Lgf/c;-><init>(Lgf/h;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_4e
    :goto_27
    iput-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1441
    .line 1442
    iput-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1443
    .line 1444
    iput v12, p0, Le9/L4;->b:I

    .line 1445
    .line 1446
    invoke-virtual {v1, p0}, Lgf/c;->b(LEe/c;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    if-ne v3, v0, :cond_4f

    .line 1451
    .line 1452
    goto :goto_2a

    .line 1453
    :cond_4f
    :goto_28
    check-cast v3, Ljava/lang/Boolean;

    .line 1454
    .line 1455
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    if-eqz v3, :cond_51

    .line 1460
    .line 1461
    invoke-virtual {v1}, Lgf/c;->c()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    check-cast v3, Lye/A;

    .line 1466
    .line 1467
    sget-object v3, Lr1/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1468
    .line 1469
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v3, LQ0/m;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1475
    :try_start_4
    sget-object v5, LQ0/m;->j:LQ0/a;

    .line 1476
    .line 1477
    iget-object v5, v5, LQ0/b;->h:LX/L;

    .line 1478
    .line 1479
    if-eqz v5, :cond_50

    .line 1480
    .line 1481
    invoke-virtual {v5}, LX/L;->h()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1485
    if-ne v5, v12, :cond_50

    .line 1486
    .line 1487
    move v5, v12

    .line 1488
    goto :goto_29

    .line 1489
    :cond_50
    move v5, v10

    .line 1490
    :goto_29
    :try_start_5
    monitor-exit v3

    .line 1491
    if-eqz v5, :cond_4e

    .line 1492
    .line 1493
    invoke-static {}, LQ0/m;->a()V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_27

    .line 1497
    :catchall_1
    move-exception v0

    .line 1498
    monitor-exit v3

    .line 1499
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1500
    :cond_51
    invoke-interface {v2, v11}, Lgf/x;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1504
    .line 1505
    :goto_2a
    return-object v0

    .line 1506
    :goto_2b
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1507
    :catchall_2
    move-exception v0

    .line 1508
    invoke-static {v2, v1}, LF/h;->d(Lgf/x;Ljava/lang/Throwable;)V

    .line 1509
    .line 1510
    .line 1511
    throw v0

    .line 1512
    :pswitch_10
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1513
    .line 1514
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Lo0/e;

    .line 1517
    .line 1518
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1519
    .line 1520
    iget v3, p0, Le9/L4;->b:I

    .line 1521
    .line 1522
    if-eqz v3, :cond_53

    .line 1523
    .line 1524
    if-ne v3, v12, :cond_52

    .line 1525
    .line 1526
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_32

    .line 1530
    .line 1531
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1532
    .line 1533
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1534
    .line 1535
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    throw v0

    .line 1539
    :cond_53
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v3, v1, Lo0/e;->o:Le0/g;

    .line 1543
    .line 1544
    new-instance v5, Lo0/d;

    .line 1545
    .line 1546
    iget-object v6, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v6, Lq1/e0;

    .line 1549
    .line 1550
    iget-object v7, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v7, LF3/i;

    .line 1553
    .line 1554
    invoke-direct {v5, v1, v6, v7}, Lo0/d;-><init>(Lo0/e;Lq1/e0;LF3/i;)V

    .line 1555
    .line 1556
    .line 1557
    iput v12, p0, Le9/L4;->b:I

    .line 1558
    .line 1559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v5}, Lo0/d;->invoke()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    check-cast v1, LY0/c;

    .line 1567
    .line 1568
    if-eqz v1, :cond_5a

    .line 1569
    .line 1570
    iget-wide v6, v3, Le0/g;->w:J

    .line 1571
    .line 1572
    invoke-virtual {v3, v1, v6, v7}, Le0/g;->U0(LY0/c;J)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    if-nez v1, :cond_5a

    .line 1577
    .line 1578
    new-instance v1, Lef/m;

    .line 1579
    .line 1580
    invoke-static {p0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    invoke-direct {v1, v12, v6}, Lef/m;-><init>(ILCe/d;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1}, Lef/m;->s()V

    .line 1588
    .line 1589
    .line 1590
    new-instance v6, Le0/f;

    .line 1591
    .line 1592
    invoke-direct {v6, v5, v1}, Le0/f;-><init>(Lo0/d;Lef/m;)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v7, v3, Le0/g;->s:LA0/C;

    .line 1596
    .line 1597
    iget-object v8, v7, LA0/C;->b:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v8, LH0/e;

    .line 1600
    .line 1601
    invoke-virtual {v5}, Lo0/d;->invoke()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    check-cast v5, LY0/c;

    .line 1606
    .line 1607
    if-nez v5, :cond_54

    .line 1608
    .line 1609
    invoke-virtual {v1, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_30

    .line 1613
    :cond_54
    new-instance v9, LI9/J;

    .line 1614
    .line 1615
    const/16 v11, 0x19

    .line 1616
    .line 1617
    invoke-direct {v9, v11, v7, v6}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v9}, Lef/m;->u(LNe/d;)V

    .line 1621
    .line 1622
    .line 1623
    iget v7, v8, LH0/e;->c:I

    .line 1624
    .line 1625
    invoke-static {v10, v7}, Lt5/a;->P(II)LUe/h;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    iget v9, v7, LUe/f;->a:I

    .line 1630
    .line 1631
    iget v7, v7, LUe/f;->b:I

    .line 1632
    .line 1633
    if-gt v9, v7, :cond_58

    .line 1634
    .line 1635
    :goto_2c
    iget-object v11, v8, LH0/e;->a:[Ljava/lang/Object;

    .line 1636
    .line 1637
    aget-object v11, v11, v7

    .line 1638
    .line 1639
    check-cast v11, Le0/f;

    .line 1640
    .line 1641
    iget-object v11, v11, Le0/f;->a:Lo0/d;

    .line 1642
    .line 1643
    invoke-virtual {v11}, Lo0/d;->invoke()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v11

    .line 1647
    check-cast v11, LY0/c;

    .line 1648
    .line 1649
    if-nez v11, :cond_55

    .line 1650
    .line 1651
    goto :goto_2e

    .line 1652
    :cond_55
    invoke-virtual {v5, v11}, LY0/c;->f(LY0/c;)LY0/c;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v13

    .line 1656
    invoke-virtual {v13, v5}, LY0/c;->equals(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v14

    .line 1660
    if-eqz v14, :cond_56

    .line 1661
    .line 1662
    add-int/2addr v7, v12

    .line 1663
    invoke-virtual {v8, v7, v6}, LH0/e;->a(ILjava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_2f

    .line 1667
    :cond_56
    invoke-virtual {v13, v11}, LY0/c;->equals(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v11

    .line 1671
    if-nez v11, :cond_57

    .line 1672
    .line 1673
    new-instance v11, Ljava/util/concurrent/CancellationException;

    .line 1674
    .line 1675
    const-string v13, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 1676
    .line 1677
    invoke-direct {v11, v13}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    iget v13, v8, LH0/e;->c:I

    .line 1681
    .line 1682
    sub-int/2addr v13, v12

    .line 1683
    if-gt v13, v7, :cond_57

    .line 1684
    .line 1685
    :goto_2d
    iget-object v14, v8, LH0/e;->a:[Ljava/lang/Object;

    .line 1686
    .line 1687
    aget-object v14, v14, v7

    .line 1688
    .line 1689
    check-cast v14, Le0/f;

    .line 1690
    .line 1691
    iget-object v14, v14, Le0/f;->b:Lef/m;

    .line 1692
    .line 1693
    invoke-virtual {v14, v11}, Lef/m;->l(Ljava/lang/Throwable;)Z

    .line 1694
    .line 1695
    .line 1696
    if-eq v13, v7, :cond_57

    .line 1697
    .line 1698
    add-int/lit8 v13, v13, 0x1

    .line 1699
    .line 1700
    goto :goto_2d

    .line 1701
    :cond_57
    :goto_2e
    if-eq v7, v9, :cond_58

    .line 1702
    .line 1703
    add-int/lit8 v7, v7, -0x1

    .line 1704
    .line 1705
    goto :goto_2c

    .line 1706
    :cond_58
    invoke-virtual {v8, v10, v6}, LH0/e;->a(ILjava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_2f
    iget-boolean v5, v3, Le0/g;->x:Z

    .line 1710
    .line 1711
    if-nez v5, :cond_59

    .line 1712
    .line 1713
    invoke-virtual {v3}, Le0/g;->V0()V

    .line 1714
    .line 1715
    .line 1716
    :cond_59
    :goto_30
    invoke-virtual {v1}, Lef/m;->r()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1721
    .line 1722
    if-ne v1, v3, :cond_5a

    .line 1723
    .line 1724
    goto :goto_31

    .line 1725
    :cond_5a
    move-object v1, v0

    .line 1726
    :goto_31
    if-ne v1, v2, :cond_5b

    .line 1727
    .line 1728
    move-object v0, v2

    .line 1729
    :cond_5b
    :goto_32
    return-object v0

    .line 1730
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1731
    .line 1732
    iget v1, p0, Le9/L4;->b:I

    .line 1733
    .line 1734
    if-eqz v1, :cond_5d

    .line 1735
    .line 1736
    if-ne v1, v12, :cond_5c

    .line 1737
    .line 1738
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v0, p1

    .line 1742
    .line 1743
    check-cast v0, Lye/n;

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    goto :goto_33

    .line 1749
    :cond_5c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1750
    .line 1751
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1752
    .line 1753
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    throw v0

    .line 1757
    :cond_5d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Lma/v;

    .line 1763
    .line 1764
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v2, Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v3, Lka/Y;

    .line 1771
    .line 1772
    iput v12, p0, Le9/L4;->b:I

    .line 1773
    .line 1774
    invoke-static {v1, v2, v3, p0}, Lma/v;->a(Lma/v;Ljava/lang/String;Lka/Y;LEe/c;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    if-ne v1, v0, :cond_5e

    .line 1779
    .line 1780
    goto :goto_34

    .line 1781
    :cond_5e
    :goto_33
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1782
    .line 1783
    :goto_34
    return-object v0

    .line 1784
    :pswitch_12
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lye/k;

    .line 1787
    .line 1788
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1789
    .line 1790
    iget v2, p0, Le9/L4;->b:I

    .line 1791
    .line 1792
    if-eqz v2, :cond_61

    .line 1793
    .line 1794
    if-eq v2, v12, :cond_60

    .line 1795
    .line 1796
    if-ne v2, v9, :cond_5f

    .line 1797
    .line 1798
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v2, p1

    .line 1802
    .line 1803
    goto :goto_36

    .line 1804
    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1805
    .line 1806
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1807
    .line 1808
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    throw v0

    .line 1812
    :cond_60
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v2, p1

    .line 1816
    .line 1817
    goto :goto_35

    .line 1818
    :cond_61
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v2, v0, Lye/k;->b:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v2, LFb/k;

    .line 1824
    .line 1825
    iput v12, p0, Le9/L4;->b:I

    .line 1826
    .line 1827
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    new-instance v3, LA0/p;

    .line 1831
    .line 1832
    const/16 v5, 0x17

    .line 1833
    .line 1834
    invoke-direct {v3, v2, v11, v5}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v3, p0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    if-ne v2, v1, :cond_62

    .line 1842
    .line 1843
    goto :goto_37

    .line 1844
    :cond_62
    :goto_35
    check-cast v2, Lef/G;

    .line 1845
    .line 1846
    iput v9, p0, Le9/L4;->b:I

    .line 1847
    .line 1848
    invoke-interface {v2, p0}, Lef/G;->e(LCe/d;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    if-ne v2, v1, :cond_63

    .line 1853
    .line 1854
    goto :goto_37

    .line 1855
    :cond_63
    :goto_36
    check-cast v2, LFb/g;

    .line 1856
    .line 1857
    iget-object v1, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Lc4/b;

    .line 1860
    .line 1861
    iget-object v3, v0, Lye/k;->a:Ljava/lang/Object;

    .line 1862
    .line 1863
    iget v5, v2, LFb/g;->a:I

    .line 1864
    .line 1865
    new-instance v6, Ljava/lang/Integer;

    .line 1866
    .line 1867
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v1, v3, v6}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Lc4/b;

    .line 1876
    .line 1877
    iget-object v0, v0, Lye/k;->a:Ljava/lang/Object;

    .line 1878
    .line 1879
    iget v2, v2, LFb/g;->b:F

    .line 1880
    .line 1881
    new-instance v3, Ljava/lang/Float;

    .line 1882
    .line 1883
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v1, v0, v3}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1890
    .line 1891
    :goto_37
    return-object v1

    .line 1892
    :pswitch_13
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1893
    .line 1894
    move-object v6, v0

    .line 1895
    check-cast v6, Lm0/r;

    .line 1896
    .line 1897
    sget-object v7, LDe/a;->a:LDe/a;

    .line 1898
    .line 1899
    iget v0, p0, Le9/L4;->b:I

    .line 1900
    .line 1901
    if-eqz v0, :cond_65

    .line 1902
    .line 1903
    if-ne v0, v12, :cond_64

    .line 1904
    .line 1905
    :try_start_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1906
    .line 1907
    .line 1908
    goto :goto_38

    .line 1909
    :catchall_3
    move-exception v0

    .line 1910
    goto :goto_3a

    .line 1911
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1912
    .line 1913
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1914
    .line 1915
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    throw v0

    .line 1919
    :cond_65
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    :try_start_8
    iget-object v0, v6, Lm0/r;->p:La0/b;

    .line 1923
    .line 1924
    new-instance v1, Ljava/lang/Float;

    .line 1925
    .line 1926
    const/4 v2, 0x0

    .line 1927
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v2, La0/x;

    .line 1933
    .line 1934
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v3, Lc1/b;

    .line 1937
    .line 1938
    new-instance v5, Lm0/p;

    .line 1939
    .line 1940
    invoke-direct {v5, v3, v6, v12}, Lm0/p;-><init>(Lc1/b;Lm0/r;I)V

    .line 1941
    .line 1942
    .line 1943
    iput v12, p0, Le9/L4;->b:I

    .line 1944
    .line 1945
    move-object v3, v5

    .line 1946
    const/4 v5, 0x4

    .line 1947
    move-object v4, p0

    .line 1948
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    if-ne v0, v7, :cond_66

    .line 1953
    .line 1954
    goto :goto_39

    .line 1955
    :cond_66
    :goto_38
    iget-object v0, v6, Lm0/r;->k:LF0/b0;

    .line 1956
    .line 1957
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1958
    .line 1959
    check-cast v0, LF0/L0;

    .line 1960
    .line 1961
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v6, v10}, Lm0/r;->e(Z)V

    .line 1965
    .line 1966
    .line 1967
    sget-object v7, Lye/A;->a:Lye/A;

    .line 1968
    .line 1969
    :goto_39
    return-object v7

    .line 1970
    :goto_3a
    sget v1, Lm0/r;->t:I

    .line 1971
    .line 1972
    invoke-virtual {v6, v10}, Lm0/r;->e(Z)V

    .line 1973
    .line 1974
    .line 1975
    throw v0

    .line 1976
    :pswitch_14
    iget-object v0, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Lef/B;

    .line 1979
    .line 1980
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1981
    .line 1982
    iget v2, p0, Le9/L4;->b:I

    .line 1983
    .line 1984
    if-eqz v2, :cond_68

    .line 1985
    .line 1986
    if-ne v2, v12, :cond_67

    .line 1987
    .line 1988
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_3b

    .line 1992
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1993
    .line 1994
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1995
    .line 1996
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    throw v0

    .line 2000
    :cond_68
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v2, Lhf/k;

    .line 2006
    .line 2007
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v3, Lhf/h;

    .line 2010
    .line 2011
    iput-object v11, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2012
    .line 2013
    iput v12, p0, Le9/L4;->b:I

    .line 2014
    .line 2015
    invoke-virtual {v2, v0, v3, p0}, Lhf/k;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    if-ne v0, v1, :cond_69

    .line 2020
    .line 2021
    goto :goto_3c

    .line 2022
    :cond_69
    :goto_3b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2023
    .line 2024
    :goto_3c
    return-object v1

    .line 2025
    :pswitch_15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2026
    .line 2027
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v1, Lef/B;

    .line 2030
    .line 2031
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2032
    .line 2033
    iget v3, p0, Le9/L4;->b:I

    .line 2034
    .line 2035
    if-eqz v3, :cond_6b

    .line 2036
    .line 2037
    if-ne v3, v12, :cond_6a

    .line 2038
    .line 2039
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_3e

    .line 2043
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2044
    .line 2045
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2046
    .line 2047
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    throw v0

    .line 2051
    :cond_6b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    iget-object v3, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v3, Lhf/h;

    .line 2057
    .line 2058
    iget-object v5, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v5, Ljf/e;

    .line 2061
    .line 2062
    invoke-virtual {v5, v1}, Ljf/e;->i(Lef/B;)Lgf/x;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    iput-object v11, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2067
    .line 2068
    iput v12, p0, Le9/L4;->b:I

    .line 2069
    .line 2070
    invoke-static {v3, v1, v12, p0}, Lhf/N;->o(Lhf/h;Lgf/x;ZLCe/d;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v1

    .line 2074
    if-ne v1, v2, :cond_6c

    .line 2075
    .line 2076
    goto :goto_3d

    .line 2077
    :cond_6c
    move-object v1, v0

    .line 2078
    :goto_3d
    if-ne v1, v2, :cond_6d

    .line 2079
    .line 2080
    move-object v0, v2

    .line 2081
    :cond_6d
    :goto_3e
    return-object v0

    .line 2082
    :pswitch_16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2083
    .line 2084
    iget v1, p0, Le9/L4;->b:I

    .line 2085
    .line 2086
    if-eqz v1, :cond_6f

    .line 2087
    .line 2088
    if-ne v1, v12, :cond_6e

    .line 2089
    .line 2090
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v0, p1

    .line 2094
    .line 2095
    goto :goto_3f

    .line 2096
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2097
    .line 2098
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2099
    .line 2100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    throw v0

    .line 2104
    :cond_6f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v1, Lt4/e;

    .line 2108
    .line 2109
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v2, Ljd/f;

    .line 2112
    .line 2113
    iget-object v2, v2, Ljd/f;->a:Landroid/app/Application;

    .line 2114
    .line 2115
    invoke-direct {v1, v2}, Lt4/e;-><init>(Landroid/content/Context;)V

    .line 2116
    .line 2117
    .line 2118
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v2, Lfd/c;

    .line 2121
    .line 2122
    iget-object v2, v2, Lfd/c;->f:Ljava/lang/String;

    .line 2123
    .line 2124
    iput-object v2, v1, Lt4/e;->c:Ljava/lang/Object;

    .line 2125
    .line 2126
    invoke-virtual {v1}, Lt4/e;->a()Lt4/h;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    iget-object v2, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v2, Ld4/m;

    .line 2133
    .line 2134
    iput v12, p0, Le9/L4;->b:I

    .line 2135
    .line 2136
    check-cast v2, Ld4/s;

    .line 2137
    .line 2138
    invoke-virtual {v2, v1, p0}, Ld4/s;->c(Lt4/h;LEe/c;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    if-ne v1, v0, :cond_70

    .line 2143
    .line 2144
    goto :goto_3f

    .line 2145
    :cond_70
    move-object v0, v1

    .line 2146
    :goto_3f
    return-object v0

    .line 2147
    :pswitch_17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2148
    .line 2149
    iget v1, p0, Le9/L4;->b:I

    .line 2150
    .line 2151
    if-eqz v1, :cond_72

    .line 2152
    .line 2153
    if-ne v1, v12, :cond_71

    .line 2154
    .line 2155
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2156
    .line 2157
    check-cast v0, Ljava/lang/String;

    .line 2158
    .line 2159
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v1, Lrb/a;

    .line 2162
    .line 2163
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    move-object/from16 v3, p1

    .line 2167
    .line 2168
    goto :goto_40

    .line 2169
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2170
    .line 2171
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2172
    .line 2173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    throw v0

    .line 2177
    :cond_72
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v1, Lrb/a;->a:Lrb/a;

    .line 2181
    .line 2182
    const-string v2, "CommonPluginCloud"

    .line 2183
    .line 2184
    iget-object v3, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v3, Lia/n;

    .line 2187
    .line 2188
    iget-object v3, v3, Lia/n;->b:Lma/r;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    sget-object v5, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2194
    .line 2195
    sget-object v5, Lef/c0;->a:Lef/c0;

    .line 2196
    .line 2197
    new-instance v6, LAa/u;

    .line 2198
    .line 2199
    const/16 v7, 0xb

    .line 2200
    .line 2201
    invoke-direct {v6, v3, v11, v7}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2202
    .line 2203
    .line 2204
    const/4 v3, 0x3

    .line 2205
    invoke-static {v5, v11, v6, v3}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    iput-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2210
    .line 2211
    iput-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2212
    .line 2213
    iput v12, p0, Le9/L4;->b:I

    .line 2214
    .line 2215
    invoke-virtual {v3, p0}, Lef/r0;->r(LCe/d;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    if-ne v3, v0, :cond_73

    .line 2220
    .line 2221
    goto :goto_41

    .line 2222
    :cond_73
    move-object v0, v2

    .line 2223
    :goto_40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2224
    .line 2225
    const-string v5, "speed test: "

    .line 2226
    .line 2227
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v2

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2238
    .line 2239
    .line 2240
    invoke-static {v0, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2244
    .line 2245
    :goto_41
    return-object v0

    .line 2246
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2247
    .line 2248
    iget v1, p0, Le9/L4;->b:I

    .line 2249
    .line 2250
    if-eqz v1, :cond_75

    .line 2251
    .line 2252
    if-ne v1, v12, :cond_74

    .line 2253
    .line 2254
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v1, p1

    .line 2258
    .line 2259
    goto :goto_42

    .line 2260
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2261
    .line 2262
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2263
    .line 2264
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    throw v0

    .line 2268
    :cond_75
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v1, Lg9/e0;

    .line 2274
    .line 2275
    invoke-virtual {v1}, Lg9/e0;->o()Luc/p;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    if-eqz v1, :cond_7a

    .line 2280
    .line 2281
    iget-object v2, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v2, Lcom/remote/proto/CaptureSetting;

    .line 2284
    .line 2285
    iput v12, p0, Le9/L4;->b:I

    .line 2286
    .line 2287
    invoke-virtual {v1, v2, p0}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    if-ne v1, v0, :cond_76

    .line 2292
    .line 2293
    goto :goto_45

    .line 2294
    :cond_76
    :goto_42
    check-cast v1, Lrc/v;

    .line 2295
    .line 2296
    if-eqz v1, :cond_7a

    .line 2297
    .line 2298
    instance-of v0, v1, Lrc/w;

    .line 2299
    .line 2300
    if-eqz v0, :cond_78

    .line 2301
    .line 2302
    check-cast v1, Lrc/w;

    .line 2303
    .line 2304
    iget-object v0, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 2305
    .line 2306
    instance-of v1, v0, Lcom/remote/proto/CaptureSettingResp;

    .line 2307
    .line 2308
    if-eqz v1, :cond_77

    .line 2309
    .line 2310
    new-instance v1, Lrc/w;

    .line 2311
    .line 2312
    invoke-direct {v1, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    goto :goto_43

    .line 2316
    :cond_77
    new-instance v1, Lrc/u;

    .line 2317
    .line 2318
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 2319
    .line 2320
    invoke-direct {v1, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 2321
    .line 2322
    .line 2323
    goto :goto_43

    .line 2324
    :cond_78
    instance-of v0, v1, Lrc/u;

    .line 2325
    .line 2326
    if-eqz v0, :cond_79

    .line 2327
    .line 2328
    new-instance v0, Lrc/u;

    .line 2329
    .line 2330
    check-cast v1, Lrc/u;

    .line 2331
    .line 2332
    iget-object v1, v1, Lrc/u;->a:Lrc/t;

    .line 2333
    .line 2334
    invoke-direct {v0, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 2335
    .line 2336
    .line 2337
    move-object v1, v0

    .line 2338
    :goto_43
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v0, LNe/d;

    .line 2341
    .line 2342
    instance-of v2, v1, Lrc/w;

    .line 2343
    .line 2344
    if-eqz v2, :cond_7a

    .line 2345
    .line 2346
    check-cast v1, Lrc/w;

    .line 2347
    .line 2348
    iget-object v1, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 2351
    .line 2352
    if-eqz v0, :cond_7a

    .line 2353
    .line 2354
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    goto :goto_44

    .line 2358
    :cond_79
    new-instance v0, LK4/a;

    .line 2359
    .line 2360
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2361
    .line 2362
    .line 2363
    throw v0

    .line 2364
    :cond_7a
    :goto_44
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2365
    .line 2366
    :goto_45
    return-object v0

    .line 2367
    :pswitch_19
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v0, Ljava/lang/String;

    .line 2370
    .line 2371
    iget-object v1, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v1, Lg9/b0;

    .line 2374
    .line 2375
    const-string v2, ""

    .line 2376
    .line 2377
    iget-object v3, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v3, Lua/y;

    .line 2380
    .line 2381
    sget-object v7, LDe/a;->a:LDe/a;

    .line 2382
    .line 2383
    iget v8, p0, Le9/L4;->b:I

    .line 2384
    .line 2385
    if-eqz v8, :cond_7c

    .line 2386
    .line 2387
    if-ne v8, v12, :cond_7b

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_46

    .line 2393
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2394
    .line 2395
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2396
    .line 2397
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    throw v0

    .line 2401
    :cond_7c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    iput v12, p0, Le9/L4;->b:I

    .line 2405
    .line 2406
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v5

    .line 2410
    if-ne v5, v7, :cond_7d

    .line 2411
    .line 2412
    goto :goto_4a

    .line 2413
    :cond_7d
    :goto_46
    invoke-virtual {v1}, Lg9/b0;->B()Luc/p;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v5

    .line 2417
    if-eqz v5, :cond_82

    .line 2418
    .line 2419
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    if-eqz v1, :cond_80

    .line 2424
    .line 2425
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 2426
    .line 2427
    .line 2428
    move-result v1

    .line 2429
    if-ne v1, v12, :cond_80

    .line 2430
    .line 2431
    new-instance v1, Lcom/remote/proto/LaunchCloudPcApp;

    .line 2432
    .line 2433
    iget-object v6, v3, Lua/y;->a:Ljava/lang/String;

    .line 2434
    .line 2435
    if-nez v6, :cond_7e

    .line 2436
    .line 2437
    move-object v6, v2

    .line 2438
    :cond_7e
    iget-object v7, v3, Lua/y;->c:Ljava/lang/String;

    .line 2439
    .line 2440
    if-nez v7, :cond_7f

    .line 2441
    .line 2442
    goto :goto_47

    .line 2443
    :cond_7f
    move-object v2, v7

    .line 2444
    :goto_47
    invoke-direct {v1, v6, v2}, Lcom/remote/proto/LaunchCloudPcApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    iget-object v2, v3, Lua/y;->e:Ljava/lang/String;

    .line 2448
    .line 2449
    iput-object v2, v1, Lcom/remote/proto/LaunchCloudPcApp;->n:Ljava/lang/String;

    .line 2450
    .line 2451
    iget-object v2, v3, Lua/y;->h:Ljava/lang/String;

    .line 2452
    .line 2453
    iput-object v2, v1, Lcom/remote/proto/LaunchCloudPcApp;->o:Ljava/lang/String;

    .line 2454
    .line 2455
    iput-object v0, v1, Lcom/remote/proto/LaunchCloudPcApp;->p:Ljava/lang/String;

    .line 2456
    .line 2457
    goto :goto_49

    .line 2458
    :cond_80
    new-instance v1, Lcom/remote/proto/LaunchApp;

    .line 2459
    .line 2460
    iget-object v6, v3, Lua/y;->a:Ljava/lang/String;

    .line 2461
    .line 2462
    if-nez v6, :cond_81

    .line 2463
    .line 2464
    goto :goto_48

    .line 2465
    :cond_81
    move-object v2, v6

    .line 2466
    :goto_48
    invoke-direct {v1, v2}, Lcom/remote/proto/LaunchApp;-><init>(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    iget-object v2, v3, Lua/y;->e:Ljava/lang/String;

    .line 2470
    .line 2471
    iput-object v2, v1, Lcom/remote/proto/LaunchApp;->m:Ljava/lang/String;

    .line 2472
    .line 2473
    iget-object v2, v3, Lua/y;->h:Ljava/lang/String;

    .line 2474
    .line 2475
    iput-object v2, v1, Lcom/remote/proto/LaunchApp;->n:Ljava/lang/String;

    .line 2476
    .line 2477
    iput-object v0, v1, Lcom/remote/proto/LaunchApp;->o:Ljava/lang/String;

    .line 2478
    .line 2479
    :goto_49
    invoke-virtual {v5, v1}, Luc/p;->B(Lt5/a;)V

    .line 2480
    .line 2481
    .line 2482
    :cond_82
    sget-object v7, Lye/A;->a:Lye/A;

    .line 2483
    .line 2484
    :goto_4a
    return-object v7

    .line 2485
    :pswitch_1a
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v0, Landroid/net/Uri;

    .line 2488
    .line 2489
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2490
    .line 2491
    iget v2, p0, Le9/L4;->b:I

    .line 2492
    .line 2493
    if-eqz v2, :cond_84

    .line 2494
    .line 2495
    if-ne v2, v12, :cond_83

    .line 2496
    .line 2497
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_4b

    .line 2501
    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2502
    .line 2503
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2504
    .line 2505
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    throw v0

    .line 2509
    :cond_84
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2513
    .line 2514
    check-cast v2, Lf7/b;

    .line 2515
    .line 2516
    new-instance v5, Le7/w;

    .line 2517
    .line 2518
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v3

    .line 2522
    if-nez v3, :cond_85

    .line 2523
    .line 2524
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v3

    .line 2528
    :cond_85
    move-object v6, v3

    .line 2529
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    new-instance v7, Ljava/io/File;

    .line 2533
    .line 2534
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v8, v2, Lf7/b;->a:Ljava/lang/String;

    .line 2542
    .line 2543
    iget-object v9, v2, Lf7/b;->b:Ljava/lang/String;

    .line 2544
    .line 2545
    iget-wide v10, v2, Lf7/b;->c:J

    .line 2546
    .line 2547
    invoke-direct/range {v5 .. v11}, Le7/w;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2548
    .line 2549
    .line 2550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2551
    .line 2552
    const-string v2, "Uploaded successfully, upload file = "

    .line 2553
    .line 2554
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    const-string v2, "msg"

    .line 2565
    .line 2566
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v0, LNe/f;

    .line 2572
    .line 2573
    iput v12, p0, Le9/L4;->b:I

    .line 2574
    .line 2575
    invoke-interface {v0, v5, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    if-ne v0, v1, :cond_86

    .line 2580
    .line 2581
    goto :goto_4c

    .line 2582
    :cond_86
    :goto_4b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2583
    .line 2584
    :goto_4c
    return-object v1

    .line 2585
    :pswitch_1b
    iget-object v0, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2586
    .line 2587
    check-cast v0, Lac/l;

    .line 2588
    .line 2589
    iget-object v2, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2590
    .line 2591
    check-cast v2, Le9/o5;

    .line 2592
    .line 2593
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2594
    .line 2595
    iget v5, p0, Le9/L4;->b:I

    .line 2596
    .line 2597
    if-eqz v5, :cond_89

    .line 2598
    .line 2599
    if-eq v5, v12, :cond_88

    .line 2600
    .line 2601
    if-ne v5, v9, :cond_87

    .line 2602
    .line 2603
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    goto :goto_4e

    .line 2607
    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2608
    .line 2609
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2610
    .line 2611
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2612
    .line 2613
    .line 2614
    throw v0

    .line 2615
    :cond_88
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2616
    .line 2617
    .line 2618
    goto :goto_4d

    .line 2619
    :cond_89
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    iput v12, p0, Le9/L4;->b:I

    .line 2623
    .line 2624
    const-wide/16 v5, 0x5dc

    .line 2625
    .line 2626
    invoke-static {v5, v6, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v5

    .line 2630
    if-ne v5, v3, :cond_8a

    .line 2631
    .line 2632
    goto :goto_4f

    .line 2633
    :cond_8a
    :goto_4d
    iget-object v5, v2, Le9/o5;->k:Lhf/Z;

    .line 2634
    .line 2635
    new-instance v6, Le9/x5;

    .line 2636
    .line 2637
    new-instance v7, Le9/J5;

    .line 2638
    .line 2639
    invoke-direct {v7, v12}, Le9/J5;-><init>(Z)V

    .line 2640
    .line 2641
    .line 2642
    invoke-direct {v6, v0, v7}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v5, v11, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v2}, Le9/o5;->s()LIc/a;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v5

    .line 2655
    iget-object v5, v5, LIc/a;->b:LLc/c;

    .line 2656
    .line 2657
    invoke-virtual {v5}, LLc/c;->c()Lhf/g;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v5

    .line 2661
    new-instance v6, LB9/s0;

    .line 2662
    .line 2663
    iget-object v7, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v7, Ljava/lang/String;

    .line 2666
    .line 2667
    invoke-direct {v6, v2, v7, v0, v1}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2668
    .line 2669
    .line 2670
    iput v9, p0, Le9/L4;->b:I

    .line 2671
    .line 2672
    check-cast v5, Lhf/H;

    .line 2673
    .line 2674
    iget-object v0, v5, Lhf/H;->a:Lhf/J;

    .line 2675
    .line 2676
    invoke-interface {v0, v6, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    if-ne v0, v3, :cond_8b

    .line 2681
    .line 2682
    goto :goto_4f

    .line 2683
    :cond_8b
    :goto_4e
    sget-object v3, Lye/A;->a:Lye/A;

    .line 2684
    .line 2685
    :goto_4f
    return-object v3

    .line 2686
    :pswitch_1c
    iget-object v0, p0, Le9/L4;->e:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v0, Le9/O4;

    .line 2689
    .line 2690
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2691
    .line 2692
    iget v3, p0, Le9/L4;->b:I

    .line 2693
    .line 2694
    if-eqz v3, :cond_8d

    .line 2695
    .line 2696
    if-ne v3, v12, :cond_8c

    .line 2697
    .line 2698
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    goto :goto_50

    .line 2702
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2703
    .line 2704
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2705
    .line 2706
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2707
    .line 2708
    .line 2709
    throw v0

    .line 2710
    :cond_8d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    iget-object v3, p0, Le9/L4;->c:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v3, Lhf/X;

    .line 2716
    .line 2717
    iget-object v5, p0, Le9/L4;->d:Ljava/lang/Object;

    .line 2718
    .line 2719
    check-cast v5, Lhf/X;

    .line 2720
    .line 2721
    new-instance v6, LO9/p;

    .line 2722
    .line 2723
    invoke-direct {v6, v0, v11, v2}, LO9/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2724
    .line 2725
    .line 2726
    new-instance v2, LW9/d;

    .line 2727
    .line 2728
    invoke-direct {v2, v3, v5, v6}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v2}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    new-instance v3, Le9/K4;

    .line 2736
    .line 2737
    invoke-direct {v3, v0, v10}, Le9/K4;-><init>(Le9/O4;I)V

    .line 2738
    .line 2739
    .line 2740
    iput v12, p0, Le9/L4;->b:I

    .line 2741
    .line 2742
    invoke-interface {v2, v3, p0}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    if-ne v0, v1, :cond_8e

    .line 2747
    .line 2748
    goto :goto_51

    .line 2749
    :cond_8e
    :goto_50
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2750
    .line 2751
    :goto_51
    return-object v1

    .line 2752
    nop

    .line 2753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
