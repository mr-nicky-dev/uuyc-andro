.class public final synthetic LC0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/k0;->a:I

    iput-object p2, p0, LC0/k0;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/k0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LC0/k0;->a:I

    iput-object p1, p0, LC0/k0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC0/k0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN0/l;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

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
    sget-object p1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    return-object p1
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE8/s;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/S0;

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
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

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
    new-instance v2, LE8/o;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {v2, v0, v1}, LE8/o;-><init>(LE8/s;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v2, LNe/a;

    .line 64
    .line 65
    invoke-static {p2, v2, p1, v4}, LG8/s;->g(LD8/n;LNe/a;LF0/q;I)V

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
    sget-object p1, Lye/A;->a:Lye/A;

    .line 73
    .line 74
    return-object p1
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS0/p;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LNe/d;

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
    invoke-static {v0, v1, p1, p2}, LG8/a;->o(LS0/p;LNe/d;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS8/r;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LH9/V;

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
    iget-object v4, v0, LS8/r;->c:Lbg/b;

    .line 39
    .line 40
    iget-object v5, v1, LH9/V;->g:Lt9/v;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, LH9/i;->c(Ljava/lang/String;Ljava/lang/String;Lbg/b;LNe/a;LF0/q;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "exitRemoteControl"

    .line 50
    .line 51
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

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
    sget-object p1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    return-object p1
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/E;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LNe/f;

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
    invoke-static {v0, v1, p1, p2}, LYf/a;->e(Lg9/E;LNe/f;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj9/h;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LNe/a;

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
    invoke-static {v0, v1, p1, p2}, LJ9/a;->h(Lj9/h;LNe/a;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LNe/a;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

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
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf9/b;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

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
    invoke-static {v0, v1, p1, p2}, LM9/c;->a(Lf9/b;LS0/p;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LNe/d;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LNe/d;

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
    invoke-static {v0, v1, p1, p2}, LM9/i;->a(LNe/d;LNe/d;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf9/c0;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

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
    invoke-static {v0, v1, p1, p2}, LM9/c;->k(Lf9/c0;LS0/p;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce/b;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF0/b0;

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, LNe/d;

    .line 12
    .line 13
    new-instance v2, LD9/q0;

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v3, p2}, LD9/q0;-><init>(ILNe/d;)V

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
    invoke-static {v4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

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
    iget-object p2, v0, Lce/b;->b:Ld/i;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ld/i;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lye/A;->a:Lye/A;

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
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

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
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_2
    instance-of p1, p1, Lye/m;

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
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/J;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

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
    invoke-static {v0, v1, p1, p2}, LN9/b;->a(Lg9/J;LS0/p;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq9/m;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LNe/d;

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
    invoke-static {v0, v1, p1, p2}, LN9/G;->a(Lq9/m;LNe/d;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbg/b;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LNe/a;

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
    invoke-static {v0, v1, p1, p2}, LN9/K;->a(Lbg/b;LNe/a;LF0/q;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll1/d;

    .line 4
    .line 5
    iget-object v1, p0, LC0/k0;->c:Ljava/lang/Object;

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
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget p1, LN9/O0;->a:F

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
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LC0/k0;->a:I

    const/16 v2, 0x30

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    const/16 v5, 0xf

    sget-object v7, LF0/m;->a:LF0/W;

    const/4 v8, 0x2

    sget-object v10, Lye/A;->a:Lye/A;

    iget-object v11, v0, LC0/k0;->c:Ljava/lang/Object;

    iget-object v12, v0, LC0/k0;->b:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/util/List;

    check-cast v11, LNe/f;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v13}, LF0/b;->t(I)I

    move-result v2

    invoke-static {v12, v11, v1, v2}, LZ4/a;->k(Ljava/util/List;LNe/f;LF0/q;I)V

    return-object v10

    .line 2
    :pswitch_0
    invoke-direct/range {p0 .. p2}, LC0/k0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, LC0/k0;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p2}, LC0/k0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, LC0/k0;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, LC0/k0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p2}, LC0/k0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p2}, LC0/k0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p2}, LC0/k0;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p2}, LC0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p2}, LC0/k0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-direct/range {p0 .. p2}, LC0/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-direct/range {p0 .. p2}, LC0/k0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-direct/range {p0 .. p2}, LC0/k0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v12, Ly8/c;

    check-cast v11, LE8/s;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v13}, LF0/b;->t(I)I

    move-result v2

    invoke-static {v12, v11, v1, v2}, LG8/s;->c(Ly8/c;LE8/s;LF0/q;I)V

    return-object v10

    .line 4
    :pswitch_e
    check-cast v12, LD8/n;

    check-cast v11, LNe/a;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v13}, LF0/b;->t(I)I

    move-result v2

    invoke-static {v12, v11, v1, v2}, LG8/s;->g(LD8/n;LNe/a;LF0/q;I)V

    return-object v10

    .line 6
    :pswitch_f
    invoke-direct/range {p0 .. p2}, LC0/k0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-direct/range {p0 .. p2}, LC0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    check-cast v11, La3/C;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->k:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v9, v13

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v2, v13

    .line 7
    invoke-virtual {v1, v2, v9}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 8
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    .line 9
    iget-object v2, v2, LX9/Z;->k0:Lhf/I;

    .line 10
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v2

    .line 11
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v3

    .line 12
    iget-object v3, v3, LX9/Z;->m0:Lhf/I;

    .line 13
    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 14
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v4

    .line 15
    iget-object v4, v4, LX9/Z;->o0:Lhf/I;

    .line 16
    invoke-static {v4, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v4

    .line 17
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v5

    .line 18
    iget-object v5, v5, LX9/Z;->g2:Lhf/Z;

    .line 19
    invoke-static {v5, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v5

    .line 20
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v6

    .line 21
    invoke-virtual {v6}, LX9/Z;->q0()Lz8/a;

    move-result-object v6

    .line 22
    check-cast v6, LF8/q;

    .line 23
    iget-object v8, v6, LF8/q;->E:LA8/b;

    sget-object v9, LF8/q;->P0:[LVe/e;

    const/16 v13, 0x1d

    aget-object v13, v9, v13

    invoke-virtual {v8, v6, v13}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 24
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v6

    .line 25
    invoke-virtual {v6}, LX9/Z;->q0()Lz8/a;

    move-result-object v6

    .line 26
    check-cast v6, LF8/q;

    .line 27
    iget-object v8, v6, LF8/q;->F:LA8/b;

    const/16 v13, 0x1e

    aget-object v9, v9, v13

    invoke-virtual {v8, v6, v9}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    .line 28
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v6

    invoke-virtual {v6}, LX9/Z;->k0()Lhf/G;

    move-result-object v6

    invoke-static {v6, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v6

    .line 29
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LBd/E;

    .line 30
    invoke-virtual {v1, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    .line 31
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    if-ne v9, v7, :cond_2

    .line 32
    :cond_1
    new-instance v8, LB9/x0;

    const/4 v9, 0x4

    invoke-direct {v8, v6, v9}, LB9/x0;-><init>(LF0/b0;I)V

    invoke-static {v8}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v9

    .line 33
    invoke-virtual {v1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 34
    :cond_2
    check-cast v9, LF0/S0;

    .line 35
    invoke-virtual {v1, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 36
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3

    if-ne v8, v7, :cond_4

    .line 37
    :cond_3
    new-instance v14, LD9/i;

    const/16 v20, 0x8

    const/16 v21, 0x9

    const/4 v15, 0x0

    .line 38
    const-class v17, La3/C;

    const-string v18, "navigateUp"

    const-string v19, "navigateUp()Z"

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    invoke-virtual {v1, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v8, v14

    .line 40
    :cond_4
    move-object v14, v8

    check-cast v14, LNe/a;

    .line 41
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 42
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 43
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v7, :cond_6

    .line 44
    :cond_5
    new-instance v27, LB9/a1;

    const/16 v34, 0x0

    const/16 v35, 0x10

    const/16 v28, 0x1

    .line 45
    const-class v30, LX9/Z;

    const-string v31, "adjustKeyTransparency"

    const-string v32, "adjustKeyTransparency(I)V"

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v35}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v8, v27

    .line 46
    invoke-virtual {v1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 47
    :cond_6
    check-cast v8, LOe/i;

    move-object/from16 v16, v8

    check-cast v16, LNe/d;

    .line 48
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    .line 49
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 50
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v7, :cond_8

    .line 51
    :cond_7
    new-instance v27, LB9/a1;

    const/16 v34, 0x0

    const/16 v35, 0x11

    const/16 v28, 0x1

    .line 52
    const-class v30, LX9/Z;

    const-string v31, "adjustKeyViewZoom"

    const-string v32, "adjustKeyViewZoom(F)V"

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v35}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v6, v27

    .line 53
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 54
    :cond_8
    check-cast v6, LOe/i;

    move-object/from16 v18, v6

    check-cast v18, LNe/d;

    .line 55
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    .line 56
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 57
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v7, :cond_a

    .line 58
    :cond_9
    new-instance v27, LB9/a1;

    const/16 v34, 0x0

    const/16 v35, 0x12

    const/16 v28, 0x1

    .line 59
    const-class v30, LX9/Z;

    const-string v31, "adjustKeySensitivity"

    const-string v32, "adjustKeySensitivity(I)V"

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v35}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v27

    .line 60
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 61
    :cond_a
    check-cast v4, LOe/i;

    move-object/from16 v20, v4

    check-cast v20, LNe/d;

    .line 62
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 63
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 64
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v7, :cond_c

    .line 65
    :cond_b
    new-instance v27, LB9/a1;

    const/16 v34, 0x0

    const/16 v35, 0x13

    const/16 v28, 0x1

    .line 66
    const-class v30, LX9/Z;

    const-string v31, "setPinchToZoom"

    const-string v32, "setPinchToZoom(Z)V"

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v35}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v27

    .line 67
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 68
    :cond_c
    check-cast v4, LOe/i;

    move-object/from16 v22, v4

    check-cast v22, LNe/d;

    .line 69
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 70
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v7, :cond_e

    .line 71
    :cond_d
    new-instance v27, LB9/a1;

    const/16 v34, 0x0

    const/16 v35, 0x14

    const/16 v28, 0x1

    .line 72
    const-class v30, LX9/Z;

    const-string v31, "setClickVibrate"

    const-string v32, "setClickVibrate(Z)V"

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v35}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v27

    .line 73
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 74
    :cond_e
    check-cast v4, LOe/i;

    move-object/from16 v24, v4

    check-cast v24, LNe/d;

    .line 75
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    .line 76
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->w()LX9/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 77
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v7, :cond_10

    .line 78
    :cond_f
    new-instance v27, LB9/a1;

    const/16 v34, 0x0

    const/16 v35, 0x15

    const/16 v28, 0x1

    .line 79
    const-class v30, LX9/Z;

    const-string v31, "setSimulateVibrate"

    const-string v32, "setSimulateVibrate(Z)V"

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v35}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v4, v27

    .line 80
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 81
    :cond_10
    check-cast v4, LOe/i;

    move-object/from16 v27, v4

    check-cast v27, LNe/d;

    const/16 v29, 0x0

    move-object/from16 v28, v1

    .line 82
    invoke-static/range {v14 .. v29}, LD9/B;->A(LNe/a;ILNe/d;FLNe/d;ILNe/d;ZLNe/d;ZLNe/d;ZZLNe/d;LF0/q;I)V

    goto :goto_1

    :cond_11
    move-object/from16 v28, v1

    .line 83
    invoke-virtual/range {v28 .. v28}, LF0/q;->S()V

    :goto_1
    return-object v10

    .line 84
    :pswitch_12
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 85
    invoke-static {v13}, LF0/b;->t(I)I

    move-result v2

    invoke-virtual {v12, v11, v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->y(Ljava/lang/String;LF0/q;I)V

    return-object v10

    .line 86
    :pswitch_13
    move-object v14, v12

    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    move-object v15, v11

    check-cast v15, LX9/d0;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_12

    move v3, v13

    goto :goto_2

    :cond_12
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v2, v13

    .line 87
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 88
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->i()LX9/y;

    move-result-object v2

    .line 89
    iget-object v2, v2, LX9/y;->p:Lhf/Z;

    .line 90
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v16

    .line 91
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->i()LX9/y;

    move-result-object v2

    .line 92
    iget-object v2, v2, LX9/y;->j:Lhf/Z;

    .line 93
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v17

    .line 94
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->i()LX9/y;

    move-result-object v2

    .line 95
    iget-object v2, v2, LX9/y;->t:Lhf/Z;

    .line 96
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v2

    .line 97
    iget-object v3, v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX9/Z;

    .line 98
    iget-object v3, v3, LX9/Z;->e2:Lhf/Z;

    .line 99
    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 100
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbc/U4;

    .line 101
    sget-object v4, Lbc/U4;->f:Lbc/U4;

    if-ne v3, v4, :cond_13

    move v9, v13

    goto :goto_3

    :cond_13
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_14

    .line 102
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX9/d0;

    goto :goto_4

    :cond_14
    const/4 v6, 0x0

    .line 103
    :goto_4
    invoke-interface/range {v16 .. v16}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 104
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX9/g;

    .line 105
    invoke-virtual {v1, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v1, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 106
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v7, :cond_16

    .line 107
    :cond_15
    new-instance v13, LA9/e;

    const/16 v18, 0x5

    invoke-direct/range {v13 .. v18}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 109
    :cond_16
    check-cast v3, LF0/S0;

    .line 110
    invoke-virtual {v1, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 111
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v7, :cond_18

    .line 112
    :cond_17
    new-instance v2, LA9/n;

    invoke-direct {v2, v5, v15, v6}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 114
    :cond_18
    check-cast v4, LF0/S0;

    .line 115
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    .line 116
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    .line 117
    invoke-static {v14}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 118
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v7, :cond_1a

    .line 119
    :cond_19
    new-instance v18, LD9/i;

    const/16 v24, 0x8

    const/16 v25, 0x8

    const/16 v19, 0x0

    .line 120
    const-class v21, La3/C;

    const-string v22, "navigateUp"

    const-string v23, "navigateUp()Z"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v18

    .line 121
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 122
    :cond_1a
    move-object/from16 v18, v4

    check-cast v18, LNe/a;

    .line 123
    invoke-virtual {v1, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v9}, LF0/q;->g(Z)Z

    move-result v3

    or-int/2addr v2, v3

    .line 124
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v7, :cond_1c

    .line 125
    :cond_1b
    new-instance v3, LD9/u1;

    invoke-direct {v3, v14, v15, v9}, LD9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;LX9/d0;Z)V

    .line 126
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 127
    :cond_1c
    move-object/from16 v19, v3

    check-cast v19, LNe/a;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    .line 128
    invoke-static/range {v16 .. v21}, LD9/B;->D(Ljava/lang/String;ZLNe/a;LNe/a;LF0/q;I)V

    goto :goto_5

    :cond_1d
    move-object/from16 v20, v1

    .line 129
    invoke-virtual/range {v20 .. v20}, LF0/q;->S()V

    :goto_5
    return-object v10

    .line 130
    :pswitch_14
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    check-cast v11, La3/C;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->k:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1e

    move v9, v13

    goto :goto_6

    :cond_1e
    const/4 v9, 0x0

    :goto_6
    and-int/2addr v2, v13

    .line 131
    invoke-virtual {v1, v2, v9}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 132
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    move-result-object v2

    .line 133
    iget-object v2, v2, LX9/Z;->e2:Lhf/Z;

    .line 134
    invoke-static {v2, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v2

    .line 135
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    move-result-object v3

    invoke-virtual {v3}, LX9/Z;->g0()Lhf/X;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 136
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    move-result-object v5

    .line 137
    iget-object v5, v5, LX9/Z;->Z:Lye/p;

    .line 138
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhf/X;

    .line 139
    invoke-static {v5, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v5

    .line 140
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lub/v;

    .line 141
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 142
    invoke-static {v5, v3}, LXe/p;->l(Lub/v;Z)Lub/B;

    move-result-object v3

    .line 143
    invoke-static {}, Lm5/c;->c0()Lbg/b;

    move-result-object v5

    .line 144
    invoke-static {}, Lm5/c;->N()Lbg/b;

    move-result-object v6

    .line 145
    invoke-static {v3, v5, v6, v1}, Ls9/F0;->X1(Lub/B;Lbg/b;Lbg/b;LF0/q;)Ld1/a;

    move-result-object v3

    .line 146
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    move-result-object v5

    invoke-virtual {v5}, LX9/Z;->Y()Lic/f;

    move-result-object v5

    .line 147
    invoke-virtual {v1, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 148
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v7, :cond_20

    .line 149
    :cond_1f
    new-instance v14, LD9/i;

    const/16 v20, 0x8

    const/16 v21, 0x7

    const/4 v15, 0x0

    .line 150
    const-class v17, La3/C;

    const-string v18, "navigateUp"

    const-string v19, "navigateUp()Z"

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    invoke-virtual {v1, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v8, v14

    .line 152
    :cond_20
    move-object v15, v8

    check-cast v15, LNe/a;

    .line 153
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lbc/U4;

    .line 154
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 155
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_21

    if-ne v6, v7, :cond_22

    .line 156
    :cond_21
    new-instance v6, LA0/v;

    const/16 v2, 0x11

    invoke-direct {v6, v2, v12}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 157
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 158
    :cond_22
    move-object/from16 v18, v6

    check-cast v18, LNe/a;

    .line 159
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 160
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_23

    if-ne v6, v7, :cond_24

    .line 161
    :cond_23
    new-instance v6, LA0/s;

    invoke-direct {v6, v4, v12, v11}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 163
    :cond_24
    move-object/from16 v19, v6

    check-cast v19, LNe/d;

    const/16 v21, 0x8

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object v14, v5

    .line 164
    invoke-static/range {v14 .. v21}, LD9/B;->F(Lic/f;LNe/a;Lbc/U4;Ld1/a;LNe/a;LNe/d;LF0/q;I)V

    goto :goto_7

    :cond_25
    move-object/from16 v20, v1

    .line 165
    invoke-virtual/range {v20 .. v20}, LF0/q;->S()V

    :goto_7
    return-object v10

    .line 166
    :pswitch_15
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    check-cast v11, La3/C;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->k:I

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_26

    move v9, v13

    goto :goto_8

    :cond_26
    const/4 v9, 0x0

    :goto_8
    and-int/2addr v4, v13

    .line 167
    invoke-virtual {v1, v4, v9}, LF0/q;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 168
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->w()LX9/Z;

    move-result-object v4

    .line 169
    iget-object v4, v4, LX9/Z;->p0:Landroidx/lifecycle/F;

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5, v1, v2}, LOf/d;->y(Landroidx/lifecycle/C;Ljava/lang/Object;LF0/q;I)LF0/b0;

    move-result-object v2

    .line 171
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->w()LX9/Z;

    move-result-object v4

    .line 172
    iget-object v4, v4, LX9/Z;->H:Landroidx/lifecycle/F;

    .line 173
    invoke-static {v4, v1}, LOf/d;->x(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v4

    .line 174
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->w()LX9/Z;

    move-result-object v5

    .line 175
    iget-object v5, v5, LX9/Z;->q0:Landroidx/lifecycle/F;

    .line 176
    invoke-static {v5, v1}, LOf/d;->x(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v5

    .line 177
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 178
    invoke-virtual {v1, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    .line 179
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_27

    if-ne v9, v7, :cond_28

    .line 180
    :cond_27
    new-instance v6, LB9/x0;

    invoke-direct {v6, v4, v8}, LB9/x0;-><init>(LF0/b0;I)V

    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v9

    .line 181
    invoke-virtual {v1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 182
    :cond_28
    check-cast v9, LF0/S0;

    .line 183
    invoke-virtual {v1, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 184
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_29

    if-ne v6, v7, :cond_2a

    .line 185
    :cond_29
    new-instance v14, LD9/i;

    const/16 v20, 0x8

    const/16 v21, 0x6

    const/4 v15, 0x0

    .line 186
    const-class v17, La3/C;

    const-string v18, "navigateUp"

    const-string v19, "navigateUp()Z"

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 187
    invoke-virtual {v1, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v6, v14

    .line 188
    :cond_2a
    check-cast v6, LNe/a;

    .line 189
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbf/b;

    .line 190
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->w()LX9/Z;

    move-result-object v8

    .line 191
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v8, v2, v3

    const/high16 v9, 0x42480000    # 50.0f

    if-lez v8, :cond_2b

    sub-float/2addr v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v9

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x32

    goto :goto_9

    :cond_2b
    mul-float/2addr v2, v9

    float-to-int v2, v2

    .line 193
    :goto_9
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 194
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 195
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->w()LX9/Z;

    move-result-object v15

    invoke-virtual {v1, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 196
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2c

    if-ne v8, v7, :cond_2d

    .line 197
    :cond_2c
    new-instance v13, LB9/a1;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/4 v14, 0x1

    .line 198
    const-class v16, LX9/Z;

    const-string v17, "adjustMouseMoveSensitivity"

    const-string v18, "adjustMouseMoveSensitivity(I)V"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 199
    invoke-virtual {v1, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v8, v13

    .line 200
    :cond_2d
    check-cast v8, LOe/i;

    check-cast v8, LNe/d;

    .line 201
    invoke-virtual {v1, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 202
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2f

    if-ne v9, v7, :cond_2e

    goto :goto_a

    :cond_2e
    move-object v13, v12

    goto :goto_b

    .line 203
    :cond_2f
    :goto_a
    new-instance v11, LB9/a1;

    const/16 v18, 0x0

    const/16 v19, 0xd

    move-object v13, v12

    const/4 v12, 0x1

    .line 204
    const-class v14, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    const-string v15, "jumpToUrl"

    const-string v16, "jumpToUrl(Ljava/lang/String;)V"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 205
    invoke-virtual {v1, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v9, v11

    .line 206
    :goto_b
    check-cast v9, LOe/i;

    move-object/from16 v19, v9

    check-cast v19, LNe/d;

    .line 207
    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->w()LX9/Z;

    move-result-object v5

    invoke-virtual {v1, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    .line 208
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_30

    if-ne v11, v7, :cond_31

    .line 209
    :cond_30
    new-instance v20, LB9/a1;

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v21, 0x1

    .line 210
    const-class v23, LX9/Z;

    const-string v24, "checkImmersiveMouse"

    const-string v25, "checkImmersiveMouse(Z)V"

    const/16 v26, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v28}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v11, v20

    .line 211
    invoke-virtual {v1, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 212
    :cond_31
    check-cast v11, LOe/i;

    move-object/from16 v20, v11

    check-cast v20, LNe/d;

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object v15, v4

    move-object v14, v6

    move-object/from16 v18, v8

    .line 213
    invoke-static/range {v14 .. v22}, LD9/B;->w(LNe/a;Lbf/b;IZLNe/d;LNe/d;LNe/d;LF0/q;I)V

    goto :goto_c

    :cond_32
    move-object/from16 v21, v1

    .line 214
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    :goto_c
    return-object v10

    .line 215
    :pswitch_16
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    iget-object v1, v12, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->l:Lye/p;

    iget-object v2, v12, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->j:Ljava/lang/Object;

    check-cast v11, La3/C;

    move-object/from16 v3, p1

    check-cast v3, LF0/q;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->m:I

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_33

    move v9, v13

    goto :goto_d

    :cond_33
    const/4 v9, 0x0

    :goto_d
    and-int/2addr v4, v13

    .line 216
    invoke-virtual {v3, v4, v9}, LF0/q;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 217
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX9/Z;

    .line 218
    iget-object v4, v4, LX9/Z;->I:Landroidx/lifecycle/F;

    .line 219
    invoke-static {v4, v3}, LOf/d;->x(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v4

    .line 220
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 221
    invoke-virtual {v3, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 222
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v7, :cond_35

    .line 223
    :cond_34
    new-instance v5, LB9/x0;

    invoke-direct {v5, v4, v13}, LB9/x0;-><init>(LF0/b0;I)V

    invoke-static {v5}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v6

    .line 224
    invoke-virtual {v3, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 225
    :cond_35
    check-cast v6, LF0/S0;

    .line 226
    new-instance v4, LD9/o0;

    .line 227
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz8/a;

    .line 228
    check-cast v5, LF8/q;

    invoke-virtual {v5}, LF8/q;->k()Z

    move-result v5

    .line 229
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz8/a;

    .line 230
    check-cast v8, LF8/q;

    invoke-virtual {v8}, LF8/q;->c()Z

    move-result v8

    .line 231
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/a;

    .line 232
    check-cast v1, LF8/q;

    invoke-virtual {v1}, LF8/q;->j()Z

    move-result v1

    .line 233
    invoke-direct {v4, v5, v8, v1}, LD9/o0;-><init>(ZZZ)V

    .line 234
    invoke-virtual {v3, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 235
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_36

    if-ne v5, v7, :cond_37

    .line 236
    :cond_36
    new-instance v14, LD9/i;

    const/16 v20, 0x8

    const/16 v21, 0x5

    const/4 v15, 0x0

    .line 237
    const-class v17, La3/C;

    const-string v18, "navigateUp"

    const-string v19, "navigateUp()Z"

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 238
    invoke-virtual {v3, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v5, v14

    .line 239
    :cond_37
    check-cast v5, LNe/a;

    .line 240
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf/b;

    .line 241
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 242
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_39

    if-ne v8, v7, :cond_38

    goto :goto_e

    :cond_38
    move-object v13, v12

    goto :goto_f

    .line 243
    :cond_39
    :goto_e
    new-instance v11, LB9/a1;

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object v13, v12

    const/4 v12, 0x1

    .line 244
    const-class v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    const-string v15, "jumpToUrl"

    const-string v16, "jumpToUrl(Ljava/lang/String;)V"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 245
    invoke-virtual {v3, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v8, v11

    .line 246
    :goto_f
    check-cast v8, LOe/i;

    .line 247
    iget-object v6, v13, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k:LF0/b0;

    check-cast v6, LF0/L0;

    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 248
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX9/Z;

    .line 249
    invoke-virtual {v3, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 250
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3a

    if-ne v9, v7, :cond_3b

    .line 251
    :cond_3a
    new-instance v11, LB9/a1;

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v12, 0x1

    .line 252
    const-class v14, LX9/Z;

    const-string v15, "checkRightCtrlToWin"

    const-string v16, "checkRightCtrlToWin(Z)V"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 253
    invoke-virtual {v3, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v9, v11

    .line 254
    :cond_3b
    check-cast v9, LOe/i;

    .line 255
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX9/Z;

    .line 256
    invoke-virtual {v3, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 257
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3c

    if-ne v11, v7, :cond_3d

    .line 258
    :cond_3c
    new-instance v11, LB9/a1;

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v12, 0x1

    .line 259
    const-class v14, LX9/Z;

    const-string v15, "checkRightAltToEsc"

    const-string v16, "checkRightAltToEsc(Z)V"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 260
    invoke-virtual {v3, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 261
    :cond_3d
    check-cast v11, LOe/i;

    .line 262
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, LX9/Z;

    .line 263
    invoke-virtual {v3, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 264
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_3e

    if-ne v12, v7, :cond_3f

    .line 265
    :cond_3e
    new-instance v12, LB9/a1;

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v13, 0x1

    .line 266
    const-class v15, LX9/Z;

    const-string v16, "checkCapsToTab"

    const-string v17, "checkCapsToTab(Z)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 267
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 268
    :cond_3f
    check-cast v12, LOe/i;

    .line 269
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX9/Z;

    .line 270
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    move-result-object v22

    .line 271
    move-object/from16 v17, v8

    check-cast v17, LNe/d;

    .line 272
    move-object/from16 v18, v9

    check-cast v18, LNe/d;

    .line 273
    move-object/from16 v19, v11

    check-cast v19, LNe/d;

    .line 274
    move-object/from16 v20, v12

    check-cast v20, LNe/d;

    const/high16 v24, 0x8000000

    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object v14, v4

    move-object v15, v5

    .line 275
    invoke-static/range {v14 .. v24}, LD9/B;->p(LD9/o0;LNe/a;Lbf/b;LNe/d;LNe/d;LNe/d;LNe/d;ZLic/f;LF0/q;I)V

    goto :goto_10

    :cond_40
    move-object/from16 v23, v3

    .line 276
    invoke-virtual/range {v23 .. v23}, LF0/q;->S()V

    :goto_10
    return-object v10

    .line 277
    :pswitch_17
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    iget-object v1, v12, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->j:Ljava/lang/Object;

    check-cast v11, La3/C;

    move-object/from16 v2, p1

    check-cast v2, LF0/q;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->k:I

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_41

    move v9, v13

    goto :goto_11

    :cond_41
    const/4 v9, 0x0

    :goto_11
    and-int/2addr v3, v13

    .line 278
    invoke-virtual {v2, v3, v9}, LF0/q;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 279
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX9/Z;

    .line 280
    iget-object v3, v3, LX9/Z;->U1:Lye/p;

    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhf/X;

    .line 281
    invoke-static {v3, v2}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 282
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX9/Z;

    .line 283
    iget-object v4, v4, LX9/Z;->W1:Lhf/I;

    .line 284
    invoke-static {v4, v2}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v4

    .line 285
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 286
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 287
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    invoke-static {v5, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v5

    check-cast v15, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 288
    invoke-virtual {v2, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 289
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_42

    if-ne v8, v7, :cond_43

    .line 290
    :cond_42
    new-instance v13, LB9/T;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/4 v14, 0x0

    .line 291
    const-class v16, Lcom/remote/app/ui/activity/ScreenActivity;

    const-string v17, "tryEnterFloatWindow"

    const-string v18, "tryEnterFloatWindow()V"

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 292
    invoke-virtual {v2, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v8, v13

    .line 293
    :cond_43
    check-cast v8, LOe/i;

    check-cast v8, LNe/a;

    .line 294
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    move-result-object v5

    invoke-static {v5, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v5

    check-cast v14, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 295
    invoke-virtual {v2, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 296
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v7, :cond_45

    .line 297
    :cond_44
    new-instance v12, LB9/a1;

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/4 v13, 0x1

    .line 298
    const-class v15, Lcom/remote/app/ui/activity/ScreenActivity;

    const-string v16, "setAutoEnterFloatWindow"

    const-string v17, "setAutoEnterFloatWindow(Z)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 299
    invoke-virtual {v2, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v6, v12

    .line 300
    :cond_45
    check-cast v6, LOe/i;

    check-cast v6, LNe/d;

    .line 301
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX9/Z;

    .line 302
    invoke-virtual {v2, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 303
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_46

    if-ne v5, v7, :cond_47

    .line 304
    :cond_46
    new-instance v12, LB9/a1;

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v13, 0x1

    .line 305
    const-class v15, LX9/Z;

    const-string v16, "changeFloatWindowShowOnToolbar"

    const-string v17, "changeFloatWindowShowOnToolbar(Z)V"

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 306
    invoke-virtual {v2, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v5, v12

    .line 307
    :cond_47
    check-cast v5, LOe/i;

    check-cast v5, LNe/d;

    .line 308
    invoke-virtual {v2, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 309
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_48

    if-ne v9, v7, :cond_49

    .line 310
    :cond_48
    new-instance v14, LD9/i;

    const/16 v20, 0x8

    const/16 v21, 0x4

    const/4 v15, 0x0

    .line 311
    const-class v17, La3/C;

    const-string v18, "navigateUp"

    const-string v19, "navigateUp()Z"

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 312
    invoke-virtual {v2, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v9, v14

    .line 313
    :cond_49
    move-object/from16 v19, v9

    check-cast v19, LNe/a;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move v14, v3

    move v15, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    .line 314
    invoke-static/range {v14 .. v21}, LD9/B;->m(ZZLNe/a;LNe/d;LNe/d;LNe/a;LF0/q;I)V

    goto :goto_12

    :cond_4a
    move-object/from16 v20, v2

    .line 315
    invoke-virtual/range {v20 .. v20}, LF0/q;->S()V

    :goto_12
    return-object v10

    .line 316
    :pswitch_18
    move-object v1, v12

    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    check-cast v11, La3/C;

    move-object/from16 v2, p1

    check-cast v2, LF0/q;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_4b

    move v9, v13

    goto :goto_13

    :cond_4b
    const/4 v9, 0x0

    :goto_13
    and-int/2addr v3, v13

    .line 317
    invoke-virtual {v2, v3, v9}, LF0/q;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_51

    .line 318
    invoke-virtual {v2, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 319
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4c

    if-ne v4, v7, :cond_4d

    .line 320
    :cond_4c
    new-instance v14, LD9/i;

    const/16 v20, 0x8

    const/16 v21, 0x2

    const/4 v15, 0x0

    .line 321
    const-class v17, La3/C;

    const-string v18, "navigateUp"

    const-string v19, "navigateUp()Z"

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LD9/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 322
    invoke-virtual {v2, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v4, v14

    .line 323
    :cond_4d
    check-cast v4, LNe/a;

    .line 324
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4e

    .line 325
    new-instance v3, LD0/i;

    const/16 v6, 0xc

    invoke-direct {v3, v6}, LD0/i;-><init>(I)V

    .line 326
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 327
    :cond_4e
    check-cast v3, LNe/a;

    .line 328
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 329
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4f

    if-ne v8, v7, :cond_50

    .line 330
    :cond_4f
    new-instance v8, LA0/v;

    invoke-direct {v8, v5, v1}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 331
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 332
    :cond_50
    check-cast v8, LNe/a;

    const/16 v6, 0x30

    move-object v5, v2

    move-object v2, v4

    move-object v4, v8

    .line 333
    invoke-virtual/range {v1 .. v6}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->x(LNe/a;LNe/a;LNe/a;LF0/q;I)V

    goto :goto_14

    :cond_51
    move-object v5, v2

    .line 334
    invoke-virtual {v5}, LF0/q;->S()V

    :goto_14
    return-object v10

    .line 335
    :pswitch_19
    check-cast v12, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    check-cast v11, LF8/f;

    move-object/from16 v1, p1

    check-cast v1, LF0/q;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v14, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    and-int/lit8 v14, v5, 0x3

    if-eq v14, v8, :cond_52

    move v14, v13

    goto :goto_15

    :cond_52
    const/4 v14, 0x0

    :goto_15
    and-int/2addr v5, v13

    .line 336
    invoke-virtual {v1, v5, v14}, LF0/q;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_66

    .line 337
    sget-object v5, LS0/m;->b:LS0/m;

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v14

    int-to-float v3, v4

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v3

    .line 338
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v3

    move/from16 v4, v16

    .line 339
    sget-object v14, LS0/c;->k:LS0/g;

    .line 340
    sget-object v15, Li0/h;->e:LN6/h;

    const/16 v9, 0x36

    .line 341
    invoke-static {v15, v14, v1, v9}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    move-result-object v9

    move-object/from16 v22, v7

    .line 342
    iget-wide v6, v1, LF0/q;->T:J

    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 344
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    move-result-object v7

    .line 345
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v3

    .line 346
    sget-object v15, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 348
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 349
    iget-boolean v8, v1, LF0/q;->S:Z

    if-eqz v8, :cond_53

    .line 350
    invoke-virtual {v1, v15}, LF0/q;->k(LNe/a;)V

    goto :goto_16

    .line 351
    :cond_53
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 352
    :goto_16
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 353
    invoke-static {v1, v8, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 354
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 355
    invoke-static {v1, v9, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 356
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 357
    iget-boolean v13, v1, LF0/q;->S:Z

    if-nez v13, :cond_54

    .line 358
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    .line 359
    :cond_54
    invoke-static {v6, v1, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 360
    :cond_55
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 361
    invoke-static {v1, v2, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 362
    sget-object v3, Li0/h;->a:Li0/b;

    const/16 v6, 0x30

    .line 363
    invoke-static {v3, v14, v1, v6}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    move-result-object v3

    .line 364
    iget-wide v13, v1, LF0/q;->T:J

    .line 365
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 366
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    move-result-object v13

    .line 367
    invoke-static {v1, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v14

    .line 368
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 369
    iget-boolean v0, v1, LF0/q;->S:Z

    if-eqz v0, :cond_56

    .line 370
    invoke-virtual {v1, v15}, LF0/q;->k(LNe/a;)V

    goto :goto_17

    .line 371
    :cond_56
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 372
    :goto_17
    invoke-static {v1, v8, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 373
    invoke-static {v1, v9, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 374
    iget-boolean v0, v1, LF0/q;->S:Z

    if-nez v0, :cond_57

    .line 375
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    .line 376
    :cond_57
    invoke-static {v6, v1, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 377
    :cond_58
    invoke-static {v1, v2, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 378
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    move-result-object v0

    .line 379
    iget-object v0, v0, LX9/Z;->j2:Lhf/Z;

    .line 380
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v0

    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/s;

    .line 381
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v22

    if-ne v2, v3, :cond_5a

    if-eqz v0, :cond_59

    .line 382
    invoke-virtual {v0}, Lua/s;->a()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_18

    :cond_59
    const/4 v2, 0x0

    :goto_18
    invoke-static {v2}, LXe/p;->F(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 384
    :cond_5a
    check-cast v2, LF0/H0;

    .line 385
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 386
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5b

    if-ne v7, v3, :cond_5c

    .line 387
    :cond_5b
    new-instance v7, LA0/d;

    const/16 v6, 0x1b

    const/4 v8, 0x0

    invoke-direct {v7, v0, v2, v8, v6}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 388
    invoke-virtual {v1, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 389
    :cond_5c
    check-cast v7, LNe/f;

    invoke-static {v1, v7, v0}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 390
    invoke-virtual {v2}, LF0/H0;->g()I

    move-result v0

    .line 391
    invoke-virtual {v1, v0}, LF0/q;->d(I)Z

    move-result v0

    .line 392
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5d

    if-ne v6, v3, :cond_5e

    .line 393
    :cond_5d
    new-instance v0, LD9/u;

    const/4 v6, 0x1

    invoke-direct {v0, v6, v2}, LD9/u;-><init>(ILF0/H0;)V

    invoke-static {v0}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v6

    .line 394
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 395
    :cond_5e
    check-cast v6, LF0/S0;

    .line 396
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v14, 0x7f0802c5

    const/16 v16, 0x0

    move-object/from16 v18, v1

    .line 397
    invoke-static/range {v14 .. v19}, LD9/B;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    move-object/from16 v0, v18

    const/4 v1, 0x6

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v6, 0x2

    .line 398
    invoke-static {v5, v1, v2, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v1

    const/4 v6, 0x1

    int-to-float v2, v6

    .line 399
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    move-result-object v1

    .line 400
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v1

    const v2, 0x7f0600e8

    .line 401
    invoke-static {v2, v0}, Lde/e;->n(ILF0/q;)J

    move-result-wide v4

    .line 402
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 403
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    const/4 v2, 0x0

    .line 404
    invoke-static {v1, v0, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 405
    iget-object v1, v11, LF8/f;->b:Lhf/Z;

    .line 406
    invoke-static {v1, v0}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    move-result-object v1

    .line 407
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 408
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    if-ne v4, v3, :cond_60

    .line 409
    :cond_5f
    new-instance v4, LD9/w;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct {v4, v11, v8, v6}, LD9/w;-><init>(LF8/f;LCe/d;I)V

    .line 410
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 411
    :cond_60
    check-cast v4, LNe/f;

    invoke-static {v0, v4, v10}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 412
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 413
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v2

    .line 414
    check-cast v2, Landroid/content/Context;

    .line 415
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_61

    .line 416
    new-instance v4, LA9/n;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1, v2}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v4

    .line 417
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 418
    :cond_61
    check-cast v4, LF0/S0;

    .line 419
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_62

    const v1, -0x2c5a3fcb

    .line 420
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    const/4 v2, 0x0

    .line 421
    :goto_19
    invoke-virtual {v0, v2}, LF0/q;->p(Z)V

    const/4 v6, 0x1

    goto :goto_1a

    :cond_62
    const/4 v2, 0x0

    const v1, -0x2c5a3fca

    .line 422
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v14, 0x7f080307

    const/16 v16, 0x0

    move-object/from16 v18, v0

    .line 423
    invoke-static/range {v14 .. v19}, LD9/B;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    goto :goto_19

    .line 424
    :goto_1a
    invoke-virtual {v0, v6}, LF0/q;->p(Z)V

    .line 425
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    move-result-object v1

    .line 426
    iget-object v1, v1, LX9/Z;->t0:Landroidx/lifecycle/F;

    .line 427
    invoke-static {v1, v0}, LOf/d;->x(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    move-result-object v1

    .line 428
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 429
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 430
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_63

    if-ne v4, v3, :cond_64

    .line 431
    :cond_63
    new-instance v2, LA9/n;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, v12}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    move-result-object v4

    .line 432
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 433
    :cond_64
    check-cast v4, LF0/S0;

    .line 434
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_65

    const/4 v14, 0x1

    goto :goto_1b

    :cond_65
    const/4 v14, 0x0

    .line 435
    :goto_1b
    new-instance v1, LD9/G;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, LD9/G;-><init>(LF0/S0;I)V

    const v2, 0x7f9969f0

    invoke-static {v2, v1, v0}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    move-result-object v19

    const v21, 0x180006

    const/16 v22, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/b;->d(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    const/4 v6, 0x1

    .line 436
    invoke-virtual {v0, v6}, LF0/q;->p(Z)V

    goto :goto_1c

    :cond_66
    move-object v0, v1

    .line 437
    invoke-virtual {v0}, LF0/q;->S()V

    :goto_1c
    return-object v10

    :pswitch_1a
    move v6, v13

    .line 438
    check-cast v12, LB1/a0;

    check-cast v11, LNe/f;

    move-object/from16 v0, p1

    check-cast v0, LF0/q;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-static {v6}, LF0/b;->t(I)I

    move-result v1

    invoke-static {v12, v11, v0, v1}, LD0/k0;->a(LB1/a0;LNe/f;LF0/q;I)V

    return-object v10

    .line 440
    :pswitch_1b
    check-cast v12, [LCe/i;

    check-cast v11, LOe/t;

    move-object/from16 v0, p1

    check-cast v0, Lye/A;

    move-object/from16 v1, p2

    check-cast v1, LCe/g;

    .line 441
    const-string v2, "<unused var>"

    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    iget v0, v11, LOe/t;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v11, LOe/t;->a:I

    aput-object v1, v12, v0

    return-object v10

    .line 443
    :pswitch_1c
    check-cast v12, LC0/g0;

    check-cast v11, Lef/B;

    move-object/from16 v0, p1

    check-cast v0, Lt0/a;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    .line 444
    iget-object v2, v12, LC0/g0;->l:LF0/b0;

    .line 445
    check-cast v2, LF0/L0;

    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 446
    invoke-virtual {v12}, LC0/g0;->n()LB1/g;

    move-result-object v3

    if-eqz v3, :cond_67

    .line 447
    iget-object v8, v3, LB1/g;->b:Ljava/lang/String;

    move-object v3, v8

    goto :goto_1d

    :cond_67
    const/4 v3, 0x0

    .line 448
    :goto_1d
    iget-object v4, v12, LC0/g0;->v:LB1/Z;

    if-eqz v4, :cond_68

    .line 449
    iget-wide v4, v4, LB1/Z;->a:J

    .line 450
    iget-object v6, v12, LC0/g0;->b:La3/E;

    const/16 v7, 0x20

    shr-long v7, v4, v7

    long-to-int v7, v7

    .line 451
    invoke-virtual {v6, v7}, La3/E;->a(I)I

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    .line 452
    invoke-virtual {v6, v4}, La3/E;->a(I)I

    .line 453
    invoke-static {v7, v4}, LB1/s;->b(II)J

    move-result-wide v4

    .line 454
    new-instance v8, LB1/Z;

    invoke-direct {v8, v4, v5}, LB1/Z;-><init>(J)V

    goto :goto_1e

    :cond_68
    const/4 v8, 0x0

    .line 455
    :goto_1e
    iget-object v4, v12, LC0/g0;->i:LC0/t;

    .line 456
    new-instance v5, LC0/D;

    const/4 v6, 0x1

    invoke-direct {v5, v12, v11, v1, v6}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LC0/u;->a:LF0/T0;

    .line 457
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_73

    if-eqz v3, :cond_73

    if-eqz v8, :cond_73

    if-eqz v4, :cond_73

    .line 458
    instance-of v6, v4, LC0/t;

    if-nez v6, :cond_69

    goto/16 :goto_25

    .line 459
    :cond_69
    iget-wide v6, v8, LB1/Z;->a:J

    .line 460
    iget-object v9, v4, LC0/t;->h:Ljava/lang/Object;

    .line 461
    iget-object v11, v4, LC0/t;->e:Lof/c;

    .line 462
    invoke-virtual {v11}, Lof/c;->e()Z

    move-result v12

    if-nez v12, :cond_6a

    const/4 v6, 0x0

    goto :goto_21

    .line 463
    :cond_6a
    iget-object v4, v4, LC0/t;->g:LF0/b0;

    .line 464
    check-cast v4, LF0/L0;

    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC0/V;

    if-eqz v4, :cond_6b

    .line 465
    iget-wide v12, v4, LC0/V;->b:J

    .line 466
    invoke-static {v6, v7, v12, v13}, LB1/Z;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_6b

    .line 467
    iget-object v6, v4, LC0/V;->a:Ljava/lang/CharSequence;

    .line 468
    invoke-static {v3, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    .line 469
    iget-object v4, v4, LC0/V;->c:Landroid/view/textclassifier/TextClassification;

    :goto_1f
    const/4 v6, 0x0

    goto :goto_20

    :cond_6b
    const/4 v4, 0x0

    goto :goto_1f

    .line 470
    :goto_20
    invoke-virtual {v11, v6}, Lof/c;->f(Ljava/lang/Object;)V

    move-object v6, v4

    :goto_21
    if-nez v6, :cond_6c

    .line 471
    invoke-virtual {v5, v0}, LC0/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 472
    :cond_6c
    invoke-static {v6}, Li7/a;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6d

    .line 473
    new-instance v4, Lu0/h;

    const/4 v7, 0x0

    invoke-direct {v4, v9, v6, v7}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 474
    iget-object v11, v0, Lt0/a;->a:LX/H;

    .line 475
    invoke-virtual {v11, v4}, LX/H;->a(Ljava/lang/Object;)V

    goto :goto_22

    :cond_6d
    const/4 v7, 0x0

    .line 476
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_6e

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_70

    .line 477
    :cond_6e
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_6f

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v4

    if-eqz v4, :cond_70

    .line 478
    :cond_6f
    new-instance v4, Lu0/h;

    const/4 v11, -0x1

    invoke-direct {v4, v9, v6, v11}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 479
    iget-object v11, v0, Lt0/a;->a:LX/H;

    .line 480
    invoke-virtual {v11, v4}, LX/H;->a(Ljava/lang/Object;)V

    .line 481
    :cond_70
    :goto_22
    invoke-virtual {v5, v0}, LC0/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    invoke-static {v6}, Li7/a;->p(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v4

    .line 483
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_23
    if-ge v7, v5, :cond_72

    .line 484
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 485
    check-cast v11, Landroid/app/RemoteAction;

    if-lez v7, :cond_71

    .line 486
    new-instance v11, Lu0/h;

    invoke-direct {v11, v9, v6, v7}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 487
    iget-object v12, v0, Lt0/a;->a:LX/H;

    .line 488
    invoke-virtual {v12, v11}, LX/H;->a(Ljava/lang/Object;)V

    :cond_71
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    .line 489
    :cond_72
    :goto_24
    iget-wide v4, v8, LB1/Z;->a:J

    .line 490
    invoke-static/range {v0 .. v5}, Ls0/b;->a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_26

    .line 491
    :cond_73
    :goto_25
    invoke-virtual {v5, v0}, LC0/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_74

    if-eqz v8, :cond_74

    .line 492
    iget-wide v4, v8, LB1/Z;->a:J

    .line 493
    invoke-static/range {v0 .. v5}, Ls0/b;->a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_74
    :goto_26
    return-object v10

    nop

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
