.class public interface abstract La0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(La0/o;La0/o;La0/o;)J
.end method

.method public abstract e(JLa0/o;La0/o;La0/o;)La0/o;
.end method

.method public n(La0/o;La0/o;La0/o;)La0/o;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, La0/o0;->b(La0/o;La0/o;La0/o;)J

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

.method public abstract p(JLa0/o;La0/o;La0/o;)La0/o;
.end method
