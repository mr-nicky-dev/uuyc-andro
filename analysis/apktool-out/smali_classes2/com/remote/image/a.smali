.class public abstract Lcom/remote/image/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static final a(Ld1/a;LF0/q;)Ld1/a;
    .locals 2

    .line 1
    const-string v0, "painter"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LF0/m;->a:LF0/W;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/remote/image/UpdatedPainter;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/remote/image/UpdatedPainter;-><init>(LF0/b0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Lcom/remote/image/UpdatedPainter;

    .line 27
    .line 28
    return-object v0
.end method
