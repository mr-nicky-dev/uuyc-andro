.class public interface abstract LS0/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public abstract a(LNe/d;)Z
.end method

.method public abstract c(LNe/f;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public f(LS0/p;)LS0/p;
    .locals 1

    .line 1
    sget-object v0, LS0/m;->b:LS0/m;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, LS0/j;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LS0/j;-><init>(LS0/p;LS0/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
