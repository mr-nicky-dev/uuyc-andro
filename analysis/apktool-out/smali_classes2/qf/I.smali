.class public final Lqf/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lqf/i;
.implements Lqf/k0;
.implements Luf/c;


# instance fields
.field public final a:Lqf/H;

.field public final b:Lqf/J;


# direct methods
.method public constructor <init>(Lqf/H;Lqf/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf/I;->a:Lqf/H;

    .line 5
    .line 6
    iput-object p2, p0, Lqf/I;->b:Lqf/J;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->c:Lqf/h;

    .line 4
    .line 5
    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqf/I;

    .line 2
    .line 3
    iget-object v1, p0, Lqf/I;->a:Lqf/H;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqf/H;->a()Lqf/H;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lqf/I;->b:Lqf/J;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqf/J;->c()Lqf/J;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lqf/I;-><init>(Lqf/H;Lqf/J;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/J;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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

.method public final x()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->a:Lqf/H;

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
    iget-object v0, p0, Lqf/I;->b:Lqf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lqf/J;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
