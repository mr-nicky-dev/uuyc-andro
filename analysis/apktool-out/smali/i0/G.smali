.class public final Li0/G;
.super LZ/W;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public p:Li0/F;

.field public q:Z


# virtual methods
.method public final S0(Lo1/O;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Li0/G;->p:Li0/F;

    .line 2
    .line 3
    sget-object v1, Li0/F;->a:Li0/F;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3}, LN1/a;->g(J)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-interface {p1, p2}, Lo1/O;->s(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, LN1/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-interface {p1, p2}, Lo1/O;->u(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-ltz p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string p3, "width must be >= 0"

    .line 32
    .line 33
    invoke-static {p3}, LN1/i;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const p3, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p1, p2, p3}, LN1/b;->h(IIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1
.end method

.method public final T0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li0/G;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b0(Lq1/P;Lo1/O;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Li0/G;->p:Li0/F;

    .line 2
    .line 3
    sget-object v0, Li0/F;->a:Li0/F;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Lo1/O;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lo1/O;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final k0(Lq1/P;Lo1/O;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Li0/G;->p:Li0/F;

    .line 2
    .line 3
    sget-object v0, Li0/F;->a:Li0/F;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Lo1/O;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p2, p3}, Lo1/O;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
