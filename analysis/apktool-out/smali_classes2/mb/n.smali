.class public final synthetic Lmb/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lmb/n;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmb/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb/n;->a:Lmb/n;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.keyboard.FullKeyboardConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "keyRowList"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "standardParam"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sideColumn"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sidebar"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lmb/n;->descriptor:LAf/g;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 3

    .line 1
    sget-object v0, Lmb/p;->e:[LAe/i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lyf/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sget-object v2, Lmb/L;->a:Lmb/L;

    .line 17
    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    sget-object v0, Lmb/w;->a:Lmb/w;

    .line 21
    .line 22
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    sget-object v0, Lmb/C;->a:Lmb/C;

    .line 30
    .line 31
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lmb/n;->descriptor:LAf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lmb/p;->e:[LAe/i;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move-object v7, v4

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v2, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 36
    .line 37
    sget-object v5, Lmb/C;->a:Lmb/C;

    .line 38
    .line 39
    invoke-interface {p1, v0, v11, v5, v10}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v10, v5

    .line 44
    check-cast v10, Lmb/E;

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, LEf/q;

    .line 50
    .line 51
    invoke-direct {p1, v5}, LEf/q;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    sget-object v5, Lmb/w;->a:Lmb/w;

    .line 56
    .line 57
    invoke-interface {p1, v0, v11, v5, v9}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v9, v5

    .line 62
    check-cast v9, Lmb/y;

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v5, Lmb/L;->a:Lmb/L;

    .line 68
    .line 69
    invoke-interface {p1, v0, v2, v5, v8}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v8, v5

    .line 74
    check-cast v8, Lmb/N;

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    aget-object v5, v1, v3

    .line 80
    .line 81
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lyf/a;

    .line 86
    .line 87
    invoke-interface {p1, v0, v3, v5, v7}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, Ljava/util/List;

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v4, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lmb/p;

    .line 103
    .line 104
    invoke-direct/range {v5 .. v10}, Lmb/p;-><init>(ILjava/util/List;Lmb/N;Lmb/y;Lmb/E;)V

    .line 105
    .line 106
    .line 107
    return-object v5
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lmb/n;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lmb/p;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmb/n;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lmb/p;->e:[LAe/i;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyf/b;

    .line 24
    .line 25
    iget-object v3, p2, Lmb/p;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, p2, Lmb/p;->d:Lmb/E;

    .line 28
    .line 29
    iget-object v5, p2, Lmb/p;->c:Lmb/y;

    .line 30
    .line 31
    invoke-interface {p1, v0, v2, v1, v3}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lmb/L;->a:Lmb/L;

    .line 35
    .line 36
    iget-object p2, p2, Lmb/p;->b:Lmb/N;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {p1, v0, v2, v1, p2}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    :goto_0
    sget-object p2, Lmb/w;->a:Lmb/w;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-interface {p1, v0, v1, p2, v5}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v4, :cond_3

    .line 65
    .line 66
    :goto_1
    sget-object p2, Lmb/C;->a:Lmb/C;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-interface {p1, v0, v1, p2, v4}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
