.class public final Lsf/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lsf/i;
.implements Lsf/j0;
.implements Lwf/c;


# instance fields
.field public final a:Lsf/H;

.field public final b:Lsf/J;


# direct methods
.method public constructor <init>(Lsf/H;Lsf/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/I;->a:Lsf/H;

    .line 5
    .line 6
    iput-object p2, p0, Lsf/I;->b:Lsf/J;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/J;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final B()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/J;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final C()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/J;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/J;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final F(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/H;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final a()Lsf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/J;->c:Lsf/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b(Lsf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/J;->c:Lsf/h;

    .line 4
    .line 5
    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsf/I;

    .line 2
    .line 3
    iget-object v1, p0, Lsf/I;->a:Lsf/H;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsf/H;->a()Lsf/H;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lsf/I;->b:Lsf/J;

    .line 10
    .line 11
    invoke-virtual {v2}, Lsf/J;->c()Lsf/J;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lsf/I;-><init>(Lsf/H;Lsf/J;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Ltf/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsf/j0;->d(Ltf/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/J;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/J;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->a:Lsf/L;

    .line 4
    .line 5
    iput-object p1, v0, Lsf/L;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/J;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/J;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->a:Lsf/L;

    .line 4
    .line 5
    iget-object v0, v0, Lsf/L;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o()Ltf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lsf/j0;->o()Ltf/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/J;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->b:Lsf/J;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/J;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/H;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final u()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->a:Lsf/L;

    .line 4
    .line 5
    iput-object p1, v0, Lsf/L;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final y()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/H;->a:Lsf/L;

    .line 4
    .line 5
    iget-object v0, v0, Lsf/L;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final z(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/I;->a:Lsf/H;

    .line 2
    .line 3
    iput-object p1, v0, Lsf/H;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
