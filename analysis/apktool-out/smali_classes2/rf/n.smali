.class public final Lrf/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(J)Lrf/o;
    .locals 1

    .line 1
    new-instance v0, Lrf/o;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "ofEpochMilli(...)"

    .line 8
    .line 9
    invoke-static {p0, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lrf/o;-><init>(Ljava/time/Instant;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(JJ)Lrf/o;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lrf/o;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "ofEpochSecond(...)"

    .line 8
    .line 9
    invoke-static {p2, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p2}, Lrf/o;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    instance-of p3, p2, Ljava/lang/ArithmeticException;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    instance-of p3, p2, Ljava/time/DateTimeException;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw p2

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    cmp-long p0, p0, p2

    .line 30
    .line 31
    if-lez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lrf/o;->c:Lrf/o;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p0, Lrf/o;->b:Lrf/o;

    .line 37
    .line 38
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final serializer()Lyf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxf/e;->a:Lxf/e;

    .line 2
    .line 3
    return-object v0
.end method
