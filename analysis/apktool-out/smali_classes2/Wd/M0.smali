.class public final LWd/M0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lj1/a;


# virtual methods
.method public final i(JJLEe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3, p4}, LN1/q;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, LY4/b;->k(FF)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    new-instance p3, LN1/q;

    .line 11
    .line 12
    invoke-direct {p3, p1, p2}, LN1/q;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p3
.end method

.method public final z0(JJI)J
    .locals 2

    .line 1
    const/16 p1, 0x20

    .line 2
    .line 3
    shr-long p2, p3, p1

    .line 4
    .line 5
    long-to-int p2, p2

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-long p2, p2

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    int-to-long p4, p4

    .line 21
    shl-long p1, p2, p1

    .line 22
    .line 23
    const-wide v0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long p3, p4, v0

    .line 29
    .line 30
    or-long/2addr p1, p3

    .line 31
    return-wide p1
.end method
