.class public interface abstract Lsf/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public abstract A(Ljava/lang/Integer;)V
.end method

.method public abstract B()Ljava/lang/Integer;
.end method

.method public abstract C()Ljava/lang/Integer;
.end method

.method public abstract E(Ljava/lang/Integer;)V
.end method

.method public abstract a()Lsf/h;
.end method

.method public abstract b(Lsf/h;)V
.end method

.method public d(Ltf/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ltf/a;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0, p1}, Lsf/j0;->g(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract f(Ljava/lang/Integer;)V
.end method

.method public abstract g(Ljava/lang/Integer;)V
.end method

.method public abstract i()Ljava/lang/Integer;
.end method

.method public abstract l(Ljava/lang/Integer;)V
.end method

.method public o()Ltf/a;
    .locals 3

    .line 1
    invoke-interface {p0}, Lsf/j0;->p()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ltf/a;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Ltf/a;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public abstract p()Ljava/lang/Integer;
.end method

.method public abstract r()Ljava/lang/Integer;
.end method
