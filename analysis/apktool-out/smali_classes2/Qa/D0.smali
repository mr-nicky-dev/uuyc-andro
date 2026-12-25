.class public final LQa/D0;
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
.method public constructor <init>(LNe/g;Le0/e0;Lk1/t;LCe/d;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LQa/D0;->a:I

    .line 1
    check-cast p1, LEe/i;

    iput-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    iput-object p2, p0, LQa/D0;->d:Ljava/lang/Object;

    iput-object p3, p0, LQa/D0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/p;Lhf/g;LCe/d;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LQa/D0;->a:I

    sget-object v0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 2
    iput-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    iput-object p2, p0, LQa/D0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lef/h0;LNe/f;LCe/d;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LQa/D0;->a:I

    .line 3
    iput-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    check-cast p2, LEe/i;

    iput-object p2, p0, LQa/D0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 4
    iput p3, p0, LQa/D0;->a:I

    iput-object p1, p0, LQa/D0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 5
    iput p4, p0, LQa/D0;->a:I

    iput-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    iput-object p2, p0, LQa/D0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 6
    iput p5, p0, LQa/D0;->a:I

    iput-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    iput-object p2, p0, LQa/D0;->d:Ljava/lang/Object;

    iput-object p3, p0, LQa/D0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    goto :goto_0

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
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LU9/P;

    .line 28
    .line 29
    iget-object v1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lua/b0;

    .line 32
    .line 33
    iget-object v3, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Le9/y4;

    .line 36
    .line 37
    new-instance v4, Le9/j4;

    .line 38
    .line 39
    const/16 v5, 0xd

    .line 40
    .line 41
    invoke-direct {v4, v3, v5}, Le9/j4;-><init>(Le9/y4;I)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LQa/D0;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, v4, p0}, LU9/P;->w(Lua/b0;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    new-instance p1, LL8/H;

    .line 33
    .line 34
    iget-object v1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Le9/y4;

    .line 37
    .line 38
    iget-object v1, v1, Le9/y4;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, v1, v3}, LL8/H;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LH9/B0;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v1, p1, v5, v4}, LH9/B0;-><init>(LL8/H;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, LQa/D0;->b:I

    .line 51
    .line 52
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, LU9/v;

    .line 63
    .line 64
    iget-object p1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Lua/b0;

    .line 68
    .line 69
    iput v2, p0, LQa/D0;->b:I

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v8, 0x1e

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    invoke-static/range {v3 .. v8}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    goto :goto_0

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
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Le0/k;

    .line 28
    .line 29
    iget-object v5, p1, Le0/k;->c:Lc0/a0;

    .line 30
    .line 31
    iget-object v7, p1, Le0/k;->b:Le0/j;

    .line 32
    .line 33
    iget-object v1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lc0/W;

    .line 37
    .line 38
    new-instance v6, LQa/D0;

    .line 39
    .line 40
    iget-object v1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LNe/f;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v8, 0xd

    .line 46
    .line 47
    invoke-direct {v6, p1, v1, v3, v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, LQa/D0;->b:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lc0/Z;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v3 .. v8}, Lc0/Z;-><init>(Lc0/W;Lc0/a0;LQa/D0;Le0/j;LCe/d;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    goto :goto_0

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
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Le0/w0;

    .line 28
    .line 29
    iget-object v1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Le0/K;

    .line 32
    .line 33
    iget-object v3, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Le0/y0;

    .line 36
    .line 37
    new-instance v4, LI9/J;

    .line 38
    .line 39
    const/16 v5, 0x1a

    .line 40
    .line 41
    invoke-direct {v4, v5, p1, v3}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LQa/D0;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v4, p0}, Le0/K;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    goto :goto_0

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
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Le0/i0;

    .line 28
    .line 29
    iget-object v1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Le0/y0;

    .line 32
    .line 33
    iput-object p1, v1, Le0/y0;->k:Le0/i0;

    .line 34
    .line 35
    iget-object p1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LNe/f;

    .line 38
    .line 39
    iget-object v1, v1, Le0/y0;->l:Le0/w0;

    .line 40
    .line 41
    iput v2, p0, LQa/D0;->b:I

    .line 42
    .line 43
    invoke-interface {p1, v1, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    goto :goto_0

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
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LEe/i;

    .line 28
    .line 29
    iget-object v1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Le0/e0;

    .line 32
    .line 33
    iget-object v3, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lk1/t;

    .line 36
    .line 37
    iget-wide v3, v3, Lk1/t;->c:J

    .line 38
    .line 39
    new-instance v5, LY0/b;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, LY0/b;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LQa/D0;->b:I

    .line 45
    .line 46
    invoke-interface {p1, v1, v5, p0}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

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
    iget-object v1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lef/B;

    .line 28
    .line 29
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lef/B;

    .line 40
    .line 41
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lef/h0;

    .line 44
    .line 45
    iput-object v1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, LQa/D0;->b:I

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lef/h0;->g(LCe/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, LEe/i;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-object v3, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput v2, p0, LQa/D0;->b:I

    .line 64
    .line 65
    invoke-interface {p1, v1, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_4
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 4
    .line 5
    iget-object v1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le4/b;

    .line 8
    .line 9
    sget-object v2, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v3, p0, LQa/D0;->b:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 24
    .line 25
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcoil3/compose/AsyncImagePainter;->q:Le4/h;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object v3, v1, Le4/b;->b:Lt4/h;

    .line 49
    .line 50
    invoke-static {v0, v3, v5}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;Lt4/h;Z)Lt4/h;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v1, v1, Le4/b;->a:Ld4/m;

    .line 55
    .line 56
    iput v5, p0, LQa/D0;->b:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v3, p0}, Le4/h;->a(Ld4/m;Lt4/h;LEe/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Le4/d;

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    iget-object p1, v1, Le4/b;->b:Lt4/h;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v0, p1, v3}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;Lt4/h;Z)Lt4/h;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, v1, Le4/b;->a:Ld4/m;

    .line 76
    .line 77
    iput-object v0, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, p0, LQa/D0;->b:I

    .line 80
    .line 81
    check-cast v1, Ld4/s;

    .line 82
    .line 83
    invoke-virtual {v1, p1, p0}, Ld4/s;->c(Lt4/h;LEe/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    :goto_1
    return-object v2

    .line 90
    :cond_5
    move-object v1, v0

    .line 91
    :goto_2
    check-cast p1, Lt4/l;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    instance-of v2, p1, Lt4/r;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    new-instance v2, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 101
    .line 102
    check-cast p1, Lt4/r;

    .line 103
    .line 104
    iget-object v3, p1, Lt4/r;->a:Ld4/k;

    .line 105
    .line 106
    iget-object v4, p1, Lt4/r;->b:Lt4/h;

    .line 107
    .line 108
    iget-object v4, v4, Lt4/h;->a:Landroid/content/Context;

    .line 109
    .line 110
    iget v1, v1, Lcoil3/compose/AsyncImagePainter;->p:I

    .line 111
    .line 112
    invoke-static {v3, v4, v1}, Le4/f;->g(Ld4/k;Landroid/content/Context;I)Ld1/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v2, v1, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Ld1/a;Lt4/r;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    move-object p1, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    instance-of v2, p1, Lt4/d;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    new-instance v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 126
    .line 127
    check-cast p1, Lt4/d;

    .line 128
    .line 129
    iget-object v3, p1, Lt4/d;->a:Ld4/k;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    iget-object v4, p1, Lt4/d;->b:Lt4/h;

    .line 134
    .line 135
    iget-object v4, v4, Lt4/h;->a:Landroid/content/Context;

    .line 136
    .line 137
    iget v1, v1, Lcoil3/compose/AsyncImagePainter;->p:I

    .line 138
    .line 139
    invoke-static {v3, v4, v1}, Le4/f;->g(Ld4/k;Landroid/content/Context;I)Ld1/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const/4 v1, 0x0

    .line 145
    :goto_4
    invoke-direct {v2, v1, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Ld1/a;Lt4/d;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_5
    invoke-static {v0, p1}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Le4/d;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_8
    new-instance p1, LK4/a;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lu8/a;

    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LQa/D0;->b:I

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lu8/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Le7/d;

    .line 40
    .line 41
    iput v2, p0, LQa/D0;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Le7/d;->c(LEe/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move-object v2, p1

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 54
    .line 55
    sget-object p1, Lkf/n;->a:Lff/d;

    .line 56
    .line 57
    new-instance v1, LAa/a;

    .line 58
    .line 59
    iget-object v4, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x6

    .line 69
    invoke-direct/range {v1 .. v7}, LAa/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    iput v8, p0, LQa/D0;->b:I

    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :cond_4
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LQa/D0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le9/L;

    .line 6
    .line 7
    iget-object v2, v0, LQa/D0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, LQa/D0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Le9/I;

    .line 14
    .line 15
    sget-object v4, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v5, v0, LQa/D0;->b:I

    .line 18
    .line 19
    sget-object v6, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    if-eq v5, v8, :cond_1

    .line 28
    .line 29
    if-ne v5, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, LL8/j;

    .line 54
    .line 55
    iget-object v9, v1, Le9/L;->e:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v10, LYe/f;->a:LYe/a;

    .line 58
    .line 59
    invoke-interface {v10}, LYe/a;->c()LYe/e;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v10, v10, Lpf/o;->a:Ljava/time/Instant;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/time/Instant;->getEpochSecond()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    invoke-direct {v5, v2, v9, v10, v11}, LL8/j;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iget-object v9, v3, Le9/I;->e:LN6/f;

    .line 77
    .line 78
    iput v8, v0, LQa/D0;->b:I

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v0}, LN6/f;->h(LL8/j;LEe/i;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v4, :cond_3

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    :goto_0
    check-cast v5, LYa/b;

    .line 92
    .line 93
    new-instance v9, LOc/h;

    .line 94
    .line 95
    instance-of v10, v5, LYa/K;

    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    move-object v11, v5

    .line 100
    check-cast v11, LYa/K;

    .line 101
    .line 102
    iget v11, v11, LYa/K;->a:I

    .line 103
    .line 104
    sget-object v13, LYa/z;->a:[LYa/z;

    .line 105
    .line 106
    if-nez v11, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v8, v12

    .line 110
    :goto_1
    const/16 v11, 0x15

    .line 111
    .line 112
    invoke-direct {v9, v8, v11}, LOc/h;-><init>(ZI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, LOc/l;->a()V

    .line 116
    .line 117
    .line 118
    if-eqz v10, :cond_d

    .line 119
    .line 120
    check-cast v5, LYa/K;

    .line 121
    .line 122
    iget-object v4, v5, LYa/K;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, LL8/f;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget-object v4, v4, LL8/f;->a:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static {v4}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, LL8/c;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v4, v15

    .line 140
    :goto_2
    if-nez v4, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v1, v3, Le9/I;->f:Lhf/Z;

    .line 146
    .line 147
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Le9/J;

    .line 152
    .line 153
    iget-object v7, v2, Le9/J;->g:Le9/L;

    .line 154
    .line 155
    if-nez v7, :cond_6

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_6
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v16, v2

    .line 164
    .line 165
    check-cast v16, Le9/J;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v13, 0xff

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const-string v12, "\u8bf7\u6c42\u9519\u8bef"

    .line 174
    .line 175
    invoke-static/range {v7 .. v13}, Le9/L;->a(Le9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Le9/L;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x1bf

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v15, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-object v6

    .line 205
    :cond_7
    iget-object v1, v1, Le9/L;->f:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_8

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object v1, v15

    .line 215
    :goto_3
    if-eqz v1, :cond_9

    .line 216
    .line 217
    iget-object v5, v3, Le9/I;->h:Lye/p;

    .line 218
    .line 219
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, LP8/a;

    .line 224
    .line 225
    invoke-virtual {v5, v2, v1}, LP8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object v1, v3, Le9/I;->f:Lhf/Z;

    .line 229
    .line 230
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Le9/J;

    .line 235
    .line 236
    iget-object v2, v1, Le9/J;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, LL8/c;

    .line 253
    .line 254
    iget-object v7, v7, LL8/c;->a:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v8, v4, LL8/c;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    const/4 v12, -0x1

    .line 269
    :goto_5
    iget-object v3, v3, Le9/I;->f:Lhf/Z;

    .line 270
    .line 271
    if-ltz v12, :cond_c

    .line 272
    .line 273
    check-cast v2, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-static {v2}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    move-object/from16 v17, v2

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    invoke-static {v4}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/util/Collection;

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-static {v2, v4}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_6

    .line 298
    :goto_7
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x1be

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move-object/from16 v16, v1

    .line 317
    .line 318
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v15, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    sget-object v1, LXd/f;->c:LXd/f;

    .line 329
    .line 330
    const/16 v2, 0x1a

    .line 331
    .line 332
    const-string v3, "\u4fdd\u5b58\u6210\u529f"

    .line 333
    .line 334
    invoke-static {v3, v1, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 335
    .line 336
    .line 337
    return-object v6

    .line 338
    :cond_d
    instance-of v1, v5, LYa/p;

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    check-cast v5, LYa/p;

    .line 343
    .line 344
    invoke-virtual {v5}, LYa/p;->a()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-gez v1, :cond_11

    .line 349
    .line 350
    const-string v1, ""

    .line 351
    .line 352
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_e

    .line 357
    .line 358
    invoke-virtual {v5}, LYa/p;->b()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_e
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_f

    .line 367
    .line 368
    new-instance v2, LAa/r;

    .line 369
    .line 370
    const/16 v5, 0xb

    .line 371
    .line 372
    invoke-direct {v2, v1, v15, v5}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 373
    .line 374
    .line 375
    iput v7, v0, LQa/D0;->b:I

    .line 376
    .line 377
    invoke-static {v2, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v4, :cond_f

    .line 382
    .line 383
    :goto_8
    return-object v4

    .line 384
    :cond_f
    :goto_9
    iget-object v1, v3, Le9/I;->f:Lhf/Z;

    .line 385
    .line 386
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Le9/J;

    .line 391
    .line 392
    iget-object v8, v2, Le9/J;->g:Le9/L;

    .line 393
    .line 394
    if-nez v8, :cond_10

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_10
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    check-cast v16, Le9/J;

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const/16 v14, 0xff

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static/range {v8 .. v14}, Le9/L;->a(Le9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Le9/L;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v26, 0x1bf

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v1, v15, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
    :cond_11
    invoke-virtual {v5}, LYa/p;->a()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, LD5/a;->q(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v1, v3, Le9/I;->f:Lhf/Z;

    .line 453
    .line 454
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Le9/J;

    .line 459
    .line 460
    iget-object v7, v2, Le9/J;->g:Le9/L;

    .line 461
    .line 462
    if-nez v7, :cond_12

    .line 463
    .line 464
    :goto_a
    return-object v6

    .line 465
    :cond_12
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v16, v2

    .line 470
    .line 471
    check-cast v16, Le9/J;

    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    const/16 v13, 0xff

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    invoke-static/range {v7 .. v13}, Le9/L;->a(Le9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Le9/L;

    .line 480
    .line 481
    .line 482
    move-result-object v23

    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x1bf

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v15, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    return-object v6

    .line 509
    :cond_13
    new-instance v1, LK4/a;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw v1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/D0;->b:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lef/h0;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iput v4, p0, LQa/D0;->b:I

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lef/h0;->g(LCe/d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_0
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 50
    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lsg/a;

    .line 56
    .line 57
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 58
    .line 59
    const-class v1, Lra/c;

    .line 60
    .line 61
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual {p1, v1, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lra/c;

    .line 71
    .line 72
    invoke-virtual {p1}, Lra/c;->c()LAa/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Lua/B;

    .line 85
    .line 86
    iput v3, p0, LQa/D0;->b:I

    .line 87
    .line 88
    iget-object v1, p1, LAa/h;->c:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v7, p1, LAa/h;->d:LSc/a;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    new-instance v4, LDd/b;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, LDd/b;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object p1, v2

    .line 112
    :goto_1
    if-ne p1, v0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object p1, v2

    .line 116
    :goto_2
    if-ne p1, v0, :cond_6

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_6
    return-object v2

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "KoinApplication has not been started"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luc/p;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LQa/D0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Luc/p;->h:Lhf/Z;

    .line 37
    .line 38
    new-instance v2, Lhf/I;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, LH9/l0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x6

    .line 47
    invoke-direct {p1, v4, v5, v6}, LH9/l0;-><init>(ILCe/d;I)V

    .line 48
    .line 49
    .line 50
    iput v3, p0, LQa/D0;->b:I

    .line 51
    .line 52
    invoke-static {v2, p1, p0}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lua/b0;

    .line 62
    .line 63
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, "quickLaunch echoConfirmed, start scan: device="

    .line 66
    .line 67
    const-string v3, "message"

    .line 68
    .line 69
    invoke-static {v2, p1, v3}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "["

    .line 76
    .line 77
    const-string v5, "][DeviceAppPickerPage]"

    .line 78
    .line 79
    invoke-static {v3, v2, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Le9/P1;

    .line 85
    .line 86
    iput v4, p0, LQa/D0;->b:I

    .line 87
    .line 88
    invoke-static {p1, v0, p0}, Le9/P1;->m(Le9/P1;Luc/p;LEe/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :cond_4
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 96
    .line 97
    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9/X1;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LQa/D0;->b:I

    .line 8
    .line 9
    sget-object v3, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Le9/X1;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Le9/X1;

    .line 44
    .line 45
    iget-object v2, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, LYa/b;

    .line 48
    .line 49
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v2, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, LYa/b;

    .line 56
    .line 57
    check-cast v2, LYa/e;

    .line 58
    .line 59
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lwa/a;

    .line 67
    .line 68
    iget-object v2, v0, Le9/X1;->i:Ljava/lang/String;

    .line 69
    .line 70
    const-string v8, "deviceId"

    .line 71
    .line 72
    invoke-static {v2, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v9, "/api/v1/device/"

    .line 78
    .line 79
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, "/detail"

    .line 86
    .line 87
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v8, LYa/F;->b:LYa/F;

    .line 95
    .line 96
    invoke-direct {p1, v2, v8}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Le9/E0;

    .line 100
    .line 101
    const/4 v8, 0x6

    .line 102
    invoke-direct {v2, p1, v7, v8}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v6, p0, LQa/D0;->b:I

    .line 108
    .line 109
    invoke-static {v2, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :cond_4
    :goto_0
    move-object v2, p1

    .line 118
    check-cast v2, LYa/b;

    .line 119
    .line 120
    instance-of p1, v2, LYa/K;

    .line 121
    .line 122
    if-eqz p1, :cond_19

    .line 123
    .line 124
    move-object p1, v2

    .line 125
    check-cast p1, LYa/K;

    .line 126
    .line 127
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz p1, :cond_18

    .line 130
    .line 131
    check-cast p1, Lua/H;

    .line 132
    .line 133
    iget-object v8, v0, Le9/X1;->k:Lhf/Z;

    .line 134
    .line 135
    iput-object v2, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput v5, p0, LQa/D0;->b:I

    .line 140
    .line 141
    invoke-virtual {v8, p1, p0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ne v3, v1, :cond_5

    .line 145
    .line 146
    goto/16 :goto_f

    .line 147
    .line 148
    :cond_5
    :goto_1
    iget-object p1, v0, Le9/X1;->h:Lye/p;

    .line 149
    .line 150
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lva/a;

    .line 155
    .line 156
    check-cast p1, Lza/C;

    .line 157
    .line 158
    iget-object p1, p1, Lza/C;->b:Lhf/Z;

    .line 159
    .line 160
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    iget-object v5, v0, Le9/X1;->h:Lye/p;

    .line 167
    .line 168
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lva/a;

    .line 173
    .line 174
    check-cast v5, Lza/C;

    .line 175
    .line 176
    iget-object v5, v5, Lza/C;->d:Lhf/Z;

    .line 177
    .line 178
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/util/List;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    move-object v8, p1

    .line 187
    check-cast v8, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object v10, v9

    .line 204
    check-cast v10, Lua/b0;

    .line 205
    .line 206
    iget-object v10, v10, Lua/b0;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v11, v0, Le9/X1;->i:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move-object v9, v7

    .line 218
    :goto_2
    check-cast v9, Lua/b0;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move-object v9, v7

    .line 222
    :goto_3
    const/4 v8, 0x0

    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    move v9, v6

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move v9, v8

    .line 228
    :goto_4
    if-eqz p1, :cond_c

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_b

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    move-object v11, v10

    .line 247
    check-cast v11, Lua/b0;

    .line 248
    .line 249
    iget-object v12, v11, Lua/b0;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v13, v0, Le9/X1;->i:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_a

    .line 258
    .line 259
    iget-object v11, v11, Lua/b0;->f:Ljava/util/List;

    .line 260
    .line 261
    check-cast v11, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_a

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    move-object v10, v7

    .line 271
    :goto_5
    check-cast v10, Lua/b0;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    move-object v10, v7

    .line 275
    :goto_6
    if-eqz v10, :cond_d

    .line 276
    .line 277
    move p1, v6

    .line 278
    goto :goto_7

    .line 279
    :cond_d
    move p1, v8

    .line 280
    :goto_7
    if-eqz v5, :cond_10

    .line 281
    .line 282
    move-object v10, v5

    .line 283
    check-cast v10, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_f

    .line 294
    .line 295
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    move-object v12, v11

    .line 300
    check-cast v12, Lua/b0;

    .line 301
    .line 302
    iget-object v12, v12, Lua/b0;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v13, v0, Le9/X1;->i:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_e

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    move-object v11, v7

    .line 314
    :goto_8
    check-cast v11, Lua/b0;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_10
    move-object v11, v7

    .line 318
    :goto_9
    if-eqz v11, :cond_11

    .line 319
    .line 320
    move v10, v6

    .line 321
    goto :goto_a

    .line 322
    :cond_11
    move v10, v8

    .line 323
    :goto_a
    if-eqz v5, :cond_15

    .line 324
    .line 325
    check-cast v5, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-eqz v11, :cond_13

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    move-object v12, v11

    .line 342
    check-cast v12, Lua/b0;

    .line 343
    .line 344
    iget-object v12, v12, Lua/b0;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v13, v0, Le9/X1;->i:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_12

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_13
    move-object v11, v7

    .line 356
    :goto_b
    check-cast v11, Lua/b0;

    .line 357
    .line 358
    if-eqz v11, :cond_15

    .line 359
    .line 360
    iget-object v5, v11, Lua/b0;->m:Lua/p;

    .line 361
    .line 362
    if-eqz v5, :cond_15

    .line 363
    .line 364
    iget-object v11, v5, Lua/p;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v5}, Lua/p;->c()Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-nez v12, :cond_14

    .line 371
    .line 372
    invoke-virtual {v5}, Lua/p;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_14

    .line 377
    .line 378
    const-string v5, "QUEUE"

    .line 379
    .line 380
    invoke-static {v11, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_14

    .line 385
    .line 386
    const-string v5, "QUEUE_READY"

    .line 387
    .line 388
    invoke-static {v11, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_15

    .line 393
    .line 394
    :cond_14
    move v5, v6

    .line 395
    goto :goto_c

    .line 396
    :cond_15
    move v5, v8

    .line 397
    :goto_c
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    iget-object v12, v0, Le9/X1;->i:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-eqz v10, :cond_17

    .line 408
    .line 409
    if-nez v5, :cond_16

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_16
    move v6, v8

    .line 413
    goto :goto_d

    .line 414
    :cond_17
    if-nez v11, :cond_16

    .line 415
    .line 416
    if-nez p1, :cond_16

    .line 417
    .line 418
    :goto_d
    iput-boolean v10, v0, Le9/X1;->p:Z

    .line 419
    .line 420
    iget-object p1, v0, Le9/X1;->l:Lhf/Z;

    .line 421
    .line 422
    invoke-static {v9, p1, v7}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, v0, Le9/X1;->m:Lhf/Z;

    .line 426
    .line 427
    invoke-static {v6, p1, v7}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    .line 432
    .line 433
    const-string v0, "null cannot be cast to non-null type com.remote.device.api.model.DeviceDetail"

    .line 434
    .line 435
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_19
    :goto_e
    instance-of p1, v2, LYa/p;

    .line 440
    .line 441
    const-string v0, ""

    .line 442
    .line 443
    if-eqz p1, :cond_1a

    .line 444
    .line 445
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_1a

    .line 450
    .line 451
    move-object p1, v2

    .line 452
    check-cast p1, LYa/p;

    .line 453
    .line 454
    invoke-virtual {p1}, LYa/p;->b()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :cond_1a
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_1b

    .line 463
    .line 464
    new-instance p1, LAa/r;

    .line 465
    .line 466
    const/16 v5, 0x16

    .line 467
    .line 468
    invoke-direct {p1, v0, v7, v5}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 469
    .line 470
    .line 471
    iput-object v2, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v7, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 474
    .line 475
    iput v4, p0, LQa/D0;->b:I

    .line 476
    .line 477
    invoke-static {p1, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    if-ne p1, v1, :cond_1b

    .line 482
    .line 483
    :goto_f
    return-object v1

    .line 484
    :cond_1b
    return-object v3
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9/a2;

    .line 4
    .line 5
    iget-object v1, v0, Le9/a2;->g:Lye/p;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, p0, LQa/D0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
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
    :cond_1
    iget-object v3, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, LYa/b;

    .line 36
    .line 37
    check-cast v3, LYa/e;

    .line 38
    .line 39
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, LB8/a;

    .line 47
    .line 48
    iget-object v3, v0, Le9/a2;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    const/16 v8, 0xc

    .line 55
    .line 56
    invoke-direct {p1, v8, v3, v7}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Le9/E0;

    .line 60
    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    invoke-direct {v3, p1, v6, v7}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 64
    .line 65
    .line 66
    iput-object v6, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput v5, p0, LQa/D0;->b:I

    .line 69
    .line 70
    invoke-static {v3, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    :goto_0
    check-cast p1, LYa/b;

    .line 79
    .line 80
    instance-of v3, p1, LYa/K;

    .line 81
    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, LYa/K;

    .line 86
    .line 87
    iget-object v3, v3, LYa/K;->c:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    check-cast v3, Lda/e;

    .line 92
    .line 93
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lva/a;

    .line 98
    .line 99
    check-cast v3, Lza/C;

    .line 100
    .line 101
    iget-object v3, v3, Lza/C;->d:Lhf/Z;

    .line 102
    .line 103
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/util/List;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object v7, v5

    .line 128
    check-cast v7, Lua/b0;

    .line 129
    .line 130
    iget-object v7, v7, Lua/b0;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v8, v0, Le9/a2;->h:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v5, v6

    .line 142
    :goto_1
    check-cast v5, Lua/b0;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v5, v6

    .line 146
    :goto_2
    if-eqz v5, :cond_a

    .line 147
    .line 148
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lva/a;

    .line 153
    .line 154
    check-cast v1, Lza/C;

    .line 155
    .line 156
    iget-object v1, v1, Lza/C;->d:Lhf/Z;

    .line 157
    .line 158
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v5, v3

    .line 183
    check-cast v5, Lua/b0;

    .line 184
    .line 185
    iget-object v5, v5, Lua/b0;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v0, Le9/a2;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v5, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object v3, v6

    .line 197
    :goto_3
    check-cast v3, Lua/b0;

    .line 198
    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    new-instance v1, LOc/g;

    .line 202
    .line 203
    iget-object v3, v3, Lua/b0;->m:Lua/p;

    .line 204
    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    iget v3, v3, Lua/p;->b:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v3, 0x0

    .line 211
    :goto_4
    sget-object v5, LOc/i;->U3:LOc/i;

    .line 212
    .line 213
    invoke-direct {v1, v5}, LOc/l;-><init>(LOc/i;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v1, LOc/l;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    sget-object v7, LOc/o;->G:LOc/o;

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, LOc/l;->a()V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v0, v0, Le9/a2;->f:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LK8/b;

    .line 239
    .line 240
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 245
    .line 246
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :cond_c
    :goto_5
    instance-of v0, p1, LYa/p;

    .line 253
    .line 254
    const-string v1, ""

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    move-object v0, p1

    .line 265
    check-cast v0, LYa/p;

    .line 266
    .line 267
    invoke-virtual {v0}, LYa/p;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_d
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    new-instance v0, LAa/r;

    .line 278
    .line 279
    const/16 v3, 0x18

    .line 280
    .line 281
    invoke-direct {v0, v1, v6, v3}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iput v4, p0, LQa/D0;->b:I

    .line 287
    .line 288
    invoke-static {v0, p0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v2, :cond_e

    .line 293
    .line 294
    :goto_6
    return-object v2

    .line 295
    :cond_e
    :goto_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 296
    .line 297
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LQa/D0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, LQa/D0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Le9/L2;

    .line 10
    .line 11
    sget-object v3, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    iget v4, v0, LQa/D0;->b:I

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const-string v6, "][FileTransferPagePresenter]"

    .line 17
    .line 18
    sget-object v7, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x1

    .line 22
    const-string v10, "["

    .line 23
    .line 24
    const-string v11, "message"

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_1
    iget-object v1, v0, LQa/D0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v1

    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lye/n;

    .line 75
    .line 76
    iget-object v1, v1, Lye/n;->a:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string v13, "createSendFileTasks: start create send file tasks "

    .line 87
    .line 88
    invoke-static {v4, v13, v11}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v13, Lrb/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v14, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v13, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Le9/L2;->A()LPa/q;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v13, v2, Le9/L2;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v9, v0, LQa/D0;->b:I

    .line 123
    .line 124
    invoke-virtual {v4, v13, v1, v0}, LPa/q;->i(Ljava/lang/String;ILEe/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v3, :cond_0

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_0
    :goto_0
    instance-of v4, v1, Lye/m;

    .line 133
    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    move-object v1, v12

    .line 137
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "createSendFileTasks: exceed limit"

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Le9/u1;

    .line 168
    .line 169
    invoke-direct {v1, v8, v12, v5}, Le9/u1;-><init>(ILCe/d;I)V

    .line 170
    .line 171
    .line 172
    iput v8, v0, LQa/D0;->b:I

    .line 173
    .line 174
    invoke-static {v1, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v3, :cond_e

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_2
    invoke-virtual {v2}, Le9/L2;->A()LPa/q;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iget-object v1, v0, LQa/D0;->d:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v15, v1

    .line 189
    check-cast v15, Ljava/util/List;

    .line 190
    .line 191
    iget-object v1, v2, Le9/L2;->d:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    iput v4, v0, LQa/D0;->b:I

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v13, Ljg/a;->b:Lu8/a;

    .line 200
    .line 201
    if-eqz v13, :cond_10

    .line 202
    .line 203
    iget-object v13, v13, Lu8/a;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v13, Lsg/a;

    .line 206
    .line 207
    iget-object v13, v13, Lsg/a;->d:Lug/a;

    .line 208
    .line 209
    const-class v16, LK8/d;

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v13, v5, v12, v12}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, LK8/d;

    .line 220
    .line 221
    invoke-virtual {v5}, LK8/d;->c()Lef/B;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v13, Laa/b;->a:Lye/p;

    .line 226
    .line 227
    new-instance v13, Lef/m;

    .line 228
    .line 229
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct {v13, v9, v8}, Lef/m;-><init>(ILCe/d;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Lef/m;->s()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v17, v13

    .line 240
    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    new-instance v13, LA0/g;

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x5

    .line 248
    .line 249
    move-object/from16 v16, v1

    .line 250
    .line 251
    invoke-direct/range {v13 .. v19}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v12, v12, v13, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lef/m;->r()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v3, :cond_4

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance v4, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_8

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lye/n;

    .line 289
    .line 290
    iget-object v8, v8, Lye/n;->a:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-eqz v13, :cond_6

    .line 297
    .line 298
    const-string v14, "create task failed"

    .line 299
    .line 300
    const-string v15, "FileTransferPagePresenter"

    .line 301
    .line 302
    invoke-static {v15, v14, v13}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    instance-of v13, v8, Lye/m;

    .line 306
    .line 307
    if-eqz v13, :cond_7

    .line 308
    .line 309
    move-object v8, v12

    .line 310
    :cond_7
    check-cast v8, Ljava/lang/Long;

    .line 311
    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    instance-of v2, v1, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    move-object v2, v1

    .line 329
    check-cast v2, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_9

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_b

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lye/n;

    .line 353
    .line 354
    iget-object v2, v2, Lye/n;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v2}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    instance-of v2, v2, LKa/g;

    .line 361
    .line 362
    if-nez v2, :cond_a

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    :cond_b
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v2, "createSendFileTasks: no success task, allExists="

    .line 368
    .line 369
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v10, v2, v6, v1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    if-eqz v9, :cond_e

    .line 388
    .line 389
    new-instance v1, Le9/u1;

    .line 390
    .line 391
    const/4 v2, 0x7

    .line 392
    const/4 v4, 0x2

    .line 393
    invoke-direct {v1, v4, v12, v2}, Le9/u1;-><init>(ILCe/d;I)V

    .line 394
    .line 395
    .line 396
    iput-object v12, v0, LQa/D0;->c:Ljava/lang/Object;

    .line 397
    .line 398
    const/4 v2, 0x4

    .line 399
    iput v2, v0, LQa/D0;->b:I

    .line 400
    .line 401
    invoke-static {v1, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-ne v1, v3, :cond_e

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    iput-object v4, v0, LQa/D0;->c:Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v1, 0x5

    .line 411
    iput v1, v0, LQa/D0;->b:I

    .line 412
    .line 413
    invoke-static {v2, v0}, Le9/L2;->m(Le9/L2;LEe/c;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v3, :cond_d

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_d
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    invoke-virtual {v2}, Le9/L2;->A()LPa/q;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v12, v0, LQa/D0;->c:Ljava/lang/Object;

    .line 433
    .line 434
    const/4 v2, 0x6

    .line 435
    iput v2, v0, LQa/D0;->b:I

    .line 436
    .line 437
    invoke-virtual {v1, v4, v0}, LPa/q;->j(Ljava/util/List;LEe/i;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v3, :cond_e

    .line 442
    .line 443
    :goto_5
    return-object v3

    .line 444
    :cond_e
    return-object v7

    .line 445
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v2, "createSendFileTasks blocked by control_allowed: "

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v10, v2, v6, v1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v7

    .line 468
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    const-string v2, "KoinApplication has not been started"

    .line 471
    .line 472
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, LQa/D0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LQa/D0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, LQa/D0;

    .line 9
    .line 10
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, LU9/h;

    .line 14
    .line 15
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lua/b0;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Le9/y4;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, LQa/D0;

    .line 32
    .line 33
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Le9/y4;

    .line 37
    .line 38
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, LU9/v;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lua/b0;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance v3, LQa/D0;

    .line 54
    .line 55
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, LU9/P;

    .line 59
    .line 60
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lua/b0;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Le9/y4;

    .line 67
    .line 68
    const/16 v8, 0x1b

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object v7, p2

    .line 75
    new-instance p1, LQa/D0;

    .line 76
    .line 77
    iget-object p2, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    check-cast v1, Le9/L2;

    .line 82
    .line 83
    const/16 v0, 0x1a

    .line 84
    .line 85
    invoke-direct {p1, p2, v1, v7, v0}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_3
    move-object v7, p2

    .line 90
    new-instance p1, LQa/D0;

    .line 91
    .line 92
    iget-object p2, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Le9/a2;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    const/16 v0, 0x19

    .line 99
    .line 100
    invoke-direct {p1, p2, v1, v7, v0}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_4
    move-object v7, p2

    .line 105
    new-instance p1, LQa/D0;

    .line 106
    .line 107
    check-cast v1, Le9/X1;

    .line 108
    .line 109
    const/16 p2, 0x18

    .line 110
    .line 111
    invoke-direct {p1, v1, v7, p2}, LQa/D0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_5
    move-object v7, p2

    .line 116
    new-instance v3, LQa/D0;

    .line 117
    .line 118
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    check-cast v4, Luc/p;

    .line 122
    .line 123
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lua/b0;

    .line 127
    .line 128
    move-object v6, v1

    .line 129
    check-cast v6, Le9/P1;

    .line 130
    .line 131
    const/16 v8, 0x17

    .line 132
    .line 133
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_6
    move-object v7, p2

    .line 138
    new-instance v3, LQa/D0;

    .line 139
    .line 140
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v4, p1

    .line 143
    check-cast v4, Lef/h0;

    .line 144
    .line 145
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    move-object v6, v1

    .line 151
    check-cast v6, Lua/B;

    .line 152
    .line 153
    const/16 v8, 0x16

    .line 154
    .line 155
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_7
    move-object v7, p2

    .line 160
    new-instance v3, LQa/D0;

    .line 161
    .line 162
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, p1

    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    check-cast v5, Le9/L;

    .line 171
    .line 172
    move-object v6, v1

    .line 173
    check-cast v6, Le9/I;

    .line 174
    .line 175
    const/16 v8, 0x15

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_8
    move-object v7, p2

    .line 182
    new-instance v3, LQa/D0;

    .line 183
    .line 184
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v4, p1

    .line 187
    check-cast v4, Lu8/a;

    .line 188
    .line 189
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v5, p1

    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    move-object v6, v1

    .line 195
    check-cast v6, Ljava/lang/String;

    .line 196
    .line 197
    const/16 v8, 0x14

    .line 198
    .line 199
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_9
    move-object v7, p2

    .line 204
    new-instance p1, LQa/D0;

    .line 205
    .line 206
    iget-object p2, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Lcoil3/compose/AsyncImagePainter;

    .line 209
    .line 210
    check-cast v1, Le4/b;

    .line 211
    .line 212
    const/16 v0, 0x13

    .line 213
    .line 214
    invoke-direct {p1, p2, v1, v7, v0}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_a
    move-object v7, p2

    .line 219
    new-instance p2, LQa/D0;

    .line 220
    .line 221
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lef/h0;

    .line 224
    .line 225
    check-cast v1, LEe/i;

    .line 226
    .line 227
    invoke-direct {p2, v0, v1, v7}, LQa/D0;-><init>(Lef/h0;LNe/f;LCe/d;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 231
    .line 232
    return-object p2

    .line 233
    :pswitch_b
    move-object v7, p2

    .line 234
    new-instance p1, LQa/D0;

    .line 235
    .line 236
    iget-object p2, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p2, LEe/i;

    .line 239
    .line 240
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Le0/e0;

    .line 243
    .line 244
    check-cast v1, Lk1/t;

    .line 245
    .line 246
    invoke-direct {p1, p2, v0, v1, v7}, LQa/D0;-><init>(LNe/g;Le0/e0;Lk1/t;LCe/d;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_c
    move-object v7, p2

    .line 251
    new-instance p2, LQa/D0;

    .line 252
    .line 253
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Le0/y0;

    .line 256
    .line 257
    check-cast v1, LNe/f;

    .line 258
    .line 259
    const/16 v2, 0x10

    .line 260
    .line 261
    invoke-direct {p2, v0, v1, v7, v2}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 265
    .line 266
    return-object p2

    .line 267
    :pswitch_d
    move-object v7, p2

    .line 268
    new-instance p2, LQa/D0;

    .line 269
    .line 270
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Le0/K;

    .line 273
    .line 274
    check-cast v1, Le0/y0;

    .line 275
    .line 276
    const/16 v2, 0xf

    .line 277
    .line 278
    invoke-direct {p2, v0, v1, v7, v2}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 282
    .line 283
    return-object p2

    .line 284
    :pswitch_e
    move-object v7, p2

    .line 285
    new-instance v3, LQa/D0;

    .line 286
    .line 287
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v4, p1

    .line 290
    check-cast v4, Le0/k;

    .line 291
    .line 292
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v5, p1

    .line 295
    check-cast v5, Lc0/W;

    .line 296
    .line 297
    move-object v6, v1

    .line 298
    check-cast v6, LNe/f;

    .line 299
    .line 300
    const/16 v8, 0xe

    .line 301
    .line 302
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_f
    move-object v7, p2

    .line 307
    new-instance p2, LQa/D0;

    .line 308
    .line 309
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Le0/k;

    .line 312
    .line 313
    check-cast v1, LNe/f;

    .line 314
    .line 315
    const/16 v2, 0xd

    .line 316
    .line 317
    invoke-direct {p2, v0, v1, v7, v2}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 321
    .line 322
    return-object p2

    .line 323
    :pswitch_10
    move-object v7, p2

    .line 324
    new-instance p2, LQa/D0;

    .line 325
    .line 326
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ld4/s;

    .line 329
    .line 330
    check-cast v1, Lt4/h;

    .line 331
    .line 332
    const/16 v2, 0xc

    .line 333
    .line 334
    invoke-direct {p2, v0, v1, v7, v2}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 335
    .line 336
    .line 337
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 338
    .line 339
    return-object p2

    .line 340
    :pswitch_11
    move-object v7, p2

    .line 341
    new-instance v3, LQa/D0;

    .line 342
    .line 343
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v4, p1

    .line 346
    check-cast v4, Lg0/i;

    .line 347
    .line 348
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, p1

    .line 351
    check-cast v5, Lg0/h;

    .line 352
    .line 353
    move-object v6, v1

    .line 354
    check-cast v6, Lef/Q;

    .line 355
    .line 356
    const/16 v8, 0xb

    .line 357
    .line 358
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 359
    .line 360
    .line 361
    return-object v3

    .line 362
    :pswitch_12
    move-object v7, p2

    .line 363
    new-instance v3, LQa/D0;

    .line 364
    .line 365
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v4, p1

    .line 368
    check-cast v4, Lg0/i;

    .line 369
    .line 370
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v5, p1

    .line 373
    check-cast v5, Lg0/k;

    .line 374
    .line 375
    move-object v6, v1

    .line 376
    check-cast v6, Lc0/s;

    .line 377
    .line 378
    const/16 v8, 0xa

    .line 379
    .line 380
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 381
    .line 382
    .line 383
    return-object v3

    .line 384
    :pswitch_13
    move-object v7, p2

    .line 385
    new-instance p2, LQa/D0;

    .line 386
    .line 387
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Landroidx/lifecycle/p;

    .line 390
    .line 391
    sget-object v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 392
    .line 393
    check-cast v1, Lhf/g;

    .line 394
    .line 395
    invoke-direct {p2, v0, v1, v7}, LQa/D0;-><init>(Landroidx/lifecycle/p;Lhf/g;LCe/d;)V

    .line 396
    .line 397
    .line 398
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 399
    .line 400
    return-object p2

    .line 401
    :pswitch_14
    move-object v7, p2

    .line 402
    new-instance p2, LQa/D0;

    .line 403
    .line 404
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, La0/i0;

    .line 407
    .line 408
    check-cast v1, LF0/b0;

    .line 409
    .line 410
    const/16 v2, 0x8

    .line 411
    .line 412
    invoke-direct {p2, v0, v1, v7, v2}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 413
    .line 414
    .line 415
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 416
    .line 417
    return-object p2

    .line 418
    :pswitch_15
    move-object v7, p2

    .line 419
    new-instance v3, LQa/D0;

    .line 420
    .line 421
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v4, p1

    .line 424
    check-cast v4, LYa/r;

    .line 425
    .line 426
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v5, p1

    .line 429
    check-cast v5, LYa/u;

    .line 430
    .line 431
    move-object v6, v1

    .line 432
    check-cast v6, LUf/B;

    .line 433
    .line 434
    const/4 v8, 0x7

    .line 435
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :pswitch_16
    move-object v7, p2

    .line 440
    new-instance v3, LQa/D0;

    .line 441
    .line 442
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v4, p1

    .line 445
    check-cast v4, LX9/Z;

    .line 446
    .line 447
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, p1

    .line 450
    check-cast v5, Lcom/remote/proto/CaptureSetting;

    .line 451
    .line 452
    move-object v6, v1

    .line 453
    check-cast v6, LNe/d;

    .line 454
    .line 455
    const/4 v8, 0x6

    .line 456
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 457
    .line 458
    .line 459
    return-object v3

    .line 460
    :pswitch_17
    move-object v7, p2

    .line 461
    new-instance v3, LQa/D0;

    .line 462
    .line 463
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v4, p1

    .line 466
    check-cast v4, LX9/Z;

    .line 467
    .line 468
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Lua/y;

    .line 472
    .line 473
    move-object v6, v1

    .line 474
    check-cast v6, LOe/v;

    .line 475
    .line 476
    const/4 v8, 0x5

    .line 477
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 478
    .line 479
    .line 480
    return-object v3

    .line 481
    :pswitch_18
    move-object v7, p2

    .line 482
    new-instance v3, LQa/D0;

    .line 483
    .line 484
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v4, p1

    .line 487
    check-cast v4, LX9/Z;

    .line 488
    .line 489
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v5, p1

    .line 492
    check-cast v5, Lcom/remote/proto/DisplayOrientationPolicyReq;

    .line 493
    .line 494
    move-object v6, v1

    .line 495
    check-cast v6, LD9/x1;

    .line 496
    .line 497
    const/4 v8, 0x4

    .line 498
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 499
    .line 500
    .line 501
    return-object v3

    .line 502
    :pswitch_19
    move-object v7, p2

    .line 503
    new-instance p1, LQa/D0;

    .line 504
    .line 505
    check-cast v1, LX9/D;

    .line 506
    .line 507
    const/4 p2, 0x3

    .line 508
    invoke-direct {p1, v1, v7, p2}, LQa/D0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 509
    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_1a
    move-object v7, p2

    .line 513
    new-instance v3, LQa/D0;

    .line 514
    .line 515
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v4, p1

    .line 518
    check-cast v4, Landroidx/lifecycle/v;

    .line 519
    .line 520
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v5, p1

    .line 523
    check-cast v5, Ljava/util/List;

    .line 524
    .line 525
    move-object v6, v1

    .line 526
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 527
    .line 528
    const/4 v8, 0x2

    .line 529
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 530
    .line 531
    .line 532
    return-object v3

    .line 533
    :pswitch_1b
    move-object v7, p2

    .line 534
    new-instance v3, LQa/D0;

    .line 535
    .line 536
    iget-object p1, p0, LQa/D0;->c:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v4, p1

    .line 539
    check-cast v4, LUd/x0;

    .line 540
    .line 541
    iget-object p1, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v5, p1

    .line 544
    check-cast v5, LF0/b0;

    .line 545
    .line 546
    move-object v6, v1

    .line 547
    check-cast v6, LF0/b0;

    .line 548
    .line 549
    const/4 v8, 0x1

    .line 550
    invoke-direct/range {v3 .. v8}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 551
    .line 552
    .line 553
    return-object v3

    .line 554
    :pswitch_1c
    move-object v7, p2

    .line 555
    new-instance p2, LQa/D0;

    .line 556
    .line 557
    iget-object v0, p0, LQa/D0;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lgf/h;

    .line 560
    .line 561
    check-cast v1, LQa/T0;

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-direct {p2, v0, v1, v7, v2}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 565
    .line 566
    .line 567
    iput-object p1, p2, LQa/D0;->c:Ljava/lang/Object;

    .line 568
    .line 569
    return-object p2

    .line 570
    nop

    .line 571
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
    iget v0, p0, LQa/D0;->a:I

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQa/D0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LQa/D0;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LQa/D0;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LQa/D0;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LQa/D0;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LQa/D0;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LQa/D0;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/B;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LQa/D0;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LQa/D0;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, LQa/D0;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, LQa/D0;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, LQa/D0;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LQa/D0;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Le0/i0;

    .line 228
    .line 229
    check-cast p2, LCe/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LQa/D0;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Le0/w0;

    .line 245
    .line 246
    check-cast p2, LCe/d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, LQa/D0;

    .line 253
    .line 254
    sget-object p2, Lye/A;->a:Lye/A;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lef/B;

    .line 262
    .line 263
    check-cast p2, LCe/d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, LQa/D0;

    .line 270
    .line 271
    sget-object p2, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Le0/i0;

    .line 279
    .line 280
    check-cast p2, LCe/d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, LQa/D0;

    .line 287
    .line 288
    sget-object p2, Lye/A;->a:Lye/A;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lef/B;

    .line 296
    .line 297
    check-cast p2, LCe/d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, LQa/D0;

    .line 304
    .line 305
    sget-object p2, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lef/B;

    .line 313
    .line 314
    check-cast p2, LCe/d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, LQa/D0;

    .line 321
    .line 322
    sget-object p2, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lef/B;

    .line 330
    .line 331
    check-cast p2, LCe/d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LQa/D0;

    .line 338
    .line 339
    sget-object p2, Lye/A;->a:Lye/A;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lgf/v;

    .line 347
    .line 348
    check-cast p2, LCe/d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LQa/D0;

    .line 355
    .line 356
    sget-object p2, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, LF0/m0;

    .line 364
    .line 365
    check-cast p2, LCe/d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LQa/D0;

    .line 372
    .line 373
    sget-object p2, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lef/B;

    .line 381
    .line 382
    check-cast p2, LCe/d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, LQa/D0;

    .line 389
    .line 390
    sget-object p2, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lef/B;

    .line 398
    .line 399
    check-cast p2, LCe/d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, LQa/D0;

    .line 406
    .line 407
    sget-object p2, Lye/A;->a:Lye/A;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lef/B;

    .line 415
    .line 416
    check-cast p2, LCe/d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, LQa/D0;

    .line 423
    .line 424
    sget-object p2, Lye/A;->a:Lye/A;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lef/B;

    .line 432
    .line 433
    check-cast p2, LCe/d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, LQa/D0;

    .line 440
    .line 441
    sget-object p2, Lye/A;->a:Lye/A;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lef/B;

    .line 449
    .line 450
    check-cast p2, LCe/d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, LQa/D0;

    .line 457
    .line 458
    sget-object p2, Lye/A;->a:Lye/A;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 466
    .line 467
    check-cast p2, LCe/d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, LQa/D0;

    .line 474
    .line 475
    sget-object p2, Lye/A;->a:Lye/A;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 483
    .line 484
    check-cast p2, LCe/d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, LQa/D0;

    .line 491
    .line 492
    sget-object p2, Lye/A;->a:Lye/A;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    sget-object p1, LDe/a;->a:LDe/a;

    .line 498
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
    invoke-virtual {p0, p1, p2}, LQa/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, LQa/D0;

    .line 509
    .line 510
    sget-object p2, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, LQa/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, LQa/D0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x0

    .line 9
    sget-object v9, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    iget-object v10, v5, LQa/D0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 20
    .line 21
    iget v1, v5, LQa/D0;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v11, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LU9/h;

    .line 43
    .line 44
    iget-object v2, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lua/b0;

    .line 47
    .line 48
    check-cast v10, Le9/y4;

    .line 49
    .line 50
    new-instance v3, Le9/j4;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {v3, v10, v4}, Le9/j4;-><init>(Le9/y4;I)V

    .line 55
    .line 56
    .line 57
    iput v11, v5, LQa/D0;->b:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v5}, LU9/h;->w(Lua/b0;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v0, :cond_2

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    :cond_2
    :goto_0
    return-object v9

    .line 67
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LQa/D0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LQa/D0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LQa/D0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LQa/D0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LQa/D0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LQa/D0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LQa/D0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LQa/D0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LQa/D0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LQa/D0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_a
    invoke-direct/range {p0 .. p1}, LQa/D0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LQa/D0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_c
    invoke-direct/range {p0 .. p1}, LQa/D0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LQa/D0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_e
    invoke-direct/range {p0 .. p1}, LQa/D0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_f
    iget-object v0, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Le0/k;

    .line 145
    .line 146
    iget-object v1, v0, Le0/k;->d:LF0/b0;

    .line 147
    .line 148
    sget-object v0, LDe/a;->a:LDe/a;

    .line 149
    .line 150
    iget v3, v5, LQa/D0;->b:I

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    if-ne v3, v11, :cond_3

    .line 155
    .line 156
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Le0/i0;

    .line 174
    .line 175
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    check-cast v4, LF0/L0;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :try_start_1
    check-cast v10, LNe/f;

    .line 184
    .line 185
    iput v11, v5, LQa/D0;->b:I

    .line 186
    .line 187
    invoke-interface {v10, v2, v5}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    if-ne v2, v0, :cond_5

    .line 192
    .line 193
    move-object v9, v0

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    check-cast v1, LF0/L0;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v9

    .line 203
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    check-cast v1, LF0/L0;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_10
    check-cast v10, Lt4/h;

    .line 212
    .line 213
    iget-object v0, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ld4/s;

    .line 216
    .line 217
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lef/B;

    .line 220
    .line 221
    sget-object v3, LDe/a;->a:LDe/a;

    .line 222
    .line 223
    iget v4, v5, LQa/D0;->b:I

    .line 224
    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    if-ne v4, v11, :cond_6

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Ld4/s;->a:Ld4/p;

    .line 245
    .line 246
    iget-object v2, v2, Ld4/p;->c:Lye/p;

    .line 247
    .line 248
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, LCe/i;

    .line 253
    .line 254
    new-instance v4, Ld4/q;

    .line 255
    .line 256
    invoke-direct {v4, v0, v10, v8, v11}, Ld4/q;-><init>(Ld4/s;Lt4/h;LCe/d;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2, v4, v7}, Lef/D;->h(Lef/B;LCe/i;LNe/f;I)Lef/H;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v10, v0}, Ld4/n;->d(Lt4/h;Lef/H;)Lt4/c;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v0}, Lt4/c;->u()Lef/G;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v8, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput v11, v5, LQa/D0;->b:I

    .line 274
    .line 275
    invoke-interface {v0, v5}, Lef/G;->e(LCe/d;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v3, :cond_8

    .line 280
    .line 281
    move-object v0, v3

    .line 282
    :cond_8
    :goto_4
    return-object v0

    .line 283
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 284
    .line 285
    iget v1, v5, LQa/D0;->b:I

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    if-ne v1, v11, :cond_9

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lg0/i;

    .line 307
    .line 308
    iget-object v2, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lg0/h;

    .line 311
    .line 312
    iput v11, v5, LQa/D0;->b:I

    .line 313
    .line 314
    invoke-virtual {v1, v2, v5}, Lg0/i;->a(Lg0/h;LCe/d;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v0, :cond_b

    .line 319
    .line 320
    move-object v9, v0

    .line 321
    goto :goto_6

    .line 322
    :cond_b
    :goto_5
    check-cast v10, Lef/Q;

    .line 323
    .line 324
    if-eqz v10, :cond_c

    .line 325
    .line 326
    invoke-interface {v10}, Lef/Q;->a()V

    .line 327
    .line 328
    .line 329
    :cond_c
    :goto_6
    return-object v9

    .line 330
    :pswitch_12
    iget-object v0, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lg0/k;

    .line 333
    .line 334
    sget-object v1, LDe/a;->a:LDe/a;

    .line 335
    .line 336
    iget v3, v5, LQa/D0;->b:I

    .line 337
    .line 338
    if-eqz v3, :cond_f

    .line 339
    .line 340
    if-eq v3, v11, :cond_e

    .line 341
    .line 342
    if-ne v3, v7, :cond_d

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-wide v2, Lc0/t;->a:J

    .line 362
    .line 363
    iput v11, v5, LQa/D0;->b:I

    .line 364
    .line 365
    invoke-static {v2, v3, v5}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v2, v1, :cond_10

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    :goto_7
    iget-object v2, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lg0/i;

    .line 375
    .line 376
    iput v7, v5, LQa/D0;->b:I

    .line 377
    .line 378
    invoke-virtual {v2, v0, v5}, Lg0/i;->a(Lg0/h;LCe/d;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v1, :cond_11

    .line 383
    .line 384
    :goto_8
    move-object v9, v1

    .line 385
    goto :goto_a

    .line 386
    :cond_11
    :goto_9
    check-cast v10, Lc0/s;

    .line 387
    .line 388
    iput-object v0, v10, Lc0/f;->B:Lg0/k;

    .line 389
    .line 390
    :goto_a
    return-object v9

    .line 391
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 392
    .line 393
    iget v1, v5, LQa/D0;->b:I

    .line 394
    .line 395
    if-eqz v1, :cond_13

    .line 396
    .line 397
    if-ne v1, v11, :cond_12

    .line 398
    .line 399
    iget-object v0, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lgf/v;

    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_13
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lgf/v;

    .line 419
    .line 420
    iget-object v2, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Landroidx/lifecycle/p;

    .line 423
    .line 424
    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 425
    .line 426
    new-instance v4, LW9/n;

    .line 427
    .line 428
    check-cast v10, Lhf/g;

    .line 429
    .line 430
    const/16 v6, 0x12

    .line 431
    .line 432
    invoke-direct {v4, v10, v1, v8, v6}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 436
    .line 437
    iput v11, v5, LQa/D0;->b:I

    .line 438
    .line 439
    invoke-static {v2, v3, v4, v5}, Landroidx/lifecycle/S;->m(Landroidx/lifecycle/p;Landroidx/lifecycle/o;LNe/f;LEe/i;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-ne v2, v0, :cond_14

    .line 444
    .line 445
    move-object v9, v0

    .line 446
    goto :goto_c

    .line 447
    :cond_14
    move-object v0, v1

    .line 448
    :goto_b
    check-cast v0, Lgf/u;

    .line 449
    .line 450
    invoke-virtual {v0, v8}, Lgf/u;->o0(Ljava/lang/Throwable;)Z

    .line 451
    .line 452
    .line 453
    :goto_c
    return-object v9

    .line 454
    :pswitch_14
    iget-object v0, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, La0/i0;

    .line 457
    .line 458
    sget-object v3, LDe/a;->a:LDe/a;

    .line 459
    .line 460
    iget v4, v5, LQa/D0;->b:I

    .line 461
    .line 462
    if-eqz v4, :cond_16

    .line 463
    .line 464
    if-ne v4, v11, :cond_15

    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_16
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, LF0/m0;

    .line 482
    .line 483
    new-instance v4, LD3/a;

    .line 484
    .line 485
    const/16 v6, 0x9

    .line 486
    .line 487
    invoke-direct {v4, v6, v0}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v4}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    new-instance v6, LB9/s0;

    .line 495
    .line 496
    check-cast v10, LF0/b0;

    .line 497
    .line 498
    invoke-direct {v6, v2, v0, v10, v1}, LB9/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    iput v11, v5, LQa/D0;->b:I

    .line 502
    .line 503
    invoke-virtual {v4, v6, v5}, LQ3/i;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-ne v0, v3, :cond_17

    .line 508
    .line 509
    move-object v9, v3

    .line 510
    :cond_17
    :goto_d
    return-object v9

    .line 511
    :pswitch_15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 512
    .line 513
    iget v1, v5, LQa/D0;->b:I

    .line 514
    .line 515
    if-eqz v1, :cond_19

    .line 516
    .line 517
    if-ne v1, v11, :cond_18

    .line 518
    .line 519
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, p1

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_19
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v8, LGf/x;

    .line 535
    .line 536
    check-cast v10, LUf/B;

    .line 537
    .line 538
    invoke-direct {v8, v7, v10}, LGf/x;-><init>(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v9, v1

    .line 544
    check-cast v9, LYa/r;

    .line 545
    .line 546
    iget-object v1, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v7, v1

    .line 549
    check-cast v7, LYa/u;

    .line 550
    .line 551
    iput v11, v5, LQa/D0;->b:I

    .line 552
    .line 553
    new-instance v6, LAa/a;

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    const/4 v11, 0x5

    .line 557
    invoke-direct/range {v6 .. v11}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v6, v5}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-ne v1, v0, :cond_1a

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_1a
    move-object v0, v1

    .line 568
    :goto_e
    return-object v0

    .line 569
    :pswitch_16
    sget-object v0, LDe/a;->a:LDe/a;

    .line 570
    .line 571
    iget v1, v5, LQa/D0;->b:I

    .line 572
    .line 573
    if-eqz v1, :cond_1c

    .line 574
    .line 575
    if-ne v1, v11, :cond_1b

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_1c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, LX9/Z;

    .line 595
    .line 596
    invoke-virtual {v1}, LX9/Z;->S()Luc/p;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v2, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v2, Lcom/remote/proto/CaptureSetting;

    .line 603
    .line 604
    iput v11, v5, LQa/D0;->b:I

    .line 605
    .line 606
    invoke-virtual {v1, v2, v5}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-ne v1, v0, :cond_1d

    .line 611
    .line 612
    move-object v9, v0

    .line 613
    goto :goto_11

    .line 614
    :cond_1d
    :goto_f
    check-cast v1, Lrc/v;

    .line 615
    .line 616
    instance-of v0, v1, Lrc/w;

    .line 617
    .line 618
    if-eqz v0, :cond_1f

    .line 619
    .line 620
    check-cast v1, Lrc/w;

    .line 621
    .line 622
    iget-object v0, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 623
    .line 624
    instance-of v1, v0, Lcom/remote/proto/CaptureSettingResp;

    .line 625
    .line 626
    if-eqz v1, :cond_1e

    .line 627
    .line 628
    new-instance v1, Lrc/w;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_1e
    new-instance v1, Lrc/u;

    .line 635
    .line 636
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1f
    instance-of v0, v1, Lrc/u;

    .line 643
    .line 644
    if-eqz v0, :cond_21

    .line 645
    .line 646
    new-instance v0, Lrc/u;

    .line 647
    .line 648
    check-cast v1, Lrc/u;

    .line 649
    .line 650
    iget-object v1, v1, Lrc/u;->a:Lrc/t;

    .line 651
    .line 652
    invoke-direct {v0, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 653
    .line 654
    .line 655
    move-object v1, v0

    .line 656
    :goto_10
    check-cast v10, LNe/d;

    .line 657
    .line 658
    instance-of v0, v1, Lrc/w;

    .line 659
    .line 660
    if-eqz v0, :cond_20

    .line 661
    .line 662
    check-cast v1, Lrc/w;

    .line 663
    .line 664
    iget-object v0, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lcom/remote/proto/CaptureSettingResp;

    .line 667
    .line 668
    if-eqz v10, :cond_20

    .line 669
    .line 670
    invoke-interface {v10, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    :cond_20
    :goto_11
    return-object v9

    .line 674
    :cond_21
    new-instance v0, LK4/a;

    .line 675
    .line 676
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :pswitch_17
    check-cast v10, LOe/v;

    .line 681
    .line 682
    iget-object v0, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, LX9/Z;

    .line 685
    .line 686
    iget-object v1, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lua/y;

    .line 689
    .line 690
    sget-object v3, LDe/a;->a:LDe/a;

    .line 691
    .line 692
    iget v4, v5, LQa/D0;->b:I

    .line 693
    .line 694
    if-eqz v4, :cond_23

    .line 695
    .line 696
    if-ne v4, v11, :cond_22

    .line 697
    .line 698
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 703
    .line 704
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_23
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iput v11, v5, LQa/D0;->b:I

    .line 712
    .line 713
    const-wide/16 v6, 0x3e8

    .line 714
    .line 715
    invoke-static {v6, v7, v5}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-ne v2, v3, :cond_24

    .line 720
    .line 721
    move-object v9, v3

    .line 722
    goto :goto_16

    .line 723
    :cond_24
    :goto_12
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Lic/f;->b()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    const-string v3, ""

    .line 736
    .line 737
    if-eqz v0, :cond_27

    .line 738
    .line 739
    new-instance v0, Lcom/remote/proto/LaunchCloudPcApp;

    .line 740
    .line 741
    iget-object v4, v1, Lua/y;->a:Ljava/lang/String;

    .line 742
    .line 743
    if-nez v4, :cond_25

    .line 744
    .line 745
    move-object v4, v3

    .line 746
    :cond_25
    iget-object v6, v1, Lua/y;->c:Ljava/lang/String;

    .line 747
    .line 748
    if-nez v6, :cond_26

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_26
    move-object v3, v6

    .line 752
    :goto_13
    invoke-direct {v0, v4, v3}, Lcom/remote/proto/LaunchCloudPcApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v1, Lua/y;->e:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v3, v0, Lcom/remote/proto/LaunchCloudPcApp;->n:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v1, v1, Lua/y;->h:Ljava/lang/String;

    .line 760
    .line 761
    iput-object v1, v0, Lcom/remote/proto/LaunchCloudPcApp;->o:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v1, v10, LOe/v;->a:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Ljava/lang/String;

    .line 766
    .line 767
    iput-object v1, v0, Lcom/remote/proto/LaunchCloudPcApp;->p:Ljava/lang/String;

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_27
    new-instance v0, Lcom/remote/proto/LaunchApp;

    .line 771
    .line 772
    iget-object v4, v1, Lua/y;->a:Ljava/lang/String;

    .line 773
    .line 774
    if-nez v4, :cond_28

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_28
    move-object v3, v4

    .line 778
    :goto_14
    invoke-direct {v0, v3}, Lcom/remote/proto/LaunchApp;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v3, v1, Lua/y;->e:Ljava/lang/String;

    .line 782
    .line 783
    iput-object v3, v0, Lcom/remote/proto/LaunchApp;->m:Ljava/lang/String;

    .line 784
    .line 785
    iget-object v1, v1, Lua/y;->h:Ljava/lang/String;

    .line 786
    .line 787
    iput-object v1, v0, Lcom/remote/proto/LaunchApp;->n:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v1, v10, LOe/v;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Ljava/lang/String;

    .line 792
    .line 793
    iput-object v1, v0, Lcom/remote/proto/LaunchApp;->o:Ljava/lang/String;

    .line 794
    .line 795
    :goto_15
    invoke-virtual {v2, v0}, Luc/p;->B(Lt5/a;)V

    .line 796
    .line 797
    .line 798
    :goto_16
    return-object v9

    .line 799
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 800
    .line 801
    iget v1, v5, LQa/D0;->b:I

    .line 802
    .line 803
    if-eqz v1, :cond_2a

    .line 804
    .line 805
    if-ne v1, v11, :cond_29

    .line 806
    .line 807
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v1, p1

    .line 811
    .line 812
    goto :goto_17

    .line 813
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 814
    .line 815
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :cond_2a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, LX9/Z;

    .line 825
    .line 826
    invoke-virtual {v1}, LX9/Z;->S()Luc/p;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iget-object v2, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lcom/remote/proto/DisplayOrientationPolicyReq;

    .line 833
    .line 834
    iput v11, v5, LQa/D0;->b:I

    .line 835
    .line 836
    invoke-virtual {v1, v2, v5}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-ne v1, v0, :cond_2b

    .line 841
    .line 842
    move-object v9, v0

    .line 843
    goto :goto_19

    .line 844
    :cond_2b
    :goto_17
    check-cast v1, Lrc/v;

    .line 845
    .line 846
    instance-of v0, v1, Lrc/w;

    .line 847
    .line 848
    if-eqz v0, :cond_2d

    .line 849
    .line 850
    check-cast v1, Lrc/w;

    .line 851
    .line 852
    iget-object v0, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 853
    .line 854
    instance-of v1, v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 855
    .line 856
    if-eqz v1, :cond_2c

    .line 857
    .line 858
    new-instance v1, Lrc/w;

    .line 859
    .line 860
    invoke-direct {v1, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_2c
    new-instance v1, Lrc/u;

    .line 865
    .line 866
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 867
    .line 868
    invoke-direct {v1, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 869
    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_2d
    instance-of v0, v1, Lrc/u;

    .line 873
    .line 874
    if-eqz v0, :cond_2f

    .line 875
    .line 876
    new-instance v0, Lrc/u;

    .line 877
    .line 878
    check-cast v1, Lrc/u;

    .line 879
    .line 880
    iget-object v1, v1, Lrc/u;->a:Lrc/t;

    .line 881
    .line 882
    invoke-direct {v0, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 883
    .line 884
    .line 885
    move-object v1, v0

    .line 886
    :goto_18
    check-cast v10, LD9/x1;

    .line 887
    .line 888
    instance-of v0, v1, Lrc/w;

    .line 889
    .line 890
    if-eqz v0, :cond_2e

    .line 891
    .line 892
    check-cast v1, Lrc/w;

    .line 893
    .line 894
    iget-object v0, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 897
    .line 898
    invoke-virtual {v10, v0}, LD9/x1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    :cond_2e
    :goto_19
    return-object v9

    .line 902
    :cond_2f
    new-instance v0, LK4/a;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :pswitch_19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 909
    .line 910
    iget v1, v5, LQa/D0;->b:I

    .line 911
    .line 912
    if-eqz v1, :cond_31

    .line 913
    .line 914
    if-ne v1, v11, :cond_30

    .line 915
    .line 916
    iget-object v0, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, LX9/D;

    .line 919
    .line 920
    iget-object v1, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lof/c;

    .line 923
    .line 924
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 929
    .line 930
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    move-object v1, v10

    .line 938
    check-cast v1, LX9/D;

    .line 939
    .line 940
    iget-object v2, v1, LX9/D;->f:Lof/c;

    .line 941
    .line 942
    iput-object v2, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v1, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 945
    .line 946
    iput v11, v5, LQa/D0;->b:I

    .line 947
    .line 948
    invoke-virtual {v2, v5}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    if-ne v3, v0, :cond_32

    .line 953
    .line 954
    move-object v9, v0

    .line 955
    goto :goto_1b

    .line 956
    :cond_32
    move-object v0, v1

    .line 957
    move-object v1, v2

    .line 958
    :goto_1a
    :try_start_2
    iget-object v2, v0, LX9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 959
    .line 960
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 961
    .line 962
    .line 963
    iget-object v2, v0, LX9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 964
    .line 965
    iget-object v0, v0, LX9/D;->b:Lic/f;

    .line 966
    .line 967
    iget v0, v0, Lic/f;->a:I

    .line 968
    .line 969
    invoke-static {v0}, Ldb/a;->B(I)Ljava/util/ArrayList;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :goto_1b
    return-object v9

    .line 980
    :catchall_1
    move-exception v0

    .line 981
    invoke-virtual {v1, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    throw v0

    .line 985
    :pswitch_1a
    sget-object v12, LDe/a;->a:LDe/a;

    .line 986
    .line 987
    iget v0, v5, LQa/D0;->b:I

    .line 988
    .line 989
    if-eqz v0, :cond_35

    .line 990
    .line 991
    if-eq v0, v11, :cond_34

    .line 992
    .line 993
    if-ne v0, v7, :cond_33

    .line 994
    .line 995
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_21

    .line 999
    .line 1000
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1001
    .line 1002
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0

    .line 1006
    :cond_34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_35
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    sget v0, LYe/b;->d:I

    .line 1014
    .line 1015
    const-wide/16 v0, 0x12c

    .line 1016
    .line 1017
    sget-object v2, LYe/d;->d:LYe/d;

    .line 1018
    .line 1019
    invoke-static {v0, v1, v2}, LYe/g;->q(JLYe/d;)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v0

    .line 1023
    iput v11, v5, LQa/D0;->b:I

    .line 1024
    .line 1025
    invoke-static {v0, v1, v5}, Lef/D;->q(JLEe/c;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-ne v0, v12, :cond_36

    .line 1030
    .line 1031
    goto/16 :goto_20

    .line 1032
    .line 1033
    :cond_36
    :goto_1c
    iget-object v0, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Landroidx/lifecycle/v;

    .line 1036
    .line 1037
    iget-object v1, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Ljava/util/List;

    .line 1040
    .line 1041
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1042
    .line 1043
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 1048
    .line 1049
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 1050
    .line 1051
    sget-object v3, Lkf/n;->a:Lff/d;

    .line 1052
    .line 1053
    iget-object v3, v3, Lff/d;->f:Lff/d;

    .line 1054
    .line 1055
    invoke-interface {v5}, LCe/d;->getContext()LCe/i;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v3, v4}, Lff/d;->m0(LCe/i;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_39

    .line 1064
    .line 1065
    move-object v13, v0

    .line 1066
    check-cast v13, Landroidx/lifecycle/x;

    .line 1067
    .line 1068
    iget-object v13, v13, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 1069
    .line 1070
    sget-object v14, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 1071
    .line 1072
    if-eq v13, v14, :cond_3a

    .line 1073
    .line 1074
    invoke-virtual {v13, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-ltz v8, :cond_39

    .line 1079
    .line 1080
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    :goto_1d
    move-object v2, v0

    .line 1085
    check-cast v2, LAe/a;

    .line 1086
    .line 1087
    invoke-virtual {v2}, LAe/a;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_38

    .line 1092
    .line 1093
    invoke-virtual {v2}, LAe/a;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Ljava/lang/Character;

    .line 1098
    .line 1099
    if-nez v2, :cond_37

    .line 1100
    .line 1101
    goto :goto_1e

    .line 1102
    :cond_37
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    goto :goto_1d

    .line 1105
    :cond_38
    const/4 v6, -0x1

    .line 1106
    :goto_1e
    invoke-static {v6, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, LX0/q;

    .line 1111
    .line 1112
    if-eqz v0, :cond_3b

    .line 1113
    .line 1114
    invoke-static {v0}, LX0/q;->b(LX0/q;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_21

    .line 1118
    :cond_39
    move-object v6, v2

    .line 1119
    move v2, v4

    .line 1120
    goto :goto_1f

    .line 1121
    :cond_3a
    new-instance v0, La0/K;

    .line 1122
    .line 1123
    invoke-direct {v0, v8, v11}, La0/K;-><init>(Ljava/lang/String;I)V

    .line 1124
    .line 1125
    .line 1126
    throw v0

    .line 1127
    :goto_1f
    new-instance v4, LD9/k0;

    .line 1128
    .line 1129
    const/16 v8, 0x17

    .line 1130
    .line 1131
    invoke-direct {v4, v8, v1, v10}, LD9/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iput v7, v5, LQa/D0;->b:I

    .line 1135
    .line 1136
    move-object v1, v6

    .line 1137
    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/S;->p(Landroidx/lifecycle/p;Landroidx/lifecycle/o;ZLff/d;LNe/a;LEe/i;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-ne v0, v12, :cond_3b

    .line 1142
    .line 1143
    :goto_20
    move-object v9, v12

    .line 1144
    :cond_3b
    :goto_21
    return-object v9

    .line 1145
    :pswitch_1b
    iget-object v0, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, LF0/b0;

    .line 1148
    .line 1149
    iget-object v3, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v3, LUd/x0;

    .line 1152
    .line 1153
    sget-object v4, LDe/a;->a:LDe/a;

    .line 1154
    .line 1155
    iget v6, v5, LQa/D0;->b:I

    .line 1156
    .line 1157
    const/4 v12, 0x3

    .line 1158
    if-eqz v6, :cond_3f

    .line 1159
    .line 1160
    if-eq v6, v11, :cond_3e

    .line 1161
    .line 1162
    if-eq v6, v7, :cond_3d

    .line 1163
    .line 1164
    if-ne v6, v12, :cond_3c

    .line 1165
    .line 1166
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_28

    .line 1170
    .line 1171
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1172
    .line 1173
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    throw v0

    .line 1177
    :cond_3d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_24

    .line 1181
    :cond_3e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_3f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_22
    new-instance v2, LJ9/e;

    .line 1189
    .line 1190
    invoke-direct {v2, v3, v0}, LJ9/e;-><init>(LUd/x0;LF0/b0;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v2}, Landroidx/compose/runtime/d;->l(LNe/a;)LQ3/i;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    new-instance v6, LH9/l0;

    .line 1198
    .line 1199
    invoke-direct {v6, v7, v8, v1}, LH9/l0;-><init>(ILCe/d;I)V

    .line 1200
    .line 1201
    .line 1202
    iput v11, v5, LQa/D0;->b:I

    .line 1203
    .line 1204
    invoke-static {v2, v6, v5}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    if-ne v2, v4, :cond_40

    .line 1209
    .line 1210
    goto :goto_27

    .line 1211
    :cond_40
    :goto_23
    iput v7, v5, LQa/D0;->b:I

    .line 1212
    .line 1213
    const-wide/16 v13, 0x32

    .line 1214
    .line 1215
    invoke-static {v13, v14, v5}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    if-ne v2, v4, :cond_41

    .line 1220
    .line 1221
    goto :goto_27

    .line 1222
    :cond_41
    :goto_24
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Ljava/lang/Boolean;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-nez v2, :cond_44

    .line 1233
    .line 1234
    iget-object v2, v3, LUd/x0;->f:La0/b;

    .line 1235
    .line 1236
    invoke-virtual {v2}, La0/b;->e()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_42

    .line 1241
    .line 1242
    goto :goto_28

    .line 1243
    :cond_42
    invoke-virtual {v3}, LUd/x0;->d()LUd/y0;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    sget-object v6, LUd/y0;->c:LUd/y0;

    .line 1248
    .line 1249
    if-ne v2, v6, :cond_43

    .line 1250
    .line 1251
    sget v2, LYe/b;->d:I

    .line 1252
    .line 1253
    const/16 v2, 0x1f4

    .line 1254
    .line 1255
    :goto_25
    sget-object v6, LYe/d;->d:LYe/d;

    .line 1256
    .line 1257
    invoke-static {v2, v6}, LYe/g;->p(ILYe/d;)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v13

    .line 1261
    goto :goto_26

    .line 1262
    :cond_43
    sget v2, LYe/b;->d:I

    .line 1263
    .line 1264
    const/16 v2, 0xc8

    .line 1265
    .line 1266
    goto :goto_25

    .line 1267
    :goto_26
    iget-object v2, v3, LUd/x0;->g:LYe/l;

    .line 1268
    .line 1269
    iget-wide v1, v2, LYe/l;->a:J

    .line 1270
    .line 1271
    invoke-static {v1, v2}, LYe/l;->a(J)J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v1

    .line 1275
    invoke-static {v1, v2, v13, v14}, LYe/b;->c(JJ)I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-ltz v1, :cond_44

    .line 1280
    .line 1281
    move-object v1, v10

    .line 1282
    check-cast v1, LF0/b0;

    .line 1283
    .line 1284
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    check-cast v1, LNe/a;

    .line 1289
    .line 1290
    iput v12, v5, LQa/D0;->b:I

    .line 1291
    .line 1292
    invoke-virtual {v3, v1, v5}, LUd/x0;->e(LNe/a;LEe/c;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    if-ne v1, v4, :cond_44

    .line 1297
    .line 1298
    :goto_27
    return-object v4

    .line 1299
    :cond_44
    :goto_28
    const/4 v1, 0x4

    .line 1300
    goto :goto_22

    .line 1301
    :pswitch_1c
    iget-object v0, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lef/B;

    .line 1304
    .line 1305
    sget-object v12, LDe/a;->a:LDe/a;

    .line 1306
    .line 1307
    iget v1, v5, LQa/D0;->b:I

    .line 1308
    .line 1309
    if-eqz v1, :cond_48

    .line 1310
    .line 1311
    if-eq v1, v11, :cond_46

    .line 1312
    .line 1313
    if-ne v1, v7, :cond_45

    .line 1314
    .line 1315
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    move v4, v11

    .line 1319
    goto/16 :goto_43

    .line 1320
    .line 1321
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1322
    .line 1323
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    throw v0

    .line 1327
    :cond_46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    :cond_47
    move-object v13, v0

    .line 1333
    goto :goto_2a

    .line 1334
    :cond_48
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_29
    invoke-static {v0}, Lef/D;->B(Lef/B;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_86

    .line 1342
    .line 1343
    iget-object v1, v5, LQa/D0;->d:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lgf/h;

    .line 1346
    .line 1347
    iput-object v0, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    iput v11, v5, LQa/D0;->b:I

    .line 1350
    .line 1351
    invoke-virtual {v1, v5}, Lgf/h;->k(LCe/d;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    if-ne v1, v12, :cond_47

    .line 1356
    .line 1357
    goto/16 :goto_42

    .line 1358
    .line 1359
    :goto_2a
    check-cast v1, LQa/i0;

    .line 1360
    .line 1361
    move-object v0, v10

    .line 1362
    check-cast v0, LQa/T0;

    .line 1363
    .line 1364
    iput-object v13, v5, LQa/D0;->c:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput v7, v5, LQa/D0;->b:I

    .line 1367
    .line 1368
    const/16 v2, 0x11

    .line 1369
    .line 1370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    const/16 v3, 0x21

    .line 1375
    .line 1376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    const/16 v4, 0x22

    .line 1381
    .line 1382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    const/16 v14, 0x601

    .line 1387
    .line 1388
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v14

    .line 1392
    iget-object v15, v0, LQa/T0;->i:Ljava/util/LinkedHashMap;

    .line 1393
    .line 1394
    instance-of v7, v1, LQa/d0;

    .line 1395
    .line 1396
    if-eqz v7, :cond_4c

    .line 1397
    .line 1398
    check-cast v1, LQa/d0;

    .line 1399
    .line 1400
    iget-object v1, v1, LQa/d0;->a:Ljava/lang/String;

    .line 1401
    .line 1402
    if-nez v1, :cond_4a

    .line 1403
    .line 1404
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-eqz v2, :cond_49

    .line 1417
    .line 1418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    check-cast v2, Ljava/util/Map$Entry;

    .line 1423
    .line 1424
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, LQa/W0;

    .line 1429
    .line 1430
    iget-object v2, v2, LQa/W0;->b:LQa/k;

    .line 1431
    .line 1432
    invoke-interface {v2}, LQa/k;->close()V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_2b

    .line 1436
    :cond_49
    iput v6, v0, LQa/T0;->h:I

    .line 1437
    .line 1438
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->clear()V

    .line 1439
    .line 1440
    .line 1441
    iput-object v8, v0, LQa/T0;->f:LSc/a;

    .line 1442
    .line 1443
    goto :goto_2c

    .line 1444
    :cond_4a
    new-instance v2, LSc/a;

    .line 1445
    .line 1446
    invoke-direct {v2, v1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    iput-object v2, v0, LQa/T0;->f:LSc/a;

    .line 1450
    .line 1451
    :cond_4b
    :goto_2c
    move v4, v11

    .line 1452
    goto/16 :goto_40

    .line 1453
    .line 1454
    :cond_4c
    instance-of v7, v1, LQa/U;

    .line 1455
    .line 1456
    if-eqz v7, :cond_4d

    .line 1457
    .line 1458
    check-cast v1, LQa/U;

    .line 1459
    .line 1460
    iget-object v1, v1, LQa/U;->a:Ljava/util/List;

    .line 1461
    .line 1462
    invoke-virtual {v0, v1, v5}, LQa/T0;->m(Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1467
    .line 1468
    if-ne v0, v1, :cond_4b

    .line 1469
    .line 1470
    move v4, v11

    .line 1471
    goto/16 :goto_41

    .line 1472
    .line 1473
    :cond_4d
    instance-of v7, v1, LQa/S;

    .line 1474
    .line 1475
    const-string v8, "message"

    .line 1476
    .line 1477
    const-string v6, "][TransferServiceInternal]"

    .line 1478
    .line 1479
    const-string v11, "["

    .line 1480
    .line 1481
    if-eqz v7, :cond_50

    .line 1482
    .line 1483
    check-cast v1, LQa/S;

    .line 1484
    .line 1485
    iget-object v1, v1, LQa/S;->a:Ljava/lang/String;

    .line 1486
    .line 1487
    iget-object v0, v0, LQa/T0;->f:LSc/a;

    .line 1488
    .line 1489
    if-nez v0, :cond_4e

    .line 1490
    .line 1491
    new-instance v0, LKa/c;

    .line 1492
    .line 1493
    invoke-direct {v0}, LKa/c;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1497
    .line 1498
    .line 1499
    goto :goto_2d

    .line 1500
    :cond_4e
    const-string v2, "deleteAllDownloadedTasks: "

    .line 1501
    .line 1502
    invoke-static {v2, v1, v8}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-static {v11, v7, v6, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    :try_start_3
    sget-object v2, LUc/l;->a:LUc/l;

    .line 1512
    .line 1513
    filled-new-array {v4, v3}, [Ljava/lang/Integer;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    sget-object v3, LUc/k;->b:Lw5/a;

    .line 1522
    .line 1523
    invoke-static {v14}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v0, v1, v2, v3}, LSc/a;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1528
    .line 1529
    .line 1530
    goto :goto_2d

    .line 1531
    :catch_0
    move-exception v0

    .line 1532
    new-instance v1, LKa/d;

    .line 1533
    .line 1534
    invoke-direct {v1, v0}, LKa/d;-><init>(Ljava/lang/Exception;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1538
    .line 1539
    .line 1540
    :cond_4f
    :goto_2d
    const/4 v4, 0x1

    .line 1541
    goto/16 :goto_40

    .line 1542
    .line 1543
    :cond_50
    instance-of v7, v1, LQa/T;

    .line 1544
    .line 1545
    if-eqz v7, :cond_52

    .line 1546
    .line 1547
    check-cast v1, LQa/T;

    .line 1548
    .line 1549
    iget-object v1, v1, LQa/T;->a:Ljava/lang/String;

    .line 1550
    .line 1551
    iget-object v0, v0, LQa/T0;->f:LSc/a;

    .line 1552
    .line 1553
    if-nez v0, :cond_51

    .line 1554
    .line 1555
    new-instance v0, LKa/c;

    .line 1556
    .line 1557
    invoke-direct {v0}, LKa/c;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1561
    .line 1562
    .line 1563
    goto :goto_2d

    .line 1564
    :cond_51
    const-string v3, "deleteAllSentTasks: "

    .line 1565
    .line 1566
    invoke-static {v3, v1, v8}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-static {v11, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    :try_start_4
    sget-object v3, LUc/l;->a:LUc/l;

    .line 1576
    .line 1577
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    sget-object v3, LUc/k;->b:Lw5/a;

    .line 1582
    .line 1583
    invoke-static {v14}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    invoke-virtual {v0, v1, v2, v3}, LSc/a;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1588
    .line 1589
    .line 1590
    goto :goto_2d

    .line 1591
    :catch_1
    move-exception v0

    .line 1592
    new-instance v1, LKa/d;

    .line 1593
    .line 1594
    invoke-direct {v1, v0}, LKa/d;-><init>(Ljava/lang/Exception;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1598
    .line 1599
    .line 1600
    goto :goto_2d

    .line 1601
    :cond_52
    instance-of v7, v1, LQa/O;

    .line 1602
    .line 1603
    if-eqz v7, :cond_53

    .line 1604
    .line 1605
    check-cast v1, LQa/O;

    .line 1606
    .line 1607
    iget-object v1, v1, LQa/O;->a:Ljava/util/List;

    .line 1608
    .line 1609
    invoke-virtual {v0, v1, v5}, LQa/T0;->i(Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1614
    .line 1615
    if-ne v0, v1, :cond_4f

    .line 1616
    .line 1617
    :goto_2e
    const/4 v4, 0x1

    .line 1618
    goto/16 :goto_41

    .line 1619
    .line 1620
    :cond_53
    instance-of v7, v1, LQa/N;

    .line 1621
    .line 1622
    if-eqz v7, :cond_57

    .line 1623
    .line 1624
    check-cast v1, LQa/N;

    .line 1625
    .line 1626
    iget-object v1, v1, LQa/N;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    const-string v2, "cancelAllActiveTasks: "

    .line 1629
    .line 1630
    invoke-static {v2, v1, v8}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 1635
    .line 1636
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v2, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    :cond_54
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-eqz v4, :cond_55

    .line 1672
    .line 1673
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    check-cast v4, LQa/W0;

    .line 1678
    .line 1679
    iget-object v6, v4, LQa/W0;->a:LLa/h;

    .line 1680
    .line 1681
    iget-object v6, v6, LLa/h;->c:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-static {v6, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    if-eqz v6, :cond_54

    .line 1688
    .line 1689
    iget-object v4, v4, LQa/W0;->a:LLa/h;

    .line 1690
    .line 1691
    iget-wide v6, v4, LLa/h;->a:J

    .line 1692
    .line 1693
    new-instance v4, Ljava/lang/Long;

    .line 1694
    .line 1695
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    goto :goto_2f

    .line 1702
    :cond_55
    invoke-virtual {v0, v2, v5}, LQa/T0;->i(Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1707
    .line 1708
    if-ne v0, v1, :cond_56

    .line 1709
    .line 1710
    goto :goto_30

    .line 1711
    :cond_56
    move-object v0, v9

    .line 1712
    :goto_30
    if-ne v0, v1, :cond_4f

    .line 1713
    .line 1714
    goto :goto_2e

    .line 1715
    :cond_57
    instance-of v7, v1, LQa/e0;

    .line 1716
    .line 1717
    if-eqz v7, :cond_58

    .line 1718
    .line 1719
    check-cast v1, LQa/e0;

    .line 1720
    .line 1721
    iget-object v1, v1, LQa/e0;->a:Ljava/util/List;

    .line 1722
    .line 1723
    const/4 v2, 0x1

    .line 1724
    invoke-virtual {v0, v1, v2, v5}, LQa/T0;->q(Ljava/util/List;ZLEe/c;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1729
    .line 1730
    if-ne v0, v1, :cond_4f

    .line 1731
    .line 1732
    goto :goto_2e

    .line 1733
    :cond_58
    instance-of v7, v1, LQa/g0;

    .line 1734
    .line 1735
    if-eqz v7, :cond_59

    .line 1736
    .line 1737
    check-cast v1, LQa/g0;

    .line 1738
    .line 1739
    iget-object v1, v1, LQa/g0;->a:Ljava/util/List;

    .line 1740
    .line 1741
    invoke-virtual {v0, v1, v5}, LQa/T0;->r(Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1746
    .line 1747
    if-ne v0, v1, :cond_4f

    .line 1748
    .line 1749
    goto/16 :goto_2e

    .line 1750
    .line 1751
    :cond_59
    instance-of v7, v1, LQa/c0;

    .line 1752
    .line 1753
    if-eqz v7, :cond_5a

    .line 1754
    .line 1755
    check-cast v1, LQa/c0;

    .line 1756
    .line 1757
    iget-object v2, v1, LQa/c0;->a:Ljava/lang/String;

    .line 1758
    .line 1759
    iget v3, v1, LQa/c0;->b:I

    .line 1760
    .line 1761
    invoke-virtual {v0, v3, v2}, LQa/T0;->o(ILjava/lang/String;)Ljava/io/Serializable;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    iget-object v1, v1, LQa/c0;->c:LBc/i;

    .line 1766
    .line 1767
    iget-object v1, v1, LBc/i;->b:Lef/m;

    .line 1768
    .line 1769
    new-instance v2, Lye/n;

    .line 1770
    .line 1771
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_2d

    .line 1778
    .line 1779
    :cond_5a
    instance-of v7, v1, LQa/Q;

    .line 1780
    .line 1781
    if-eqz v7, :cond_5b

    .line 1782
    .line 1783
    check-cast v1, LQa/Q;

    .line 1784
    .line 1785
    iget-object v2, v1, LQa/Q;->a:Ljava/util/List;

    .line 1786
    .line 1787
    iget-object v3, v1, LQa/Q;->b:Ljava/lang/String;

    .line 1788
    .line 1789
    iget-object v1, v1, LQa/Q;->c:LBc/i;

    .line 1790
    .line 1791
    invoke-virtual {v0, v2, v3, v1, v5}, LQa/T0;->l(Ljava/util/List;Ljava/lang/String;LBc/i;LEe/c;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1796
    .line 1797
    if-ne v0, v1, :cond_4f

    .line 1798
    .line 1799
    goto/16 :goto_2e

    .line 1800
    .line 1801
    :cond_5b
    instance-of v7, v1, LQa/P;

    .line 1802
    .line 1803
    if-eqz v7, :cond_5c

    .line 1804
    .line 1805
    check-cast v1, LQa/P;

    .line 1806
    .line 1807
    iget-object v2, v1, LQa/P;->a:Ljava/util/ArrayList;

    .line 1808
    .line 1809
    move-object v3, v2

    .line 1810
    iget-object v2, v1, LQa/P;->b:Ljava/lang/String;

    .line 1811
    .line 1812
    move-object v4, v3

    .line 1813
    iget-object v3, v1, LQa/P;->c:Ljava/lang/String;

    .line 1814
    .line 1815
    iget-object v1, v1, LQa/P;->d:LBc/i;

    .line 1816
    .line 1817
    move-object/from16 v16, v4

    .line 1818
    .line 1819
    move-object v4, v1

    .line 1820
    move-object/from16 v1, v16

    .line 1821
    .line 1822
    invoke-virtual/range {v0 .. v5}, LQa/T0;->k(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LBc/i;LEe/c;)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1827
    .line 1828
    if-ne v0, v1, :cond_4f

    .line 1829
    .line 1830
    goto/16 :goto_2e

    .line 1831
    .line 1832
    :cond_5c
    instance-of v7, v1, LQa/Z;

    .line 1833
    .line 1834
    if-eqz v7, :cond_5d

    .line 1835
    .line 1836
    check-cast v1, LQa/Z;

    .line 1837
    .line 1838
    iget-object v2, v1, LQa/Z;->b:LBc/i;

    .line 1839
    .line 1840
    iget-wide v3, v1, LQa/Z;->a:J

    .line 1841
    .line 1842
    invoke-virtual {v0, v3, v4}, LQa/T0;->n(J)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    iget-object v1, v2, LBc/i;->b:Lef/m;

    .line 1847
    .line 1848
    new-instance v2, Lye/n;

    .line 1849
    .line 1850
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_2d

    .line 1857
    .line 1858
    :cond_5d
    instance-of v7, v1, LQa/V;

    .line 1859
    .line 1860
    if-eqz v7, :cond_62

    .line 1861
    .line 1862
    check-cast v1, LQa/V;

    .line 1863
    .line 1864
    iget-object v2, v1, LQa/V;->b:LBc/i;

    .line 1865
    .line 1866
    iget-object v1, v1, LQa/V;->a:Ljava/lang/String;

    .line 1867
    .line 1868
    const-string v7, "GetAllDownloadedTasksASync"

    .line 1869
    .line 1870
    sget-object v8, Lrb/a;->b:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-static {v11, v8, v6, v7}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v0, v0, LQa/T0;->f:LSc/a;

    .line 1876
    .line 1877
    if-nez v0, :cond_5e

    .line 1878
    .line 1879
    new-instance v0, LKa/c;

    .line 1880
    .line 1881
    invoke-direct {v0}, LKa/c;-><init>()V

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    goto :goto_33

    .line 1889
    :cond_5e
    :try_start_5
    sget-object v6, LUc/l;->a:LUc/l;

    .line 1890
    .line 1891
    filled-new-array {v4, v3}, [Ljava/lang/Integer;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    invoke-static {v3}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    sget-object v4, LUc/k;->b:Lw5/a;

    .line 1900
    .line 1901
    invoke-static {v14}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    invoke-virtual {v0, v1, v3, v4}, LSc/a;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    check-cast v1, Ljava/lang/Iterable;

    .line 1910
    .line 1911
    new-instance v3, Ljava/util/ArrayList;

    .line 1912
    .line 1913
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    :cond_5f
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_61

    .line 1925
    .line 1926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    check-cast v4, LVc/y;

    .line 1931
    .line 1932
    invoke-static {v4, v0}, Lm5/c;->t0(LVc/y;LSc/a;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v4

    .line 1936
    instance-of v6, v4, Lye/m;

    .line 1937
    .line 1938
    if-eqz v6, :cond_60

    .line 1939
    .line 1940
    const/4 v4, 0x0

    .line 1941
    :cond_60
    check-cast v4, LLa/h;

    .line 1942
    .line 1943
    if-eqz v4, :cond_5f

    .line 1944
    .line 1945
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    goto :goto_31

    .line 1949
    :catch_2
    move-exception v0

    .line 1950
    goto :goto_32

    .line 1951
    :cond_61
    new-instance v0, LQa/C0;

    .line 1952
    .line 1953
    const/4 v1, 0x0

    .line 1954
    invoke-direct {v0, v1}, LQa/C0;-><init>(I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v3, v0}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1961
    goto :goto_33

    .line 1962
    :goto_32
    new-instance v1, LKa/f;

    .line 1963
    .line 1964
    invoke-direct {v1, v0}, LKa/f;-><init>(Ljava/lang/Exception;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    :goto_33
    iget-object v1, v2, LBc/i;->b:Lef/m;

    .line 1972
    .line 1973
    new-instance v2, Lye/n;

    .line 1974
    .line 1975
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v1, v2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    goto/16 :goto_2d

    .line 1982
    .line 1983
    :cond_62
    instance-of v3, v1, LQa/W;

    .line 1984
    .line 1985
    if-eqz v3, :cond_6d

    .line 1986
    .line 1987
    check-cast v1, LQa/W;

    .line 1988
    .line 1989
    iget-object v2, v1, LQa/W;->b:LBc/i;

    .line 1990
    .line 1991
    iget-object v1, v1, LQa/W;->a:Ljava/lang/String;

    .line 1992
    .line 1993
    const-string v3, "GetAllNotFinishTasksASync"

    .line 1994
    .line 1995
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-static {v11, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    iget-object v0, v0, LQa/T0;->f:LSc/a;

    .line 2001
    .line 2002
    if-nez v0, :cond_63

    .line 2003
    .line 2004
    new-instance v0, LKa/c;

    .line 2005
    .line 2006
    invoke-direct {v0}, LKa/c;-><init>()V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    goto/16 :goto_38

    .line 2014
    .line 2015
    :cond_63
    :try_start_6
    const-string v3, "deviceId"

    .line 2016
    .line 2017
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v0}, LSc/a;->n()LVc/c;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 2024
    if-eqz v3, :cond_64

    .line 2025
    .line 2026
    :try_start_7
    sget-object v4, LVc/t;->i:LVc/t;

    .line 2027
    .line 2028
    new-instance v4, LVc/r;

    .line 2029
    .line 2030
    new-instance v6, LP0/k;

    .line 2031
    .line 2032
    const/16 v7, 0x1b

    .line 2033
    .line 2034
    invoke-direct {v6, v7}, LP0/k;-><init>(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 2035
    .line 2036
    .line 2037
    const/4 v7, 0x0

    .line 2038
    :try_start_8
    invoke-direct {v4, v3, v1, v6, v7}, LVc/r;-><init>(LVc/c;Ljava/lang/String;LP0/k;B)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v4}, LF4/f;->j()Ljava/util/List;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    goto :goto_34

    .line 2046
    :catch_3
    move-exception v0

    .line 2047
    const/4 v7, 0x0

    .line 2048
    goto :goto_37

    .line 2049
    :cond_64
    const/4 v7, 0x0

    .line 2050
    const/4 v1, 0x0

    .line 2051
    :goto_34
    if-nez v1, :cond_65

    .line 2052
    .line 2053
    sget-object v1, Lze/s;->a:Lze/s;

    .line 2054
    .line 2055
    :cond_65
    check-cast v1, Ljava/lang/Iterable;

    .line 2056
    .line 2057
    new-instance v3, Ljava/util/ArrayList;

    .line 2058
    .line 2059
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v1

    .line 2066
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v4

    .line 2070
    if-eqz v4, :cond_6c

    .line 2071
    .line 2072
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    check-cast v4, LVc/y;

    .line 2077
    .line 2078
    iget-wide v7, v4, LVc/y;->a:J

    .line 2079
    .line 2080
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v6

    .line 2084
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v6

    .line 2088
    check-cast v6, LQa/W0;

    .line 2089
    .line 2090
    if-eqz v6, :cond_66

    .line 2091
    .line 2092
    iget-object v4, v6, LQa/W0;->a:LLa/h;

    .line 2093
    .line 2094
    goto :goto_36

    .line 2095
    :catch_4
    move-exception v0

    .line 2096
    goto :goto_37

    .line 2097
    :cond_66
    invoke-static {v4, v0}, Lm5/c;->t0(LVc/y;LSc/a;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v4

    .line 2101
    instance-of v6, v4, Lye/m;

    .line 2102
    .line 2103
    if-eqz v6, :cond_67

    .line 2104
    .line 2105
    const/4 v4, 0x0

    .line 2106
    :cond_67
    check-cast v4, LLa/h;

    .line 2107
    .line 2108
    if-eqz v4, :cond_68

    .line 2109
    .line 2110
    iget-object v6, v4, LLa/h;->e:LLa/l;

    .line 2111
    .line 2112
    iget-object v7, v6, LLa/l;->a:LUc/k;

    .line 2113
    .line 2114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2115
    .line 2116
    .line 2117
    move-result v7

    .line 2118
    packed-switch v7, :pswitch_data_1

    .line 2119
    .line 2120
    .line 2121
    new-instance v0, LK4/a;

    .line 2122
    .line 2123
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    throw v0

    .line 2127
    :pswitch_1d
    sget-object v7, LUc/k;->h:LUc/k;

    .line 2128
    .line 2129
    iput-object v7, v6, LLa/l;->a:LUc/k;

    .line 2130
    .line 2131
    goto :goto_36

    .line 2132
    :cond_68
    const/4 v4, 0x0

    .line 2133
    :goto_36
    :pswitch_1e
    if-eqz v4, :cond_69

    .line 2134
    .line 2135
    iget-object v6, v4, LLa/h;->e:LLa/l;

    .line 2136
    .line 2137
    iget-object v6, v6, LLa/l;->a:LUc/k;

    .line 2138
    .line 2139
    sget-object v7, LUc/k;->k:LUc/k;

    .line 2140
    .line 2141
    if-ne v6, v7, :cond_6a

    .line 2142
    .line 2143
    :cond_69
    const/4 v4, 0x0

    .line 2144
    :cond_6a
    if-eqz v4, :cond_6b

    .line 2145
    .line 2146
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 2147
    .line 2148
    .line 2149
    :cond_6b
    const/4 v7, 0x0

    .line 2150
    goto :goto_35

    .line 2151
    :cond_6c
    move-object v0, v3

    .line 2152
    goto :goto_38

    .line 2153
    :goto_37
    new-instance v1, LKa/f;

    .line 2154
    .line 2155
    invoke-direct {v1, v0}, LKa/f;-><init>(Ljava/lang/Exception;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    :goto_38
    iget-object v1, v2, LBc/i;->b:Lef/m;

    .line 2163
    .line 2164
    new-instance v2, Lye/n;

    .line 2165
    .line 2166
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v1, v2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    goto/16 :goto_2d

    .line 2173
    .line 2174
    :cond_6d
    instance-of v3, v1, LQa/X;

    .line 2175
    .line 2176
    if-eqz v3, :cond_72

    .line 2177
    .line 2178
    check-cast v1, LQa/X;

    .line 2179
    .line 2180
    iget-object v3, v1, LQa/X;->b:LBc/i;

    .line 2181
    .line 2182
    iget-object v1, v1, LQa/X;->a:Ljava/lang/String;

    .line 2183
    .line 2184
    const-string v4, "GetAllSentTasksASync"

    .line 2185
    .line 2186
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 2187
    .line 2188
    invoke-static {v11, v7, v6, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    iget-object v0, v0, LQa/T0;->f:LSc/a;

    .line 2192
    .line 2193
    if-nez v0, :cond_6e

    .line 2194
    .line 2195
    new-instance v0, LKa/c;

    .line 2196
    .line 2197
    invoke-direct {v0}, LKa/c;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    const/4 v4, 0x1

    .line 2205
    goto :goto_3b

    .line 2206
    :cond_6e
    :try_start_9
    sget-object v4, LUc/l;->a:LUc/l;

    .line 2207
    .line 2208
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    sget-object v4, LUc/k;->b:Lw5/a;

    .line 2213
    .line 2214
    invoke-static {v14}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    invoke-virtual {v0, v1, v2, v4}, LSc/a;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    check-cast v1, Ljava/lang/Iterable;

    .line 2223
    .line 2224
    new-instance v2, Ljava/util/ArrayList;

    .line 2225
    .line 2226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2227
    .line 2228
    .line 2229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    :cond_6f
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2234
    .line 2235
    .line 2236
    move-result v4

    .line 2237
    if-eqz v4, :cond_71

    .line 2238
    .line 2239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v4

    .line 2243
    check-cast v4, LVc/y;

    .line 2244
    .line 2245
    invoke-static {v4, v0}, Lm5/c;->t0(LVc/y;LSc/a;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v4

    .line 2249
    instance-of v6, v4, Lye/m;

    .line 2250
    .line 2251
    if-eqz v6, :cond_70

    .line 2252
    .line 2253
    const/4 v4, 0x0

    .line 2254
    :cond_70
    check-cast v4, LLa/h;

    .line 2255
    .line 2256
    if-eqz v4, :cond_6f

    .line 2257
    .line 2258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    goto :goto_39

    .line 2262
    :catch_5
    move-exception v0

    .line 2263
    const/4 v4, 0x1

    .line 2264
    goto :goto_3a

    .line 2265
    :cond_71
    new-instance v0, LQa/C0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 2266
    .line 2267
    const/4 v4, 0x1

    .line 2268
    :try_start_a
    invoke-direct {v0, v4}, LQa/C0;-><init>(I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v2, v0}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 2275
    goto :goto_3b

    .line 2276
    :catch_6
    move-exception v0

    .line 2277
    :goto_3a
    new-instance v1, LKa/f;

    .line 2278
    .line 2279
    invoke-direct {v1, v0}, LKa/f;-><init>(Ljava/lang/Exception;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    :goto_3b
    iget-object v1, v3, LBc/i;->b:Lef/m;

    .line 2287
    .line 2288
    new-instance v2, Lye/n;

    .line 2289
    .line 2290
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    goto/16 :goto_40

    .line 2297
    .line 2298
    :cond_72
    const/4 v4, 0x1

    .line 2299
    instance-of v2, v1, LQa/Y;

    .line 2300
    .line 2301
    const-string v3, "<get-values>(...)"

    .line 2302
    .line 2303
    if-eqz v2, :cond_77

    .line 2304
    .line 2305
    check-cast v1, LQa/Y;

    .line 2306
    .line 2307
    iget-object v0, v1, LQa/Y;->b:LBc/i;

    .line 2308
    .line 2309
    iget-object v1, v1, LQa/Y;->a:Ljava/lang/String;

    .line 2310
    .line 2311
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 2312
    .line 2313
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2314
    .line 2315
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    const-string v6, "getAllTransferringTask: "

    .line 2329
    .line 2330
    invoke-static {v2, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v2

    .line 2337
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    check-cast v2, Ljava/lang/Iterable;

    .line 2341
    .line 2342
    new-instance v3, Ljava/util/ArrayList;

    .line 2343
    .line 2344
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2345
    .line 2346
    .line 2347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    :cond_73
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2352
    .line 2353
    .line 2354
    move-result v6

    .line 2355
    if-eqz v6, :cond_76

    .line 2356
    .line 2357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v6

    .line 2361
    check-cast v6, LQa/W0;

    .line 2362
    .line 2363
    iget-object v6, v6, LQa/W0;->a:LLa/h;

    .line 2364
    .line 2365
    iget-object v7, v6, LLa/h;->e:LLa/l;

    .line 2366
    .line 2367
    iget-object v7, v7, LLa/l;->a:LUc/k;

    .line 2368
    .line 2369
    sget-object v8, LUc/k;->g:LUc/k;

    .line 2370
    .line 2371
    if-eq v7, v8, :cond_74

    .line 2372
    .line 2373
    sget-object v8, LUc/k;->f:LUc/k;

    .line 2374
    .line 2375
    if-ne v7, v8, :cond_75

    .line 2376
    .line 2377
    :cond_74
    iget-object v7, v6, LLa/h;->c:Ljava/lang/String;

    .line 2378
    .line 2379
    invoke-static {v7, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v7

    .line 2383
    if-eqz v7, :cond_75

    .line 2384
    .line 2385
    goto :goto_3d

    .line 2386
    :cond_75
    const/4 v6, 0x0

    .line 2387
    :goto_3d
    if-eqz v6, :cond_73

    .line 2388
    .line 2389
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    goto :goto_3c

    .line 2393
    :cond_76
    iget-object v0, v0, LBc/i;->b:Lef/m;

    .line 2394
    .line 2395
    new-instance v1, Lye/n;

    .line 2396
    .line 2397
    invoke-direct {v1, v3}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v0, v1}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    goto/16 :goto_40

    .line 2404
    .line 2405
    :cond_77
    instance-of v2, v1, LQa/b0;

    .line 2406
    .line 2407
    if-eqz v2, :cond_7c

    .line 2408
    .line 2409
    check-cast v1, LQa/b0;

    .line 2410
    .line 2411
    iget-object v0, v1, LQa/b0;->b:LBc/i;

    .line 2412
    .line 2413
    iget-object v1, v1, LQa/b0;->a:Ljava/lang/String;

    .line 2414
    .line 2415
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 2416
    .line 2417
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2418
    .line 2419
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v2

    .line 2432
    const-string v6, "HasTransferringTask"

    .line 2433
    .line 2434
    invoke-static {v2, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    check-cast v2, Ljava/lang/Iterable;

    .line 2445
    .line 2446
    move-object v3, v2

    .line 2447
    check-cast v3, Ljava/util/Collection;

    .line 2448
    .line 2449
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2450
    .line 2451
    .line 2452
    move-result v3

    .line 2453
    if-eqz v3, :cond_79

    .line 2454
    .line 2455
    :cond_78
    const/4 v2, 0x0

    .line 2456
    goto :goto_3e

    .line 2457
    :cond_79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v2

    .line 2461
    :cond_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2462
    .line 2463
    .line 2464
    move-result v3

    .line 2465
    if-eqz v3, :cond_78

    .line 2466
    .line 2467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v3

    .line 2471
    check-cast v3, LQa/W0;

    .line 2472
    .line 2473
    iget-object v3, v3, LQa/W0;->a:LLa/h;

    .line 2474
    .line 2475
    iget-object v6, v3, LLa/h;->c:Ljava/lang/String;

    .line 2476
    .line 2477
    invoke-static {v6, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v6

    .line 2481
    if-eqz v6, :cond_7a

    .line 2482
    .line 2483
    iget-object v3, v3, LLa/h;->e:LLa/l;

    .line 2484
    .line 2485
    iget-object v3, v3, LLa/l;->a:LUc/k;

    .line 2486
    .line 2487
    sget-object v6, LUc/k;->g:LUc/k;

    .line 2488
    .line 2489
    if-eq v3, v6, :cond_7b

    .line 2490
    .line 2491
    sget-object v6, LUc/k;->f:LUc/k;

    .line 2492
    .line 2493
    if-ne v3, v6, :cond_7a

    .line 2494
    .line 2495
    :cond_7b
    move v2, v4

    .line 2496
    :goto_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v1

    .line 2500
    invoke-virtual {v0, v1}, LBc/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    goto/16 :goto_40

    .line 2504
    .line 2505
    :cond_7c
    instance-of v2, v1, LQa/a0;

    .line 2506
    .line 2507
    if-eqz v2, :cond_81

    .line 2508
    .line 2509
    check-cast v1, LQa/a0;

    .line 2510
    .line 2511
    iget-object v0, v1, LQa/a0;->a:LBc/i;

    .line 2512
    .line 2513
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 2514
    .line 2515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2516
    .line 2517
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    const-string v2, "HasAnyTransferringTask"

    .line 2531
    .line 2532
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    check-cast v1, Ljava/lang/Iterable;

    .line 2543
    .line 2544
    move-object v2, v1

    .line 2545
    check-cast v2, Ljava/util/Collection;

    .line 2546
    .line 2547
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    if-eqz v2, :cond_7e

    .line 2552
    .line 2553
    :cond_7d
    const/4 v2, 0x0

    .line 2554
    goto :goto_3f

    .line 2555
    :cond_7e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    :cond_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2560
    .line 2561
    .line 2562
    move-result v2

    .line 2563
    if-eqz v2, :cond_7d

    .line 2564
    .line 2565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    check-cast v2, LQa/W0;

    .line 2570
    .line 2571
    iget-object v2, v2, LQa/W0;->a:LLa/h;

    .line 2572
    .line 2573
    iget-object v2, v2, LLa/h;->e:LLa/l;

    .line 2574
    .line 2575
    iget-object v2, v2, LLa/l;->a:LUc/k;

    .line 2576
    .line 2577
    sget-object v3, LUc/k;->g:LUc/k;

    .line 2578
    .line 2579
    if-eq v2, v3, :cond_80

    .line 2580
    .line 2581
    sget-object v3, LUc/k;->f:LUc/k;

    .line 2582
    .line 2583
    if-ne v2, v3, :cond_7f

    .line 2584
    .line 2585
    :cond_80
    move v2, v4

    .line 2586
    :goto_3f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    invoke-virtual {v0, v1}, LBc/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    goto :goto_40

    .line 2594
    :cond_81
    instance-of v2, v1, LQa/h0;

    .line 2595
    .line 2596
    if-eqz v2, :cond_82

    .line 2597
    .line 2598
    check-cast v1, LQa/h0;

    .line 2599
    .line 2600
    iget-object v2, v1, LQa/h0;->a:Ljava/util/ArrayList;

    .line 2601
    .line 2602
    iget-object v1, v1, LQa/h0;->b:LLa/a;

    .line 2603
    .line 2604
    invoke-virtual {v0, v2, v1, v5}, LQa/T0;->u(Ljava/util/ArrayList;LLa/a;LEe/c;)Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2609
    .line 2610
    if-ne v0, v1, :cond_83

    .line 2611
    .line 2612
    goto :goto_41

    .line 2613
    :cond_82
    instance-of v0, v1, LQa/f0;

    .line 2614
    .line 2615
    if-eqz v0, :cond_85

    .line 2616
    .line 2617
    check-cast v1, LQa/f0;

    .line 2618
    .line 2619
    iget-object v0, v1, LQa/f0;->a:LEe/i;

    .line 2620
    .line 2621
    invoke-interface {v0, v5}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2626
    .line 2627
    if-ne v0, v1, :cond_83

    .line 2628
    .line 2629
    goto :goto_41

    .line 2630
    :cond_83
    :goto_40
    move-object v0, v9

    .line 2631
    :goto_41
    if-ne v0, v12, :cond_84

    .line 2632
    .line 2633
    :goto_42
    move-object v9, v12

    .line 2634
    goto :goto_44

    .line 2635
    :cond_84
    move-object v0, v13

    .line 2636
    :goto_43
    move v11, v4

    .line 2637
    const/4 v6, 0x0

    .line 2638
    const/4 v7, 0x2

    .line 2639
    const/4 v8, 0x0

    .line 2640
    goto/16 :goto_29

    .line 2641
    .line 2642
    :cond_85
    new-instance v0, LK4/a;

    .line 2643
    .line 2644
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2645
    .line 2646
    .line 2647
    throw v0

    .line 2648
    :cond_86
    :goto_44
    return-object v9

    .line 2649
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

    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
.end method
