.class public final LUe/d;
.super LUe/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LUe/c;->a:LUe/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    sget-object v0, LUe/e;->b:LUe/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LUe/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, LUe/e;->b:LUe/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LUe/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    sget-object v0, LUe/e;->b:LUe/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LUe/a;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(II)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()J
    .locals 2

    .line 1
    sget-object v0, LUe/e;->b:LUe/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LUe/a;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(JJ)J
    .locals 2

    .line 1
    const-wide/32 p1, 0x2932e00

    .line 2
    .line 3
    .line 4
    sget-object p3, LUe/e;->b:LUe/a;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p3, v0, v1, p1, p2}, LUe/e;->f(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1
.end method

.method public final g()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
