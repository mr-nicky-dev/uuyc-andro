.class public interface abstract Lqf/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lqf/A;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lqf/b;->f()LH7/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lsf/h;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lsf/h;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LH7/d;->a(Lsf/k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public build()Lsf/d;
    .locals 3

    .line 1
    new-instance v0, Lsf/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lqf/b;->f()LH7/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LH7/d;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v2, "formats"

    .line 10
    .line 11
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsf/d;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public abstract f()LH7/d;
.end method

.method public abstract o()Lqf/b;
.end method
