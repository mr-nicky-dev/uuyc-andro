.class public interface abstract Lsf/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lsf/g;
.implements Lsf/v;


# virtual methods
.method public b(Lsf/a;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lsf/N;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lsf/N;

    .line 11
    .line 12
    iget-object p1, p1, Lsf/N;->a:Luf/d;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lsf/c;->e(Luf/k;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public d(Luf/c;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lsf/c;->e(Luf/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract e(Luf/k;)V
.end method
