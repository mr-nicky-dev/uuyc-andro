.class public interface abstract LBf/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public abstract B()B
.end method

.method public abstract C()S
.end method

.method public abstract D()F
.end method

.method public abstract E()D
.end method

.method public abstract b(LAf/g;)LBf/a;
.end method

.method public abstract e()Z
.end method

.method public abstract f()C
.end method

.method public abstract l(LAf/g;)I
.end method

.method public abstract n()I
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract r()J
.end method

.method public abstract s()Z
.end method

.method public w(Lyf/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lyf/a;->deserialize(LBf/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract x(LAf/g;)LBf/c;
.end method
