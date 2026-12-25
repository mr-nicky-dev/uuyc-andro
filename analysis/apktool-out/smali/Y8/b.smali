.class public final LY8/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Ldc/m6;LWc/j;Lca/h;)LWc/j;
    .locals 1

    .line 1
    const-string v0, "localResolution"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ldc/m6;->m:Ldc/N;

    .line 10
    .line 11
    sget-object v0, Ldc/N;->f:Ldc/N;

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_2
    :goto_1
    new-instance p0, LWc/j;

    .line 21
    .line 22
    sget-object p1, LWc/k;->a:LWc/k;

    .line 23
    .line 24
    iget p1, p2, Lca/h;->a:I

    .line 25
    .line 26
    iget p2, p2, Lca/h;->b:I

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, v0, p1, p2}, LWc/j;-><init>(III)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static b(Lkc/f;Ldc/m6;LWc/j;Lca/h;Z)LWc/j;
    .locals 5

    .line 1
    const-string v0, "localResolution"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p1, Ldc/m6;->p:Ldc/o1;

    .line 11
    .line 12
    new-instance v2, Lca/h;

    .line 13
    .line 14
    iget v3, p3, Lca/h;->b:I

    .line 15
    .line 16
    iget v4, p3, Lca/h;->a:I

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lca/h;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object p3, v2

    .line 36
    :goto_0
    new-instance p4, LWc/j;

    .line 37
    .line 38
    sget-object v1, LWc/k;->a:LWc/k;

    .line 39
    .line 40
    iget v1, p3, Lca/h;->a:I

    .line 41
    .line 42
    iget p3, p3, Lca/h;->b:I

    .line 43
    .line 44
    invoke-direct {p4, v3, v1, p3}, LWc/j;-><init>(III)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lkc/a;->j:Lkc/a;

    .line 48
    .line 49
    invoke-static {p0, p3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object p0, p1, Ldc/m6;->f:Ldc/U7;

    .line 56
    .line 57
    iget-object p1, p1, Ldc/m6;->m:Ldc/N;

    .line 58
    .line 59
    sget-object p2, Ldc/N;->f:Ldc/N;

    .line 60
    .line 61
    if-ne p1, p2, :cond_6

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iget p1, p4, LWc/j;->b:I

    .line 66
    .line 67
    iget p2, p0, Ldc/U7;->f:I

    .line 68
    .line 69
    if-ne p1, p2, :cond_5

    .line 70
    .line 71
    iget p1, p4, LWc/j;->c:I

    .line 72
    .line 73
    iget p0, p0, Ldc/U7;->g:I

    .line 74
    .line 75
    if-ne p1, p0, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget p0, p2, LWc/j;->a:I

    .line 81
    .line 82
    if-ne p0, v3, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object p2, v0

    .line 86
    :goto_1
    if-eqz p2, :cond_6

    .line 87
    .line 88
    :cond_5
    return-object p4

    .line 89
    :cond_6
    :goto_2
    return-object v0
.end method
