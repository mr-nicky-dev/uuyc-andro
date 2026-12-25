.class public interface abstract Lo1/S;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/t;


# virtual methods
.method public abstract A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;
.end method

.method public I(IILjava/util/Map;LPe/d;)Lo1/Q;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lo1/S;->A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
