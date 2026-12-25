.class public interface abstract Lqf/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lqf/g;
.implements Lqf/v;


# virtual methods
.method public c(Lsf/c;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lqf/c;->e(Lsf/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lqf/a;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lqf/N;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lqf/N;

    .line 11
    .line 12
    iget-object p1, p1, Lqf/N;->a:Lsf/d;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lqf/c;->e(Lsf/k;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public abstract e(Lsf/k;)V
.end method
