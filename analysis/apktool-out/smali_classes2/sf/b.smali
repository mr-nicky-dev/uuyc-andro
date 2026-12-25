.class public interface abstract Lsf/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lsf/A;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lsf/b;->f()LD/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Luf/h;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Luf/h;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LD/l0;->a(Luf/k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public build()Luf/d;
    .locals 3

    .line 1
    new-instance v0, Luf/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lsf/b;->f()LD/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LD/l0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v2, "formats"

    .line 10
    .line 11
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Luf/d;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public abstract f()LD/l0;
.end method

.method public abstract r()Lsf/b;
.end method
