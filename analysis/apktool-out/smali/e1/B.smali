.class public abstract Le1/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:LNe/d;


# virtual methods
.method public abstract a(Lb1/d;)V
.end method

.method public b()LNe/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/B;->a:LNe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le1/B;->b()LNe/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(LQ/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/B;->a:LNe/d;

    .line 2
    .line 3
    return-void
.end method
