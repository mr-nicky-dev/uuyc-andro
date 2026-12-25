.class public final LB/M;
.super LB/L;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final b(LD/W;)LB/X;
    .locals 0

    .line 1
    invoke-interface {p1}, LD/W;->x()LB/X;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LB/X;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LB/L;->c(LB/X;)LV6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj8/c;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v2, LG/h;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v0, v1}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, p1}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
