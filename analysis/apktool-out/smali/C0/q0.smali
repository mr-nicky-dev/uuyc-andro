.class public final synthetic LC0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/q0;->a:I

    iput-object p2, p0, LC0/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LC0/q0;->a:I

    iput-object p1, p0, LC0/q0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC0/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN0/l;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/D0;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    instance-of v2, p2, LF0/i;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast p2, LF0/i;

    .line 20
    .line 21
    iget-object p1, v0, LN0/l;->f:LH0/e;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v2, p2, LF0/w0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, LF0/w0;

    .line 33
    .line 34
    iget-object v3, v2, LF0/w0;->a:LF0/v0;

    .line 35
    .line 36
    instance-of v3, v3, LF0/o;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-static {v1, p1, p2}, LF0/r;->g(LF0/D0;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, LN0/l;->e(LF0/w0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, p2, LF0/p0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {v1, p1, p2}, LF0/r;->g(LF0/D0;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, LF0/p0;

    .line 55
    .line 56
    invoke-virtual {p2}, LF0/p0;->d()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    return-object p1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE8/p;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/R0;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v2, p2, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/2addr p2, v5

    .line 28
    invoke-virtual {p1, p2, v2}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, LD8/n;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, LF0/m;->a:LF0/W;

    .line 51
    .line 52
    if-ne v2, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v2, LE8/l;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v2, v0, v1}, LE8/l;-><init>(LE8/p;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v2, LPe/a;

    .line 64
    .line 65
    invoke-static {p2, v2, p1, v4}, LG8/u;->g(LD8/n;LPe/a;LF0/q;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 73
    .line 74
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS0/p;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LPe/d;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LG8/a;->o(LS0/p;LPe/d;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS8/r;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LJ9/Y;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, LF0/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move p2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {v6, p1, p2}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, LS8/r;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, LS8/r;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v0, LS8/r;->c:Ldg/b;

    .line 39
    .line 40
    iget-object v5, v1, LJ9/Y;->g:Lu9/v;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, LJ9/i;->c(Ljava/lang/String;Ljava/lang/String;Ldg/b;LPe/a;LF0/q;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "exitRemoteControl"

    .line 50
    .line 51
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-virtual {v6}, LF0/q;->S()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    return-object p1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/D;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LPe/f;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LY4/b;->j(Lh9/D;LPe/f;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk9/i;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LPe/a;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LL9/a;->h(Lk9/i;LPe/a;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LPe/a;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/b0;

    .line 8
    .line 9
    check-cast p1, Lk1/t;

    .line 10
    .line 11
    check-cast p2, LY0/b;

    .line 12
    .line 13
    const-string v2, "<unused var>"

    .line 14
    .line 15
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide p1, p2, LY0/b;->a:J

    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v2

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, -0x3db80000    # -50.0f

    .line 32
    .line 33
    cmpg-float p1, p1, p2

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/b;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LS0/p;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LO9/c;->a(Lg9/b;LS0/p;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LPe/d;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LPe/d;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LO9/i;->a(LPe/d;LPe/d;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/f0;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LS0/p;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LO9/c;->k(Lg9/f0;LS0/p;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lee/b;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/b0;

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, LPe/d;

    .line 12
    .line 13
    new-instance v2, LE9/o0;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v3, p2}, LE9/o0;-><init>(ILPe/d;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    array-length v1, p1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    aget-object v4, p1, v3

    .line 33
    .line 34
    invoke-static {v4}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-array p1, v2, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/lang/String;

    .line 53
    .line 54
    array-length p2, p1

    .line 55
    const/4 v1, 0x1

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    new-array p1, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "*/*"

    .line 61
    .line 62
    aput-object p2, p1, v2

    .line 63
    .line 64
    :cond_2
    :try_start_0
    iget-object p2, v0, Lee/b;->b:Ld/i;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ld/i;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string p1, "result"

    .line 77
    .line 78
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :goto_1
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    instance-of p1, p1, LAe/n;

    .line 88
    .line 89
    xor-int/2addr p1, v1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/H;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LS0/p;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LP9/b;->a(Lh9/H;LS0/p;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr9/m;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LPe/d;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x31

    .line 17
    .line 18
    invoke-static {p2}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, v1, p1, p2}, LP9/F;->a(Lr9/m;LPe/d;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/b;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LPe/a;

    .line 8
    .line 9
    check-cast p1, LF0/q;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {v0, v1, p1, p2}, LP9/J;->a(Ldg/b;LPe/a;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p1
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll1/d;

    .line 4
    .line 5
    iget-object v1, p0, LC0/q0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/F0;

    .line 8
    .line 9
    check-cast p1, Lk1/t;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string v2, "change"

    .line 18
    .line 19
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lk1/t;->b:J

    .line 26
    .line 27
    iget-wide v4, p1, Lk1/t;->c:J

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4, v5}, Ll1/d;->a(JJ)V

    .line 30
    .line 31
    .line 32
    sget p1, LP9/M0;->a:F

    .line 33
    .line 34
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-float/2addr p1, p2

    .line 39
    invoke-virtual {v1, p1}, LF0/F0;->i(F)V

    .line 40
    .line 41
    .line 42
    sget-object p1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LC0/q0;->a:I

    const/4 v3, 0x6

    const/16 v4, 0x30

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x8

    sget-object v8, LF0/m;->a:LF0/W;

    const/4 v9, 0x2

    sget-object v11, LAe/C;->a:LAe/C;

    iget-object v12, v0, LC0/q0;->c:Ljava/lang/Object;

    iget-object v13, v0, LC0/q0;->b:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/util/List;

    check-cast v12, LPe/f;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v14}, LF0/b;->t(I)I

    move-result v2

    invoke-static {v13, v12, v1, v2}, LF/h;->j(Ljava/util/List;LPe/f;LF0/q;I)V

    return-object v11

    .line 2
    :pswitch_0
    invoke-direct/range {p0 .. p2}, LC0/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, LC0/q0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, LC0/q0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, LC0/q0;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, LC0/q0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, LC0/q0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, LC0/q0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, LC0/q0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p2}, LC0/q0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p2}, LC0/q0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-direct/range {p0 .. p2}, LC0/q0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-direct/range {p0 .. p2}, LC0/q0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-direct/range {p0 .. p2}, LC0/q0;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v13, Ly8/c;

    check-cast v12, LE8/p;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v14}, LF0/b;->t(I)I

    move-result v2

    invoke-static {v13, v12, v1, v2}, LG8/u;->c(Ly8/c;LE8/p;LF0/q;I)V

    return-object v11

    .line 4
    :pswitch_e
    check-cast v13, LD8/n;

    check-cast v12, LPe/a;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v14}, LF0/b;->t(I)I

    move-result v2

    invoke-static {v13, v12, v1, v2}, LG8/u;->g(LD8/n;LPe/a;LF0/q;I)V

    return-object v11

    .line 6
    :pswitch_f
    invoke-direct/range {p0 .. p2}, LC0/q0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-direct/range {p0 .. p2}, LC0/q0;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v13, [LEe/j;

    check-cast v12, LQe/t;

    move-object/from16 v1, p1

    check-cast v1, LAe/C;

    move-object/from16 v2, p2

    check-cast v2, LEe/h;

    .line 7
    const-string v3, "<unused var>"

    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "element"

    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget v1, v12, LQe/t;->a:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v12, LQe/t;->a:I

    aput-object v2, v13, v1

    return-object v11

    .line 9
    :pswitch_12
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    check-cast v12, La3/B;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->k:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v10, v14

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v2, v14

    .line 10
    invoke-virtual {v1, v2, v10}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 11
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    .line 12
    iget-object v2, v2, LZ9/Z;->k0:Lkf/I;

    .line 13
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v2

    .line 14
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v3

    .line 15
    iget-object v3, v3, LZ9/Z;->m0:Lkf/I;

    .line 16
    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 17
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v4

    .line 18
    iget-object v4, v4, LZ9/Z;->o0:Lkf/I;

    .line 19
    invoke-static {v4, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v4

    .line 20
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v5

    .line 21
    iget-object v5, v5, LZ9/Z;->g2:Lkf/Z;

    .line 22
    invoke-static {v5, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v5

    .line 23
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, LZ9/Z;->q0()Lz8/a;

    move-result-object v6

    .line 25
    check-cast v6, LF8/q;

    .line 26
    iget-object v7, v6, LF8/q;->E:LA8/b;

    sget-object v9, LF8/q;->P0:[LXe/e;

    const/16 v10, 0x1d

    aget-object v10, v9, v10

    invoke-virtual {v7, v6, v10}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    .line 27
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v6

    .line 28
    invoke-virtual {v6}, LZ9/Z;->q0()Lz8/a;

    move-result-object v6

    .line 29
    check-cast v6, LF8/q;

    .line 30
    iget-object v7, v6, LF8/q;->F:LA8/b;

    const/16 v10, 0x1e

    aget-object v9, v9, v10

    invoke-virtual {v7, v6, v9}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 31
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v6

    invoke-virtual {v6}, LZ9/Z;->k0()Lkf/G;

    move-result-object v6

    invoke-static {v6, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v6

    .line 32
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDd/E;

    .line 33
    invoke-virtual {v1, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 34
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1

    if-ne v9, v8, :cond_2

    .line 35
    :cond_1
    new-instance v7, LC9/q0;

    const/4 v9, 0x5

    invoke-direct {v7, v6, v9}, LC9/q0;-><init>(LF0/b0;I)V

    invoke-static {v7}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v9

    .line 36
    invoke-virtual {v1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 37
    :cond_2
    check-cast v9, LF0/R0;

    .line 38
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 39
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, v8, :cond_4

    .line 40
    :cond_3
    new-instance v15, LE9/i;

    const/16 v21, 0x8

    const/16 v22, 0x9

    const/16 v16, 0x0

    .line 41
    const-class v18, La3/B;

    const-string v19, "navigateUp"

    const-string v20, "navigateUp()Z"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    invoke-virtual {v1, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v7, v15

    .line 43
    :cond_4
    move-object v15, v7

    check-cast v15, LPe/a;

    .line 44
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    .line 45
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 46
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v8, :cond_6

    .line 47
    :cond_5
    new-instance v28, LC9/U0;

    const/16 v35, 0x0

    const/16 v36, 0x10

    const/16 v29, 0x1

    .line 48
    const-class v31, LZ9/Z;

    const-string v32, "adjustKeyTransparency"

    const-string v33, "adjustKeyTransparency(I)V"

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v36}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v7, v28

    .line 49
    invoke-virtual {v1, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 50
    :cond_6
    check-cast v7, LQe/i;

    move-object/from16 v17, v7

    check-cast v17, LPe/d;

    .line 51
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    .line 52
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 53
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v8, :cond_8

    .line 54
    :cond_7
    new-instance v28, LC9/U0;

    const/16 v35, 0x0

    const/16 v36, 0x11

    const/16 v29, 0x1

    .line 55
    const-class v31, LZ9/Z;

    const-string v32, "adjustKeyViewZoom"

    const-string v33, "adjustKeyViewZoom(F)V"

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v36}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v6, v28

    .line 56
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 57
    :cond_8
    check-cast v6, LQe/i;

    move-object/from16 v19, v6

    check-cast v19, LPe/d;

    .line 58
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    .line 59
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 60
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v8, :cond_a

    .line 61
    :cond_9
    new-instance v28, LC9/U0;

    const/16 v35, 0x0

    const/16 v36, 0x12

    const/16 v29, 0x1

    .line 62
    const-class v31, LZ9/Z;

    const-string v32, "adjustKeySensitivity"

    const-string v33, "adjustKeySensitivity(I)V"

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v36}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v28

    .line 63
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 64
    :cond_a
    check-cast v4, LQe/i;

    move-object/from16 v21, v4

    check-cast v21, LPe/d;

    .line 65
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    .line 66
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 67
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v8, :cond_c

    .line 68
    :cond_b
    new-instance v28, LC9/U0;

    const/16 v35, 0x0

    const/16 v36, 0x13

    const/16 v29, 0x1

    .line 69
    const-class v31, LZ9/Z;

    const-string v32, "setPinchToZoom"

    const-string v33, "setPinchToZoom(Z)V"

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v36}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v28

    .line 70
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 71
    :cond_c
    check-cast v4, LQe/i;

    move-object/from16 v23, v4

    check-cast v23, LPe/d;

    .line 72
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 73
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v8, :cond_e

    .line 74
    :cond_d
    new-instance v28, LC9/U0;

    const/16 v35, 0x0

    const/16 v36, 0x14

    const/16 v29, 0x1

    .line 75
    const-class v31, LZ9/Z;

    const-string v32, "setClickVibrate"

    const-string v33, "setClickVibrate(Z)V"

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v36}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v28

    .line 76
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 77
    :cond_e
    check-cast v4, LQe/i;

    move-object/from16 v25, v4

    check-cast v25, LPe/d;

    .line 78
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    .line 79
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->v()LZ9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 80
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v8, :cond_10

    .line 81
    :cond_f
    new-instance v28, LC9/U0;

    const/16 v35, 0x0

    const/16 v36, 0x15

    const/16 v29, 0x1

    .line 82
    const-class v31, LZ9/Z;

    const-string v32, "setSimulateVibrate"

    const-string v33, "setSimulateVibrate(Z)V"

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v36}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v28

    .line 83
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 84
    :cond_10
    check-cast v4, LQe/i;

    move-object/from16 v28, v4

    check-cast v28, LPe/d;

    const/16 v30, 0x0

    move-object/from16 v29, v1

    .line 85
    invoke-static/range {v15 .. v30}, LE9/z;->A(LPe/a;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;LF0/q;I)V

    goto :goto_1

    :cond_11
    move-object/from16 v29, v1

    .line 86
    invoke-virtual/range {v29 .. v29}, LF0/q;->S()V

    :goto_1
    return-object v11

    .line 87
    :pswitch_13
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 88
    invoke-static {v14}, LF0/b;->t(I)I

    move-result v2

    invoke-virtual {v13, v12, v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->y(Ljava/lang/String;LF0/q;I)V

    return-object v11

    .line 89
    :pswitch_14
    move-object v15, v13

    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    check-cast v12, LZ9/d0;

    move-object/from16 v5, p1

    check-cast v5, LF0/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_12

    move v2, v14

    goto :goto_2

    :cond_12
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v14

    .line 90
    invoke-virtual {v5, v1, v2}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 91
    invoke-virtual {v15}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->h()LZ9/y;

    move-result-object v1

    .line 92
    iget-object v1, v1, LZ9/y;->p:Lkf/Z;

    .line 93
    invoke-static {v1, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v17

    .line 94
    invoke-virtual {v15}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->h()LZ9/y;

    move-result-object v1

    .line 95
    iget-object v1, v1, LZ9/y;->j:Lkf/Z;

    .line 96
    invoke-static {v1, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v18

    .line 97
    invoke-virtual {v15}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->h()LZ9/y;

    move-result-object v1

    .line 98
    iget-object v1, v1, LZ9/y;->t:Lkf/Z;

    .line 99
    invoke-static {v1, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v1

    .line 100
    iget-object v2, v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->d:Ljava/lang/Object;

    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ9/Z;

    .line 101
    iget-object v2, v2, LZ9/Z;->e2:Lkf/Z;

    .line 102
    invoke-static {v2, v5}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v2

    .line 103
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc/U4;

    .line 104
    sget-object v3, Ldc/U4;->f:Ldc/U4;

    if-ne v2, v3, :cond_13

    move v10, v14

    goto :goto_3

    :cond_13
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_14

    .line 105
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LZ9/d0;

    goto :goto_4

    :cond_14
    const/4 v7, 0x0

    .line 106
    :goto_4
    invoke-interface/range {v17 .. v17}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 107
    invoke-interface/range {v18 .. v18}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ9/g;

    .line 108
    invoke-virtual {v5, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 109
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v8, :cond_16

    .line 110
    :cond_15
    new-instance v14, LB9/d;

    const/16 v19, 0x5

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v2

    .line 111
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 112
    :cond_16
    check-cast v2, LF0/R0;

    .line 113
    invoke-virtual {v5, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 114
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    if-ne v3, v8, :cond_18

    .line 115
    :cond_17
    new-instance v1, LB9/k;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v12, v7}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v3

    .line 116
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 117
    :cond_18
    check-cast v3, LF0/R0;

    .line 118
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 119
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 120
    invoke-static {v15}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    move-result-object v3

    invoke-virtual {v5, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 121
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v8, :cond_1a

    .line 122
    :cond_19
    new-instance v16, LE9/i;

    const/16 v22, 0x8

    const/16 v23, 0x8

    const/16 v17, 0x0

    .line 123
    const-class v19, La3/B;

    const-string v20, "navigateUp"

    const-string v21, "navigateUp()Z"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    .line 124
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 125
    :cond_1a
    move-object v3, v6

    check-cast v3, LPe/a;

    .line 126
    invoke-virtual {v5, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5, v10}, LF0/q;->g(Z)Z

    move-result v6

    or-int/2addr v4, v6

    .line 127
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v8, :cond_1c

    .line 128
    :cond_1b
    new-instance v6, LE9/r1;

    invoke-direct {v6, v15, v12, v10}, LE9/r1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;LZ9/d0;Z)V

    .line 129
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 130
    :cond_1c
    move-object v4, v6

    check-cast v4, LPe/a;

    const/4 v6, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, LE9/z;->D(Ljava/lang/String;ZLPe/a;LPe/a;LF0/q;I)V

    goto :goto_5

    .line 132
    :cond_1d
    invoke-virtual {v5}, LF0/q;->S()V

    :goto_5
    return-object v11

    .line 133
    :pswitch_15
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    check-cast v12, La3/B;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->k:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1e

    move v10, v14

    goto :goto_6

    :cond_1e
    const/4 v10, 0x0

    :goto_6
    and-int/2addr v2, v14

    .line 134
    invoke-virtual {v1, v2, v10}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 135
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    move-result-object v2

    .line 136
    iget-object v2, v2, LZ9/Z;->e2:Lkf/Z;

    .line 137
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v2

    .line 138
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    move-result-object v3

    invoke-virtual {v3}, LZ9/Z;->g0()Lkf/X;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 139
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    move-result-object v4

    .line 140
    iget-object v4, v4, LZ9/Z;->Z:LAe/q;

    .line 141
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkf/X;

    .line 142
    invoke-static {v4, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v4

    .line 143
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwb/v;

    .line 144
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 145
    invoke-static {v4, v3}, LD5/a;->w(Lwb/v;Z)Lwb/B;

    move-result-object v3

    .line 146
    invoke-static {}, Landroid/support/v4/media/session/f;->l0()Ldg/b;

    move-result-object v4

    .line 147
    invoke-static {}, Landroid/support/v4/media/session/f;->W()Ldg/b;

    move-result-object v5

    .line 148
    invoke-static {v3, v4, v5, v1}, Lt9/B0;->X1(Lwb/B;Ldg/b;Ldg/b;LF0/q;)Ld1/a;

    move-result-object v3

    .line 149
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    move-result-object v4

    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    move-result-object v4

    .line 150
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 151
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f

    if-ne v7, v8, :cond_20

    .line 152
    :cond_1f
    new-instance v15, LE9/i;

    const/16 v21, 0x8

    const/16 v22, 0x7

    const/16 v16, 0x0

    .line 153
    const-class v18, La3/B;

    const-string v19, "navigateUp"

    const-string v20, "navigateUp()Z"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    invoke-virtual {v1, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v7, v15

    .line 155
    :cond_20
    move-object/from16 v16, v7

    check-cast v16, LPe/a;

    .line 156
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ldc/U4;

    .line 157
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 158
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v8, :cond_22

    .line 159
    :cond_21
    new-instance v5, LA0/v;

    const/16 v2, 0x17

    invoke-direct {v5, v2, v13}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 160
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 161
    :cond_22
    move-object/from16 v19, v5

    check-cast v19, LPe/a;

    .line 162
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 163
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_23

    if-ne v5, v8, :cond_24

    .line 164
    :cond_23
    new-instance v5, LA0/s;

    invoke-direct {v5, v6, v13, v12}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 166
    :cond_24
    move-object/from16 v20, v5

    check-cast v20, LPe/d;

    const/16 v22, 0x8

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object v15, v4

    .line 167
    invoke-static/range {v15 .. v22}, LE9/z;->F(Lkc/f;LPe/a;Ldc/U4;Ld1/a;LPe/a;LPe/d;LF0/q;I)V

    goto :goto_7

    :cond_25
    move-object/from16 v21, v1

    .line 168
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    :goto_7
    return-object v11

    .line 169
    :pswitch_16
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    check-cast v12, La3/B;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->k:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_26

    move v10, v14

    goto :goto_8

    :cond_26
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v2, v14

    .line 170
    invoke-virtual {v1, v2, v10}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 171
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->v()LZ9/Z;

    move-result-object v2

    .line 172
    iget-object v2, v2, LZ9/Z;->p0:Landroidx/lifecycle/F;

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3, v1, v4}, Lm5/a;->s(Landroidx/lifecycle/C;Ljava/lang/Object;LF0/q;I)LF0/b0;

    move-result-object v2

    .line 174
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->v()LZ9/Z;

    move-result-object v3

    .line 175
    iget-object v3, v3, LZ9/Z;->H:Landroidx/lifecycle/F;

    .line 176
    invoke-static {v3, v1}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v3

    .line 177
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->v()LZ9/Z;

    move-result-object v4

    .line 178
    iget-object v4, v4, LZ9/Z;->q0:Landroidx/lifecycle/F;

    .line 179
    invoke-static {v4, v1}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v4

    .line 180
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 181
    invoke-virtual {v1, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 182
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    if-ne v7, v8, :cond_28

    .line 183
    :cond_27
    new-instance v6, LC9/q0;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v7}, LC9/q0;-><init>(LF0/b0;I)V

    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v7

    .line 184
    invoke-virtual {v1, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 185
    :cond_28
    check-cast v7, LF0/R0;

    .line 186
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 187
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_29

    if-ne v6, v8, :cond_2a

    .line 188
    :cond_29
    new-instance v15, LE9/i;

    const/16 v21, 0x8

    const/16 v22, 0x6

    const/16 v16, 0x0

    .line 189
    const-class v18, La3/B;

    const-string v19, "navigateUp"

    const-string v20, "navigateUp()Z"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    invoke-virtual {v1, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v6, v15

    .line 191
    :cond_2a
    check-cast v6, LPe/a;

    .line 192
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf/b;

    .line 193
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->v()LZ9/Z;

    move-result-object v7

    .line 194
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v7, v2, v5

    const/high16 v9, 0x42480000    # 50.0f

    if-lez v7, :cond_2b

    sub-float/2addr v2, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v2, v5

    mul-float/2addr v2, v9

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x32

    goto :goto_9

    :cond_2b
    mul-float/2addr v2, v9

    float-to-int v2, v2

    .line 196
    :goto_9
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 197
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 198
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->v()LZ9/Z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 199
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2c

    if-ne v9, v8, :cond_2d

    .line 200
    :cond_2c
    new-instance v14, LC9/U0;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/4 v15, 0x1

    .line 201
    const-class v17, LZ9/Z;

    const-string v18, "adjustMouseMoveSensitivity"

    const-string v19, "adjustMouseMoveSensitivity(I)V"

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 202
    invoke-virtual {v1, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v9, v14

    .line 203
    :cond_2d
    check-cast v9, LQe/i;

    check-cast v9, LPe/d;

    .line 204
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 205
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2f

    if-ne v7, v8, :cond_2e

    goto :goto_a

    :cond_2e
    move-object v14, v13

    goto :goto_b

    .line 206
    :cond_2f
    :goto_a
    new-instance v12, LC9/U0;

    const/16 v19, 0x0

    const/16 v20, 0xd

    move-object v14, v13

    const/4 v13, 0x1

    .line 207
    const-class v15, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    const-string v16, "jumpToUrl"

    const-string v17, "jumpToUrl(Ljava/lang/String;)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 208
    invoke-virtual {v1, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v7, v12

    .line 209
    :goto_b
    check-cast v7, LQe/i;

    move-object/from16 v20, v7

    check-cast v20, LPe/d;

    .line 210
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->v()LZ9/Z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 211
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_30

    if-ne v10, v8, :cond_31

    .line 212
    :cond_30
    new-instance v21, LC9/U0;

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v22, 0x1

    .line 213
    const-class v24, LZ9/Z;

    const-string v25, "checkImmersiveMouse"

    const-string v26, "checkImmersiveMouse(Z)V"

    const/16 v27, 0x0

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v29}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v10, v21

    .line 214
    invoke-virtual {v1, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 215
    :cond_31
    check-cast v10, LQe/i;

    move-object/from16 v21, v10

    check-cast v21, LPe/d;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object v15, v6

    move-object/from16 v19, v9

    .line 216
    invoke-static/range {v15 .. v23}, LE9/z;->w(LPe/a;Ldf/b;IZLPe/d;LPe/d;LPe/d;LF0/q;I)V

    goto :goto_c

    :cond_32
    move-object/from16 v22, v1

    .line 217
    invoke-virtual/range {v22 .. v22}, LF0/q;->S()V

    :goto_c
    return-object v11

    .line 218
    :pswitch_17
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    iget-object v1, v13, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->l:LAe/q;

    iget-object v2, v13, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->j:Ljava/lang/Object;

    check-cast v12, La3/B;

    move-object/from16 v3, p1

    check-cast v3, LF0/q;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->m:I

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_33

    move v10, v14

    goto :goto_d

    :cond_33
    const/4 v10, 0x0

    :goto_d
    and-int/2addr v4, v14

    .line 219
    invoke-virtual {v3, v4, v10}, LF0/q;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 220
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ9/Z;

    .line 221
    iget-object v4, v4, LZ9/Z;->I:Landroidx/lifecycle/F;

    .line 222
    invoke-static {v4, v3}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v4

    .line 223
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 224
    invoke-virtual {v3, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 225
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v8, :cond_35

    .line 226
    :cond_34
    new-instance v5, LC9/q0;

    invoke-direct {v5, v4, v9}, LC9/q0;-><init>(LF0/b0;I)V

    invoke-static {v5}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v6

    .line 227
    invoke-virtual {v3, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 228
    :cond_35
    check-cast v6, LF0/R0;

    .line 229
    new-instance v4, LE9/m0;

    .line 230
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz8/a;

    .line 231
    check-cast v5, LF8/q;

    invoke-virtual {v5}, LF8/q;->j()Z

    move-result v5

    .line 232
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz8/a;

    .line 233
    check-cast v7, LF8/q;

    invoke-virtual {v7}, LF8/q;->c()Z

    move-result v7

    .line 234
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/a;

    .line 235
    check-cast v1, LF8/q;

    invoke-virtual {v1}, LF8/q;->i()Z

    move-result v1

    .line 236
    invoke-direct {v4, v5, v7, v1}, LE9/m0;-><init>(ZZZ)V

    .line 237
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 238
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_36

    if-ne v5, v8, :cond_37

    .line 239
    :cond_36
    new-instance v15, LE9/i;

    const/16 v21, 0x8

    const/16 v22, 0x5

    const/16 v16, 0x0

    .line 240
    const-class v18, La3/B;

    const-string v19, "navigateUp"

    const-string v20, "navigateUp()Z"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 241
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v5, v15

    .line 242
    :cond_37
    check-cast v5, LPe/a;

    .line 243
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf/b;

    .line 244
    invoke-virtual {v3, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 245
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_39

    if-ne v7, v8, :cond_38

    goto :goto_e

    :cond_38
    move-object v14, v13

    goto :goto_f

    .line 246
    :cond_39
    :goto_e
    new-instance v12, LC9/U0;

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object v14, v13

    const/4 v13, 0x1

    .line 247
    const-class v15, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    const-string v16, "jumpToUrl"

    const-string v17, "jumpToUrl(Ljava/lang/String;)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 248
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v7, v12

    .line 249
    :goto_f
    check-cast v7, LQe/i;

    .line 250
    iget-object v6, v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k:LF0/b0;

    check-cast v6, LF0/L0;

    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    .line 251
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, LZ9/Z;

    .line 252
    invoke-virtual {v3, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 253
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3a

    if-ne v9, v8, :cond_3b

    .line 254
    :cond_3a
    new-instance v12, LC9/U0;

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/4 v13, 0x1

    .line 255
    const-class v15, LZ9/Z;

    const-string v16, "checkRightCtrlToWin"

    const-string v17, "checkRightCtrlToWin(Z)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 256
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v9, v12

    .line 257
    :cond_3b
    check-cast v9, LQe/i;

    .line 258
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, LZ9/Z;

    .line 259
    invoke-virtual {v3, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 260
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3c

    if-ne v10, v8, :cond_3d

    .line 261
    :cond_3c
    new-instance v12, LC9/U0;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v13, 0x1

    .line 262
    const-class v15, LZ9/Z;

    const-string v16, "checkRightAltToEsc"

    const-string v17, "checkRightAltToEsc(Z)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 263
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v10, v12

    .line 264
    :cond_3d
    check-cast v10, LQe/i;

    .line 265
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, LZ9/Z;

    .line 266
    invoke-virtual {v3, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 267
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_3e

    if-ne v12, v8, :cond_3f

    .line 268
    :cond_3e
    new-instance v12, LC9/U0;

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v13, 0x1

    .line 269
    const-class v15, LZ9/Z;

    const-string v16, "checkCapsToTab"

    const-string v17, "checkCapsToTab(Z)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 270
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 271
    :cond_3f
    check-cast v12, LQe/i;

    .line 272
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ9/Z;

    .line 273
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    move-result-object v23

    .line 274
    move-object/from16 v18, v7

    check-cast v18, LPe/d;

    .line 275
    move-object/from16 v19, v9

    check-cast v19, LPe/d;

    .line 276
    move-object/from16 v20, v10

    check-cast v20, LPe/d;

    .line 277
    move-object/from16 v21, v12

    check-cast v21, LPe/d;

    const/high16 v25, 0x8000000

    move-object/from16 v17, v1

    move-object/from16 v24, v3

    move-object v15, v4

    move-object/from16 v16, v5

    .line 278
    invoke-static/range {v15 .. v25}, LE9/z;->p(LE9/m0;LPe/a;Ldf/b;LPe/d;LPe/d;LPe/d;LPe/d;ZLkc/f;LF0/q;I)V

    goto :goto_10

    :cond_40
    move-object/from16 v24, v3

    .line 279
    invoke-virtual/range {v24 .. v24}, LF0/q;->S()V

    :goto_10
    return-object v11

    .line 280
    :pswitch_18
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    iget-object v1, v13, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->j:Ljava/lang/Object;

    check-cast v12, La3/B;

    move-object/from16 v2, p1

    check-cast v2, LF0/q;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->k:I

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_41

    move v10, v14

    goto :goto_11

    :cond_41
    const/4 v10, 0x0

    :goto_11
    and-int/2addr v3, v14

    .line 281
    invoke-virtual {v2, v3, v10}, LF0/q;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 282
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ9/Z;

    .line 283
    iget-object v3, v3, LZ9/Z;->U1:LAe/q;

    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf/X;

    .line 284
    invoke-static {v3, v2}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 285
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ9/Z;

    .line 286
    iget-object v4, v4, LZ9/Z;->W1:Lkf/I;

    .line 287
    invoke-static {v4, v2}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v4

    .line 288
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 289
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 290
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    invoke-static {v5, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 291
    invoke-virtual {v2, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 292
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_42

    if-ne v9, v8, :cond_43

    .line 293
    :cond_42
    new-instance v14, LBb/d;

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/4 v15, 0x0

    .line 294
    const-class v17, Lcom/remote/app/ui/activity/ScreenActivity;

    const-string v18, "tryEnterFloatWindow"

    const-string v19, "tryEnterFloatWindow()V"

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v22}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 295
    invoke-virtual {v2, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v9, v14

    .line 296
    :cond_43
    check-cast v9, LQe/i;

    check-cast v9, LPe/a;

    .line 297
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    move-result-object v5

    invoke-static {v5, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v5

    check-cast v15, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 298
    invoke-virtual {v2, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 299
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v8, :cond_45

    .line 300
    :cond_44
    new-instance v13, LC9/U0;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/4 v14, 0x1

    .line 301
    const-class v16, Lcom/remote/app/ui/activity/ScreenActivity;

    const-string v17, "setAutoEnterFloatWindow"

    const-string v18, "setAutoEnterFloatWindow(Z)V"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 302
    invoke-virtual {v2, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v6, v13

    .line 303
    :cond_45
    check-cast v6, LQe/i;

    check-cast v6, LPe/d;

    .line 304
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LZ9/Z;

    .line 305
    invoke-virtual {v2, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 306
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_46

    if-ne v5, v8, :cond_47

    .line 307
    :cond_46
    new-instance v13, LC9/U0;

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/4 v14, 0x1

    .line 308
    const-class v16, LZ9/Z;

    const-string v17, "changeFloatWindowShowOnToolbar"

    const-string v18, "changeFloatWindowShowOnToolbar(Z)V"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 309
    invoke-virtual {v2, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v5, v13

    .line 310
    :cond_47
    check-cast v5, LQe/i;

    check-cast v5, LPe/d;

    .line 311
    invoke-virtual {v2, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 312
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_48

    if-ne v7, v8, :cond_49

    .line 313
    :cond_48
    new-instance v15, LE9/i;

    const/16 v21, 0x8

    const/16 v22, 0x4

    const/16 v16, 0x0

    .line 314
    const-class v18, La3/B;

    const-string v19, "navigateUp"

    const-string v20, "navigateUp()Z"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 315
    invoke-virtual {v2, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v7, v15

    .line 316
    :cond_49
    move-object/from16 v20, v7

    check-cast v20, LPe/a;

    const/16 v22, 0x0

    move-object/from16 v21, v2

    move v15, v3

    move/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    .line 317
    invoke-static/range {v15 .. v22}, LE9/z;->m(ZZLPe/a;LPe/d;LPe/d;LPe/a;LF0/q;I)V

    goto :goto_12

    :cond_4a
    move-object/from16 v21, v2

    .line 318
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    :goto_12
    return-object v11

    .line 319
    :pswitch_19
    move-object v1, v13

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    check-cast v12, La3/B;

    move-object/from16 v5, p1

    check-cast v5, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_4b

    move v10, v14

    goto :goto_13

    :cond_4b
    const/4 v10, 0x0

    :goto_13
    and-int/2addr v2, v14

    .line 320
    invoke-virtual {v5, v2, v10}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 321
    invoke-virtual {v5, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 322
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4c

    if-ne v4, v8, :cond_4d

    .line 323
    :cond_4c
    new-instance v15, LE9/i;

    const/16 v21, 0x8

    const/16 v22, 0x2

    const/16 v16, 0x0

    .line 324
    const-class v18, La3/B;

    const-string v19, "navigateUp"

    const-string v20, "navigateUp()Z"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, LE9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 325
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v4, v15

    .line 326
    :cond_4d
    move-object v2, v4

    check-cast v2, LPe/a;

    .line 327
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4e

    .line 328
    new-instance v4, LE8/q;

    invoke-direct {v4, v3}, LE8/q;-><init>(I)V

    .line 329
    invoke-virtual {v5, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 330
    :cond_4e
    move-object v3, v4

    check-cast v3, LPe/a;

    .line 331
    invoke-virtual {v5, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 332
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4f

    if-ne v6, v8, :cond_50

    .line 333
    :cond_4f
    new-instance v6, LA0/v;

    const/16 v4, 0x15

    invoke-direct {v6, v4, v1}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 334
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 335
    :cond_50
    move-object v4, v6

    check-cast v4, LPe/a;

    const/16 v6, 0x30

    .line 336
    invoke-virtual/range {v1 .. v6}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->x(LPe/a;LPe/a;LPe/a;LF0/q;I)V

    goto :goto_14

    .line 337
    :cond_51
    invoke-virtual {v5}, LF0/q;->S()V

    :goto_14
    return-object v11

    .line 338
    :pswitch_1a
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    check-cast v12, LF8/f;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sget-object v16, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    and-int/lit8 v10, v15, 0x3

    if-eq v10, v9, :cond_52

    move v10, v14

    goto :goto_15

    :cond_52
    const/4 v10, 0x0

    :goto_15
    and-int/2addr v15, v14

    .line 339
    invoke-virtual {v1, v15, v10}, LF0/q;->P(IZ)Z

    move-result v10

    if-eqz v10, :cond_66

    .line 340
    sget-object v10, LS0/m;->b:LS0/m;

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v15

    int-to-float v5, v6

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v5

    .line 341
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v5

    move/from16 v6, v17

    .line 342
    sget-object v15, LS0/c;->k:LS0/g;

    .line 343
    sget-object v9, Li0/h;->e:LN6/h;

    const/16 v3, 0x36

    .line 344
    invoke-static {v9, v15, v1, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v3

    move-object/from16 v24, v8

    .line 345
    iget-wide v7, v1, LF0/q;->T:J

    .line 346
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 347
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    move-result-object v8

    .line 348
    invoke-static {v1, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v5

    .line 349
    sget-object v16, Lq1/j;->K0:Lq1/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 351
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 352
    iget-boolean v14, v1, LF0/q;->S:Z

    if-eqz v14, :cond_53

    .line 353
    invoke-virtual {v1, v9}, LF0/q;->k(LPe/a;)V

    goto :goto_16

    .line 354
    :cond_53
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 355
    :goto_16
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 356
    invoke-static {v1, v14, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 357
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 358
    invoke-static {v1, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 359
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 360
    iget-boolean v2, v1, LF0/q;->S:Z

    if-nez v2, :cond_54

    .line 361
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    .line 362
    :cond_54
    invoke-static {v7, v1, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 363
    :cond_55
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 364
    invoke-static {v1, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 365
    sget-object v4, Li0/h;->a:Li0/b;

    const/16 v5, 0x30

    .line 366
    invoke-static {v4, v15, v1, v5}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v4

    move-object v5, v11

    move-object v7, v12

    .line 367
    iget-wide v11, v1, LF0/q;->T:J

    .line 368
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 369
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    move-result-object v12

    .line 370
    invoke-static {v1, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v15

    .line 371
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 372
    iget-boolean v0, v1, LF0/q;->S:Z

    if-eqz v0, :cond_56

    .line 373
    invoke-virtual {v1, v9}, LF0/q;->k(LPe/a;)V

    goto :goto_17

    .line 374
    :cond_56
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 375
    :goto_17
    invoke-static {v1, v14, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 376
    invoke-static {v1, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 377
    iget-boolean v0, v1, LF0/q;->S:Z

    if-nez v0, :cond_57

    .line 378
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    .line 379
    :cond_57
    invoke-static {v11, v1, v11, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 380
    :cond_58
    invoke-static {v1, v2, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 381
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    move-result-object v0

    .line 382
    iget-object v0, v0, LZ9/Z;->j2:Lkf/Z;

    .line 383
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v0

    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa/s;

    .line 384
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v24

    if-ne v2, v3, :cond_5a

    if-eqz v0, :cond_59

    .line 385
    invoke-virtual {v0}, Lwa/s;->a()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_18

    :cond_59
    const/4 v9, 0x0

    :goto_18
    invoke-static {v9}, Lw7/c;->G(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 387
    :cond_5a
    check-cast v2, LF0/H0;

    .line 388
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 389
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5b

    if-ne v8, v3, :cond_5c

    .line 390
    :cond_5b
    new-instance v8, LC9/T0;

    const/16 v4, 0x1c

    const/4 v9, 0x0

    invoke-direct {v8, v0, v2, v9, v4}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 391
    invoke-virtual {v1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 392
    :cond_5c
    check-cast v8, LPe/f;

    invoke-static {v1, v8, v0}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 393
    invoke-virtual {v2}, LF0/H0;->g()I

    move-result v0

    .line 394
    invoke-virtual {v1, v0}, LF0/q;->d(I)Z

    move-result v0

    .line 395
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5d

    if-ne v4, v3, :cond_5e

    .line 396
    :cond_5d
    new-instance v0, LE9/t;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2}, LE9/t;-><init>(ILF0/H0;)V

    invoke-static {v0}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v4

    .line 397
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 398
    :cond_5e
    check-cast v4, LF0/R0;

    .line 399
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v15, 0x7f0802c5

    const/16 v17, 0x0

    move-object/from16 v19, v1

    .line 400
    invoke-static/range {v15 .. v20}, LE9/z;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    move-object/from16 v0, v19

    const/4 v1, 0x6

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    .line 401
    invoke-static {v10, v1, v2, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v1

    const/4 v4, 0x1

    int-to-float v2, v4

    .line 402
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    move-result-object v1

    .line 403
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v1

    const v2, 0x7f0600e8

    .line 404
    invoke-static {v2, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v10

    .line 405
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 406
    invoke-static {v1, v10, v11, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    const/4 v2, 0x0

    .line 407
    invoke-static {v1, v0, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 408
    iget-object v1, v7, LF8/f;->b:Lkf/Z;

    .line 409
    invoke-static {v1, v0}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v1

    .line 410
    invoke-virtual {v0, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 411
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    if-ne v4, v3, :cond_60

    .line 412
    :cond_5f
    new-instance v4, LE9/v;

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-direct {v4, v7, v9, v2}, LE9/v;-><init>(LF8/f;LEe/e;I)V

    .line 413
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 414
    :cond_60
    check-cast v4, LPe/f;

    invoke-static {v0, v4, v5}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 415
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 416
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 417
    check-cast v2, Landroid/content/Context;

    .line 418
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_61

    .line 419
    new-instance v4, LB9/k;

    const/16 v6, 0xc

    invoke-direct {v4, v6, v1, v2}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v4

    .line 420
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 421
    :cond_61
    check-cast v4, LF0/R0;

    .line 422
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_62

    const v1, -0x2c5a3fcb

    .line 423
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    const/4 v2, 0x0

    .line 424
    :goto_19
    invoke-virtual {v0, v2}, LF0/q;->p(Z)V

    const/4 v4, 0x1

    goto :goto_1a

    :cond_62
    const/4 v2, 0x0

    const v1, -0x2c5a3fca

    .line 425
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v15, 0x7f080307

    const/16 v17, 0x0

    move-object/from16 v19, v0

    .line 426
    invoke-static/range {v15 .. v20}, LE9/z;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    goto :goto_19

    .line 427
    :goto_1a
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 428
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    move-result-object v1

    .line 429
    iget-object v1, v1, LZ9/Z;->t0:Landroidx/lifecycle/F;

    .line 430
    invoke-static {v1, v0}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v1

    .line 431
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 432
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 433
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_63

    if-ne v4, v3, :cond_64

    .line 434
    :cond_63
    new-instance v2, LB9/k;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, v13}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v4

    .line 435
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 436
    :cond_64
    check-cast v4, LF0/R0;

    .line 437
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_65

    const/4 v15, 0x1

    goto :goto_1b

    :cond_65
    const/4 v15, 0x0

    .line 438
    :goto_1b
    new-instance v1, LE9/E;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, LE9/E;-><init>(LF0/R0;I)V

    const v2, 0x7f9969f0

    invoke-static {v2, v1, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v20

    const v22, 0x180006

    const/16 v23, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/b;->d(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    const/4 v4, 0x1

    .line 439
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    goto :goto_1c

    :cond_66
    move-object v0, v1

    move-object v5, v11

    .line 440
    invoke-virtual {v0}, LF0/q;->S()V

    :goto_1c
    return-object v5

    :pswitch_1b
    move-object v5, v11

    move v4, v14

    .line 441
    check-cast v13, LB1/Z;

    check-cast v12, LPe/f;

    move-object/from16 v0, p1

    check-cast v0, LF0/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    invoke-static {v4}, LF0/b;->t(I)I

    move-result v1

    invoke-static {v13, v12, v0, v1}, LD0/k0;->a(LB1/Z;LPe/f;LF0/q;I)V

    return-object v5

    :pswitch_1c
    move-object v5, v11

    .line 443
    check-cast v13, LC0/m0;

    check-cast v12, Lgf/B;

    move-object/from16 v0, p1

    check-cast v0, Lt0/a;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    .line 444
    iget-object v2, v13, LC0/m0;->l:LF0/b0;

    .line 445
    check-cast v2, LF0/L0;

    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 446
    invoke-virtual {v13}, LC0/m0;->n()LB1/g;

    move-result-object v2

    if-eqz v2, :cond_67

    .line 447
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    goto :goto_1d

    :cond_67
    const/4 v2, 0x0

    .line 448
    :goto_1d
    iget-object v3, v13, LC0/m0;->v:LB1/Y;

    if-eqz v3, :cond_68

    .line 449
    iget-wide v3, v3, LB1/Y;->a:J

    .line 450
    iget-object v6, v13, LC0/m0;->b:La3/D;

    const/16 v7, 0x20

    shr-long v7, v3, v7

    long-to-int v7, v7

    .line 451
    invoke-virtual {v6, v7}, La3/D;->a(I)I

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    .line 452
    invoke-virtual {v6, v3}, La3/D;->a(I)I

    .line 453
    invoke-static {v7, v3}, LB1/s;->b(II)J

    move-result-wide v3

    .line 454
    new-instance v6, LB1/Y;

    invoke-direct {v6, v3, v4}, LB1/Y;-><init>(J)V

    goto :goto_1e

    :cond_68
    const/4 v6, 0x0

    .line 455
    :goto_1e
    iget-object v3, v13, LC0/m0;->i:LC0/u;

    .line 456
    new-instance v4, LC0/F;

    const/4 v7, 0x1

    invoke-direct {v4, v13, v12, v1, v7}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LC0/w;->a:LF0/S0;

    .line 457
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_69

    if-eqz v2, :cond_69

    if-eqz v6, :cond_69

    if-eqz v3, :cond_69

    .line 458
    instance-of v7, v3, LC0/u;

    if-nez v7, :cond_6a

    :cond_69
    move-object/from16 v27, v1

    move-object/from16 v29, v2

    goto/16 :goto_25

    .line 459
    :cond_6a
    iget-wide v7, v6, LB1/Y;->a:J

    .line 460
    iget-object v10, v3, LC0/u;->h:Ljava/lang/Object;

    .line 461
    iget-object v11, v3, LC0/u;->e:Lqf/c;

    .line 462
    invoke-virtual {v11}, Lqf/c;->e()Z

    move-result v12

    if-nez v12, :cond_6b

    const/4 v7, 0x0

    goto :goto_21

    .line 463
    :cond_6b
    iget-object v3, v3, LC0/u;->g:LF0/b0;

    .line 464
    check-cast v3, LF0/L0;

    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC0/a0;

    if-eqz v3, :cond_6c

    .line 465
    iget-wide v12, v3, LC0/a0;->b:J

    .line 466
    invoke-static {v7, v8, v12, v13}, LB1/Y;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_6c

    .line 467
    iget-object v7, v3, LC0/a0;->a:Ljava/lang/CharSequence;

    .line 468
    invoke-static {v2, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6c

    .line 469
    iget-object v3, v3, LC0/a0;->c:Landroid/view/textclassifier/TextClassification;

    :goto_1f
    const/4 v9, 0x0

    goto :goto_20

    :cond_6c
    const/4 v3, 0x0

    goto :goto_1f

    .line 470
    :goto_20
    invoke-virtual {v11, v9}, Lqf/c;->f(Ljava/lang/Object;)V

    move-object v7, v3

    :goto_21
    if-nez v7, :cond_6d

    .line 471
    invoke-virtual {v4, v0}, LC0/F;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 472
    :cond_6d
    invoke-static {v7}, Lj4/a;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    .line 473
    new-instance v3, Lu0/h;

    const/4 v8, 0x0

    invoke-direct {v3, v10, v7, v8}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 474
    iget-object v9, v0, Lt0/a;->a:LX/H;

    .line 475
    invoke-virtual {v9, v3}, LX/H;->a(Ljava/lang/Object;)V

    goto :goto_22

    :cond_6e
    const/4 v8, 0x0

    .line 476
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_6f

    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_71

    .line 477
    :cond_6f
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_70

    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-eqz v3, :cond_71

    .line 478
    :cond_70
    new-instance v3, Lu0/h;

    const/4 v9, -0x1

    invoke-direct {v3, v10, v7, v9}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 479
    iget-object v9, v0, Lt0/a;->a:LX/H;

    .line 480
    invoke-virtual {v9, v3}, LX/H;->a(Ljava/lang/Object;)V

    .line 481
    :cond_71
    :goto_22
    invoke-virtual {v4, v0}, LC0/F;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    invoke-static {v7}, Lj4/a;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v3

    .line 483
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_23
    if-ge v8, v4, :cond_73

    .line 484
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 485
    check-cast v9, Landroid/app/RemoteAction;

    if-lez v8, :cond_72

    .line 486
    new-instance v9, Lu0/h;

    invoke-direct {v9, v10, v7, v8}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 487
    iget-object v11, v0, Lt0/a;->a:LX/H;

    .line 488
    invoke-virtual {v11, v9}, LX/H;->a(Ljava/lang/Object;)V

    :cond_72
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    .line 489
    :cond_73
    :goto_24
    iget-wide v3, v6, LB1/Y;->a:J

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-wide/from16 v30, v3

    .line 490
    invoke-static/range {v26 .. v31}, Ls0/b;->a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_26

    .line 491
    :goto_25
    invoke-virtual {v4, v0}, LC0/F;->f(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v29, :cond_74

    if-eqz v6, :cond_74

    .line 492
    iget-wide v1, v6, LB1/Y;->a:J

    move-object/from16 v26, v0

    move-wide/from16 v30, v1

    .line 493
    invoke-static/range {v26 .. v31}, Ls0/b;->a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_74
    :goto_26
    return-object v5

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
