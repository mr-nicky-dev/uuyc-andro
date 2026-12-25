.class public final Lg4/b;
.super LWf/q;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:Ljava/lang/Exception;


# virtual methods
.method public final f0(LWf/j;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LWf/q;->f0(LWf/j;J)J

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
