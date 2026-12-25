.class public final Lqf/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lqf/i;
.implements Lqf/k0;
.implements Lqf/s0;
.implements Luf/c;


# instance fields
.field public final a:Lqf/H;

.field public final b:Lqf/J;

.field public final c:Lqf/K;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqf/H;Lqf/J;Lqf/K;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf/q;->a:Lqf/H;

    .line 5
    .line 6
    iput-object p2, p0, Lqf/q;->b:Lqf/J;

    .line 7
    .line 8
    iput-object p3, p0, Lqf/q;->c:Lqf/K;

    .line 9
    .line 10
    iput-object p4, p0, Lqf/q;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final C()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/K;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object v0
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final E(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/H;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final F(Lrf/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqf/k0;->F(Lrf/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Lqf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->c:Lqf/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b(Lqf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->c:Lqf/h;

    .line 4
    .line 5
    return-void
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/K;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final copy()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lqf/q;

    .line 2
    .line 3
    iget-object v1, p0, Lqf/q;->a:Lqf/H;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqf/H;->a()Lqf/H;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lqf/q;->b:Lqf/J;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqf/J;->c()Lqf/J;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lqf/K;

    .line 16
    .line 17
    iget-object v4, p0, Lqf/q;->c:Lqf/K;

    .line 18
    .line 19
    iget-object v5, v4, Lqf/K;->a:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v6, v4, Lqf/K;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v7, v4, Lqf/K;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, v4, Lqf/K;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct {v3, v5, v6, v7, v4}, Lqf/K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lqf/q;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, v4}, Lqf/q;-><init>(Lqf/H;Lqf/J;Lqf/K;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/K;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqf/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqf/q;

    .line 6
    .line 7
    iget-object v0, p1, Lqf/q;->a:Lqf/H;

    .line 8
    .line 9
    iget-object v1, p0, Lqf/q;->a:Lqf/H;

    .line 10
    .line 11
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lqf/q;->b:Lqf/J;

    .line 18
    .line 19
    iget-object v1, p0, Lqf/q;->b:Lqf/J;

    .line 20
    .line 21
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lqf/q;->c:Lqf/K;

    .line 28
    .line 29
    iget-object v1, p0, Lqf/q;->c:Lqf/K;

    .line 30
    .line 31
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lqf/q;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lqf/q;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->a:Lqf/L;

    .line 4
    .line 5
    iput-object p1, v0, Lqf/L;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqf/H;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqf/q;->b:Lqf/J;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqf/J;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lqf/q;->c:Lqf/K;

    .line 15
    .line 16
    invoke-virtual {v1}, Lqf/K;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lqf/q;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    xor-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final i(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/K;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/K;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->a:Lqf/L;

    .line 4
    .line 5
    iget-object v0, v0, Lqf/L;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n()Lrf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lqf/k0;->n()Lrf/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/K;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final s(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/H;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->a:Lqf/L;

    .line 4
    .line 5
    iput-object p1, v0, Lqf/L;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final v()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/K;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final w()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->c:Lqf/K;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/K;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/H;->a:Lqf/L;

    .line 4
    .line 5
    iget-object v0, v0, Lqf/L;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final y(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->a:Lqf/H;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/H;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final z(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/q;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
