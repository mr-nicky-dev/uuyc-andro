.class public final Ld6/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LN1/c;


# instance fields
.field public final synthetic a:LN1/c;

.field public final b:Lof/c;


# direct methods
.method public constructor <init>(LN1/c;)V
    .locals 1

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld6/k;->a:LN1/c;

    .line 10
    .line 11
    new-instance p1, Lof/c;

    .line 12
    .line 13
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld6/k;->b:Lof/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->B0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final L(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->L(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final N(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->N(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final T(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->T(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final W(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->W(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ld6/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld6/j;

    .line 7
    .line 8
    iget v1, v0, Ld6/j;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6/j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld6/j;-><init>(Ld6/k;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld6/j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/j;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Ld6/j;->c:I

    .line 52
    .line 53
    iget-object p1, p0, Ld6/k;->b:Lof/c;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0}, LN1/c;->c0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->m(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->m0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->n(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final r0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->r0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->w0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final x(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld6/k;->a:LN1/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->x(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
