.class public final Lg4/b;
.super LUf/q;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public b:Ljava/lang/Exception;


# virtual methods
.method public final h(LUf/j;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LUf/q;->h(LUf/j;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, Lg4/b;->b:Ljava/lang/Exception;

    .line 8
    .line 9
    throw p1
.end method
