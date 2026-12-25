.class public interface abstract Lo1/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/t;


# virtual methods
.method public F(IILjava/util/Map;LNe/d;)Lo1/Q;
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
    invoke-interface/range {v0 .. v5}, Lo1/S;->Y(IILjava/util/Map;LNe/d;LNe/d;)Lo1/Q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public abstract Y(IILjava/util/Map;LNe/d;LNe/d;)Lo1/Q;
.end method
