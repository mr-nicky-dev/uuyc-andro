.class public final Le0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LN1/c;


# instance fields
.field public final synthetic a:LN1/c;

.field public b:Z

.field public c:Z

.field public final d:Lof/c;


# direct methods
.method public constructor <init>(LN1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/e0;->a:LN1/c;

    .line 5
    .line 6
    new-instance p1, Lof/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le0/e0;->d:Lof/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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

.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le0/e0;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Le0/e0;->d:Lof/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lof/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le0/e0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Le0/e0;->d:Lof/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lof/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c(LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Le0/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le0/c0;

    .line 7
    .line 8
    iget v1, v0, Le0/c0;->c:I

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
    iput v1, v0, Le0/c0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le0/c0;-><init>(Le0/e0;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le0/c0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Le0/c0;->c:I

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
    iput v3, v0, Le0/c0;->c:I

    .line 52
    .line 53
    iget-object p1, p0, Le0/e0;->d:Lof/c;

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
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Le0/e0;->b:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Le0/e0;->c:Z

    .line 66
    .line 67
    sget-object p1, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    return-object p1
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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

.method public final e(LEe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Le0/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le0/d0;

    .line 7
    .line 8
    iget v1, v0, Le0/d0;->c:I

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
    iput v1, v0, Le0/d0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le0/d0;-><init>(Le0/e0;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le0/d0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Le0/d0;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Le0/e0;->d:Lof/c;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Le0/e0;->b:Z

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-boolean p1, p0, Le0/e0;->c:Z

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iput v4, v0, Le0/d0;->c:I

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 71
    invoke-virtual {v3, p1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean p1, p0, Le0/e0;->b:Z

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
    iget-object v0, p0, Le0/e0;->a:LN1/c;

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
