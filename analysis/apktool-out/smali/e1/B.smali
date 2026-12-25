.class public abstract Le1/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:LPe/d;


# virtual methods
.method public abstract a(Lb1/d;)V
.end method

.method public b()LPe/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/B;->a:LPe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le1/B;->b()LPe/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(LBg/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/B;->a:LPe/d;

    .line 2
    .line 3
    return-void
.end method
