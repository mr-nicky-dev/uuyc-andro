.class public interface abstract Lzf/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public abstract A(Lyf/g;I)V
.end method

.method public abstract C(Ljava/lang/String;)V
.end method

.method public abstract a()Lu8/a;
.end method

.method public abstract b(Lyf/g;)Lzf/b;
.end method

.method public abstract d(Lyf/g;)Lzf/d;
.end method

.method public abstract e()V
.end method

.method public h(Lwf/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lwf/b;->serialize(Lzf/d;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract i(D)V
.end method

.method public abstract j(S)V
.end method

.method public abstract k(B)V
.end method

.method public abstract n(Z)V
.end method

.method public abstract r(F)V
.end method

.method public abstract u(C)V
.end method

.method public v(Lwf/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lyf/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lzf/d;->h(Lwf/b;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lzf/d;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p0, p1, p2}, Lzf/d;->h(Lwf/b;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract x(I)V
.end method

.method public abstract z(J)V
.end method
