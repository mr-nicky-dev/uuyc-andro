.class public interface abstract La0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public abstract a(La0/o;La0/o;La0/o;)J
.end method

.method public abstract b()Z
.end method

.method public abstract e(JLa0/o;La0/o;La0/o;)La0/o;
.end method

.method public l(La0/o;La0/o;La0/o;)La0/o;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, La0/o0;->a(La0/o;La0/o;La0/o;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, La0/o0;->e(JLa0/o;La0/o;La0/o;)La0/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract m(JLa0/o;La0/o;La0/o;)La0/o;
.end method
