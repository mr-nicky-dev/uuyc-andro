.class public interface abstract LBf/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public abstract D(Ljava/lang/String;)V
.end method

.method public abstract a()Lu8/a;
.end method

.method public abstract b(LAf/g;)LBf/b;
.end method

.method public abstract d()V
.end method

.method public abstract e(LAf/g;I)V
.end method

.method public abstract f(D)V
.end method

.method public abstract g(S)V
.end method

.method public abstract h(B)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract l(F)V
.end method

.method public abstract m(C)V
.end method

.method public abstract o(LAf/g;)LBf/d;
.end method

.method public v(Lyf/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lyf/a;->getDescriptor()LAf/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LAf/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, LBf/d;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p0, p1, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract x(I)V
.end method

.method public y(Lyf/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lyf/b;->serialize(LBf/d;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract z(J)V
.end method
