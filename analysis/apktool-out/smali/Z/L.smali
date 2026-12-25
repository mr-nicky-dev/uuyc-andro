.class public abstract LZ/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:La0/n0;

.field public static final b:La0/S;

.field public static final c:La0/S;

.field public static final d:La0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, LZ/d;->j:LZ/d;

    .line 2
    .line 3
    sget-object v1, LZ/d;->k:LZ/d;

    .line 4
    .line 5
    new-instance v2, La0/n0;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, La0/n0;-><init>(LNe/d;LNe/d;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LZ/L;->a:La0/n0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-static {v1, v0}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LZ/L;->b:La0/S;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    int-to-long v1, v0

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    shl-long v3, v1, v3

    .line 25
    .line 26
    const-wide v5, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v1, v5

    .line 32
    or-long/2addr v1, v3

    .line 33
    new-instance v3, LN1/j;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sput-object v3, LZ/L;->c:La0/S;

    .line 43
    .line 44
    new-instance v3, LN1/l;

    .line 45
    .line 46
    invoke-direct {v3, v1, v2}, LN1/l;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LZ/L;->d:La0/S;

    .line 54
    .line 55
    return-void
.end method

.method public static a(La0/m0;I)LZ/Q;
    .locals 6

    .line 1
    sget-object v0, LS0/c;->o:LS0/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p1, v1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    int-to-long p0, v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long v2, p0, v2

    .line 11
    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    or-long/2addr p0, v2

    .line 19
    new-instance v2, LN1/l;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, LN1/l;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    sget-object p1, LS0/c;->m:LS0/f;

    .line 29
    .line 30
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, LS0/c;->d:LS0/h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, LS0/c;->f:LS0/h;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p1, LS0/c;->e:LS0/h;

    .line 49
    .line 50
    :goto_0
    new-instance v0, LZ/d;

    .line 51
    .line 52
    const/16 v2, 0xd

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, LZ/d;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p0}, LZ/L;->b(LNe/d;LS0/d;La0/x;)LZ/Q;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final b(LNe/d;LS0/d;La0/x;)LZ/Q;
    .locals 8

    .line 1
    new-instance v0, LZ/Q;

    .line 2
    .line 3
    new-instance v1, LZ/c0;

    .line 4
    .line 5
    new-instance v4, LZ/z;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, LZ/z;-><init>(LNe/d;LS0/d;La0/x;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, LZ/Q;-><init>(LZ/c0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static c(I)LZ/Q;
    .locals 8

    .line 1
    sget-object v0, LS0/c;->e:LS0/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-long v2, v1

    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    shl-long v4, v2, v4

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v6

    .line 15
    or-long/2addr v2, v4

    .line 16
    new-instance v4, LN1/l;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, LN1/l;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    and-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, LS0/c;->i:LS0/h;

    .line 30
    .line 31
    :cond_0
    sget-object p0, LZ/d;->m:LZ/d;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, LZ/L;->b(LNe/d;LS0/d;La0/x;)LZ/Q;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static d(La0/m0;I)LZ/Q;
    .locals 10

    .line 1
    sget-object v0, LS0/c;->l:LS0/g;

    .line 2
    .line 3
    sget-object v1, LS0/c;->j:LS0/g;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    int-to-long v4, v3

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shl-long v6, v4, p0

    .line 14
    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v8

    .line 21
    or-long/2addr v4, v6

    .line 22
    new-instance p0, LN1/l;

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, LN1/l;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p0}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_0
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object p1, LS0/c;->b:LS0/h;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, LS0/c;->h:LS0/h;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, LS0/c;->e:LS0/h;

    .line 57
    .line 58
    :goto_1
    new-instance v0, LZ/d;

    .line 59
    .line 60
    const/16 v1, 0xe

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, LZ/d;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p0}, LZ/L;->b(LNe/d;LS0/d;La0/x;)LZ/Q;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static e(La0/m0;I)LZ/Q;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    new-instance p1, LZ/Q;

    .line 12
    .line 13
    new-instance v0, LZ/c0;

    .line 14
    .line 15
    new-instance v1, LZ/T;

    .line 16
    .line 17
    invoke-direct {v1, p0}, LZ/T;-><init>(La0/x;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x3e

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, LZ/Q;-><init>(LZ/c0;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static f(La0/m0;I)LZ/S;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    new-instance p1, LZ/S;

    .line 12
    .line 13
    new-instance v0, LZ/c0;

    .line 14
    .line 15
    new-instance v1, LZ/T;

    .line 16
    .line 17
    invoke-direct {v1, p0}, LZ/T;-><init>(La0/x;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x3e

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, LZ/S;-><init>(LZ/c0;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static g(La0/m0;I)LZ/S;
    .locals 6

    .line 1
    sget-object v0, LS0/c;->o:LS0/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p1, v1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    int-to-long p0, v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long v2, p0, v2

    .line 11
    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    or-long/2addr p0, v2

    .line 19
    new-instance v2, LN1/l;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, LN1/l;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    sget-object p1, LS0/c;->m:LS0/f;

    .line 29
    .line 30
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, LS0/c;->d:LS0/h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, LS0/c;->f:LS0/h;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p1, LS0/c;->e:LS0/h;

    .line 49
    .line 50
    :goto_0
    new-instance v0, LZ/d;

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, LZ/d;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p0}, LZ/L;->h(LNe/d;LS0/d;La0/x;)LZ/S;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final h(LNe/d;LS0/d;La0/x;)LZ/S;
    .locals 8

    .line 1
    new-instance v0, LZ/S;

    .line 2
    .line 3
    new-instance v1, LZ/c0;

    .line 4
    .line 5
    new-instance v4, LZ/z;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, LZ/z;-><init>(LNe/d;LS0/d;La0/x;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, LZ/S;-><init>(LZ/c0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static i(I)LZ/S;
    .locals 8

    .line 1
    sget-object v0, LS0/c;->e:LS0/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-long v2, v1

    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    shl-long v4, v2, v4

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v6

    .line 15
    or-long/2addr v2, v4

    .line 16
    new-instance v4, LN1/l;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, LN1/l;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    and-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, LS0/c;->i:LS0/h;

    .line 30
    .line 31
    :cond_0
    sget-object p0, LZ/d;->n:LZ/d;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, LZ/L;->h(LNe/d;LS0/d;La0/x;)LZ/S;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static j(La0/m0;I)LZ/S;
    .locals 10

    .line 1
    sget-object v0, LS0/c;->l:LS0/g;

    .line 2
    .line 3
    sget-object v1, LS0/c;->j:LS0/g;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    int-to-long v4, v3

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shl-long v6, v4, p0

    .line 14
    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v8

    .line 21
    or-long/2addr v4, v6

    .line 22
    new-instance p0, LN1/l;

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, LN1/l;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p0}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_0
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object p1, LS0/c;->b:LS0/h;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, LS0/c;->h:LS0/h;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, LS0/c;->e:LS0/h;

    .line 57
    .line 58
    :goto_1
    new-instance v0, LZ/d;

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    invoke-direct {v0, v3, v1}, LZ/d;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p0}, LZ/L;->h(LNe/d;LS0/d;La0/x;)LZ/S;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final k(La0/m0;LNe/d;)LZ/Q;
    .locals 8

    .line 1
    new-instance v0, LZ/K;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, LZ/K;-><init>(ILNe/d;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, LZ/Q;

    .line 8
    .line 9
    new-instance v1, LZ/c0;

    .line 10
    .line 11
    new-instance v3, LZ/a0;

    .line 12
    .line 13
    invoke-direct {v3, v0, p0}, LZ/a0;-><init>(LNe/d;La0/x;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x3d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, LZ/Q;-><init>(LZ/c0;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static final l(La0/m0;LNe/d;)LZ/S;
    .locals 8

    .line 1
    new-instance v0, LZ/K;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, LZ/K;-><init>(ILNe/d;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, LZ/S;

    .line 8
    .line 9
    new-instance v1, LZ/c0;

    .line 10
    .line 11
    new-instance v3, LZ/a0;

    .line 12
    .line 13
    invoke-direct {v3, v0, p0}, LZ/a0;-><init>(LNe/d;La0/x;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x3d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, LZ/c0;-><init>(LZ/T;LZ/a0;LZ/z;LZ/X;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, LZ/S;-><init>(LZ/c0;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
