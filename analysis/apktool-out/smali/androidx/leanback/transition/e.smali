.class public final Landroidx/leanback/transition/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/leanback/transition/f;


# static fields
.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String;

.field public static f:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/leanback/transition/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x4000

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    sget-object v1, LQ4/a;->c:Lh8/h;

    .line 18
    .line 19
    const-string v2, "ARouter::"

    .line 20
    .line 21
    const-string v3, "Get package info error."

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lh8/h;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    .line 34
    const-string v4, "SP_AROUTER_CACHE"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v4, "LAST_VERSION_NAME"

    .line 42
    .line 43
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, "LAST_VERSION_CODE"

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eq v1, p0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    return v5

    .line 64
    :cond_1
    :goto_1
    sput-object v3, Landroidx/leanback/transition/e;->e:Ljava/lang/String;

    .line 65
    .line 66
    sput v1, Landroidx/leanback/transition/e;->f:I

    .line 67
    .line 68
    :cond_2
    return v2
.end method

.method public static final B(LL3/h;Ljava/lang/String;Ljava/util/concurrent/Executor;LPe/a;)LL3/h;
    .locals 7

    .line 1
    const-string v0, "tracer"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Landroidx/lifecycle/F;

    .line 17
    .line 18
    sget-object v0, LL3/h;->d:LL3/u;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LL3/v;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v1 .. v6}, LL3/v;-><init>(Ljava/util/concurrent/Executor;LL3/h;Ljava/lang/String;LPe/a;Landroidx/lifecycle/F;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lag/a;->k(LS1/j;)LS1/l;

    .line 33
    .line 34
    .line 35
    new-instance p0, LL3/h;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static final C(Lsf/A;Ljava/lang/String;LPe/d;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lsf/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lsf/b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p2}, LQe/y;->c(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lsf/b;->f()LD/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0}, Lsf/b;->r()Lsf/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lsf/b;->f()LD/l0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p2, Luf/f;

    .line 32
    .line 33
    iget-object p0, p0, LD/l0;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Luf/f;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Luf/p;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Luf/p;-><init>(Ljava/lang/String;Luf/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, LD/l0;->a(Luf/k;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "impossible"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static D(LK4/c;Lz4/g;)LF4/a;
    .locals 4

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    sget-object v1, LJ4/f;->b:LJ4/f;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static E(LK4/b;Lz4/g;Z)LF4/b;
    .locals 3

    .line 1
    new-instance v0, LF4/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, LL4/g;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, LJ4/f;->c:LJ4/f;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v0, p1, p0}, LF4/f;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static F(LK4/c;Lz4/g;I)LF4/a;
    .locals 10

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    new-instance v1, LJ4/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, LJ4/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput p2, v1, LJ4/l;->b:I

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p0, p1, p2, v1, v2}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move p1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, LM4/a;

    .line 29
    .line 30
    iget-object v1, p2, LM4/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LG4/c;

    .line 33
    .line 34
    iget-object v3, p2, LM4/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, LG4/c;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v4, v1, LG4/c;->a:[F

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    iget-object v6, v3, LG4/c;->a:[F

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    if-ne v5, v7, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    array-length p2, v4

    .line 52
    array-length v5, v6

    .line 53
    add-int/2addr p2, v5

    .line 54
    new-array v5, p2, [F

    .line 55
    .line 56
    array-length v7, v4

    .line 57
    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    array-length v4, v4

    .line 61
    array-length v7, v6

    .line 62
    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    move v6, v2

    .line 71
    move v7, v6

    .line 72
    :goto_1
    if-ge v6, p2, :cond_2

    .line 73
    .line 74
    aget v8, v5, v6

    .line 75
    .line 76
    cmpl-float v9, v8, v4

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    aput v8, v5, v7

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    aget v4, v5, v6

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, LG4/c;->b([F)LG4/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, p2}, LG4/c;->b([F)LG4/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v3, LM4/a;

    .line 102
    .line 103
    invoke-direct {v3, v1, p2}, LM4/a;-><init>(LG4/c;LG4/c;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v3

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 p1, 0x1

    .line 114
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static G(LK4/c;Lz4/g;)LF4/a;
    .locals 4

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    sget-object v1, LJ4/f;->d:LJ4/f;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static H(LK4/c;Lz4/g;)LF4/a;
    .locals 4

    .line 1
    new-instance v0, LF4/a;

    .line 2
    .line 3
    invoke-static {}, LL4/g;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, LJ4/f;->f:LJ4/f;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {v0, p1, p0}, LF4/a;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final I([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Ln1/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    const-string v11, "<this>"

    .line 93
    .line 94
    invoke-static {v10, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "destination"

    .line 98
    .line 99
    invoke-static {v9, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move v10, v4

    .line 106
    :goto_6
    if-ge v10, v8, :cond_8

    .line 107
    .line 108
    aget-object v11, v5, v10

    .line 109
    .line 110
    invoke-static {v9, v11}, Landroidx/leanback/transition/e;->s([F[F)F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    move v13, v4

    .line 115
    :goto_7
    if-ge v13, v0, :cond_7

    .line 116
    .line 117
    aget v14, v9, v13

    .line 118
    .line 119
    aget v15, v11, v13

    .line 120
    .line 121
    mul-float/2addr v15, v12

    .line 122
    sub-float/2addr v14, v15

    .line 123
    aput v14, v9, v13

    .line 124
    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-static {v9, v9}, Landroidx/leanback/transition/e;->s([F[F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    float-to-double v10, v10

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    double-to-float v10, v10

    .line 141
    const v11, 0x358637bd    # 1.0E-6f

    .line 142
    .line 143
    .line 144
    cmpg-float v12, v10, v11

    .line 145
    .line 146
    if-gez v12, :cond_9

    .line 147
    .line 148
    move v10, v11

    .line 149
    :cond_9
    div-float v10, v6, v10

    .line 150
    .line 151
    move v11, v4

    .line 152
    :goto_8
    if-ge v11, v0, :cond_a

    .line 153
    .line 154
    aget v12, v9, v11

    .line 155
    .line 156
    mul-float/2addr v12, v10

    .line 157
    aput v12, v9, v11

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    aget-object v10, v7, v8

    .line 163
    .line 164
    move v11, v4

    .line 165
    :goto_9
    if-ge v11, v2, :cond_c

    .line 166
    .line 167
    if-ge v11, v8, :cond_b

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    aget-object v12, v3, v11

    .line 172
    .line 173
    invoke-static {v9, v12}, Landroidx/leanback/transition/e;->s([F[F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    :goto_a
    aput v12, v10, v11

    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move v0, v1

    .line 186
    :goto_b
    const/4 v2, -0x1

    .line 187
    if-ge v2, v0, :cond_f

    .line 188
    .line 189
    aget-object v2, v5, v0

    .line 190
    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    invoke-static {v2, v3}, Landroidx/leanback/transition/e;->s([F[F)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    aget-object v4, v7, v0

    .line 198
    .line 199
    add-int/lit8 v6, v0, 0x1

    .line 200
    .line 201
    if-gt v6, v1, :cond_e

    .line 202
    .line 203
    move v8, v1

    .line 204
    :goto_c
    aget v9, v4, v8

    .line 205
    .line 206
    aget v10, p3, v8

    .line 207
    .line 208
    mul-float/2addr v9, v10

    .line 209
    sub-float/2addr v2, v9

    .line 210
    if-eq v8, v6, :cond_e

    .line 211
    .line 212
    add-int/lit8 v8, v8, -0x1

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_e
    aget v4, v4, v0

    .line 216
    .line 217
    div-float/2addr v2, v4

    .line 218
    aput v2, p3, v0

    .line 219
    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_f
    return-void
.end method

.method public static final J(Landroid/view/KeyEvent;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, " { "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isSystem()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "isSystem="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, LY4/b;->C(Landroid/view/InputDevice;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "hasAlphabeticKeys="

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, " } "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "toString(...)"

    .line 87
    .line 88
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static final K(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, " { "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "axis_hscroll="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", "

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "axis_vscroll="

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v4, "xPrecision="

    .line 76
    .line 77
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "yPrecision="

    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v2, 0x1b

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v4, "axis_relative_x="

    .line 126
    .line 127
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x1c

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "axis_relative_y="

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p0, " } "

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string v0, "toString(...)"

    .line 179
    .line 180
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method public static L(Lio/sentry/o2;Lio/sentry/o2;Z)Z
    .locals 3

    .line 1
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/sentry/o2;->getVersionDetector()Lio/sentry/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lio/sentry/X0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lj8/c;

    .line 14
    .line 15
    const/16 v2, 0x15

    .line 16
    .line 17
    invoke-direct {v1, v2, p1}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lio/sentry/o2;->setVersionDetector(Lio/sentry/l0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lio/sentry/o2;->getVersionDetector()Lio/sentry/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lio/sentry/l0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 39
    .line 40
    const-string p2, "Not initializing Sentry because mixed SDK versions have been detected."

    .line 41
    .line 42
    new-array v1, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string p0, "https://docs.sentry.io/platforms/android/troubleshooting/mixed-versions"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string p0, "https://docs.sentry.io/platforms/java/troubleshooting/mixed-versions"

    .line 53
    .line 54
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "Sentry SDK has detected a mix of versions. This is not supported and likely leads to crashes. Please always use the same version of all SDK modules (dependencies). See "

    .line 57
    .line 58
    const-string v0, " for more details."

    .line 59
    .line 60
    invoke-static {p2, p0, v0}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p1}, Lio/sentry/o2;->isForceInit()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p0}, Lio/sentry/o2;->getInitPriority()Lio/sentry/m0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1}, Lio/sentry/o2;->getInitPriority()Lio/sentry/m0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gt p0, p1, :cond_6

    .line 98
    .line 99
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_6
    return v2
.end method

.method public static M(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/leanback/transition/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroidx/leanback/transition/e;->f:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "SP_AROUTER_CACHE"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "LAST_VERSION_NAME"

    .line 25
    .line 26
    sget-object v1, Landroidx/leanback/transition/e;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "LAST_VERSION_CODE"

    .line 33
    .line 34
    sget v1, Landroidx/leanback/transition/e;->f:I

    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static final d(FLPe/d;LF0/q;I)V
    .locals 6

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x36adf337

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x70

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v1, LE9/o;

    .line 70
    .line 71
    const/16 v2, 0x16

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, LE9/o;-><init>(ILPe/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v1, LPe/a;

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    const v2, 0x7f08042f

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v1, p2, v0}, Landroidx/leanback/transition/e;->f(FILPe/a;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    new-instance v0, Lvd/g;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {v0, p0, p1, p3, v1}, Lvd/g;-><init>(FLPe/d;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method public static final e(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;ZZLF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    sget-object v1, LS0/c;->e:LS0/h;

    .line 10
    .line 11
    const v4, 0x99f3b4c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    invoke-virtual {v0, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v8

    .line 29
    and-int/lit8 v5, v8, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    :cond_2
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v8, 0xc00

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v5, p3

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v7, v8, 0x6000

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    move-object/from16 v7, p4

    .line 84
    .line 85
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v9

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move-object/from16 v7, p4

    .line 99
    .line 100
    :goto_6
    const/high16 v9, 0x30000

    .line 101
    .line 102
    and-int/2addr v9, v8

    .line 103
    if-nez v9, :cond_9

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {v0, v9}, LF0/q;->c(F)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const/high16 v9, 0x20000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/high16 v9, 0x10000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v4, v9

    .line 119
    :cond_9
    const/high16 v9, 0x180000

    .line 120
    .line 121
    and-int/2addr v9, v8

    .line 122
    if-nez v9, :cond_b

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual {v0, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    const/high16 v9, 0x100000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    const/high16 v9, 0x80000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v4, v9

    .line 137
    :cond_b
    const v9, 0x2492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v4

    .line 141
    const v11, 0x2492492

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    if-eq v9, v11, :cond_c

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move v9, v13

    .line 150
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 151
    .line 152
    invoke-virtual {v0, v11, v9}, LF0/q;->P(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_22

    .line 157
    .line 158
    sget-object v9, LS0/m;->b:LS0/m;

    .line 159
    .line 160
    sget-object v11, LF0/m;->a:LF0/W;

    .line 161
    .line 162
    if-eqz v2, :cond_10

    .line 163
    .line 164
    const v14, -0x470435f4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v14}, LF0/q;->Y(I)V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v4, v4, 0x70

    .line 171
    .line 172
    if-ne v4, v6, :cond_d

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    goto :goto_a

    .line 176
    :cond_d
    move v4, v13

    .line 177
    :goto_a
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v4, :cond_e

    .line 182
    .line 183
    if-ne v6, v11, :cond_f

    .line 184
    .line 185
    :cond_e
    new-instance v6, LD0/r;

    .line 186
    .line 187
    const/16 v4, 0x9

    .line 188
    .line 189
    invoke-direct {v6, v2, v4}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    check-cast v6, LPe/d;

    .line 196
    .line 197
    invoke-static {v9, v6}, Ly1/j;->a(LS0/p;LPe/d;)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    const v4, -0x470215c2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 212
    .line 213
    .line 214
    :goto_b
    if-eqz p6, :cond_1b

    .line 215
    .line 216
    const v4, -0x4700d1d5

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 220
    .line 221
    .line 222
    sget-object v4, LS0/c;->a:LS0/h;

    .line 223
    .line 224
    sget-object v6, Lr1/g0;->n:LF0/S0;

    .line 225
    .line 226
    invoke-virtual {v0, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, LN1/m;

    .line 231
    .line 232
    sget-object v14, Lb6/b;->a:LAe/q;

    .line 233
    .line 234
    sget-object v14, LS0/c;->i:LS0/h;

    .line 235
    .line 236
    sget-object v15, LS0/c;->f:LS0/h;

    .line 237
    .line 238
    sget-object v12, LS0/c;->c:LS0/h;

    .line 239
    .line 240
    if-eqz v6, :cond_11

    .line 241
    .line 242
    sget-object v13, LN1/m;->b:LN1/m;

    .line 243
    .line 244
    if-ne v6, v13, :cond_14

    .line 245
    .line 246
    :cond_11
    invoke-virtual {v4, v4}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    move-object v1, v12

    .line 253
    :goto_c
    const/4 v4, 0x0

    .line 254
    goto :goto_f

    .line 255
    :cond_12
    sget-object v6, LS0/c;->b:LS0/h;

    .line 256
    .line 257
    invoke-virtual {v4, v6}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_13

    .line 262
    .line 263
    :goto_d
    move-object v1, v6

    .line 264
    goto :goto_c

    .line 265
    :cond_13
    invoke-virtual {v4, v12}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_15

    .line 270
    .line 271
    :cond_14
    move-object v1, v4

    .line 272
    goto :goto_c

    .line 273
    :cond_15
    sget-object v6, LS0/c;->d:LS0/h;

    .line 274
    .line 275
    invoke-virtual {v4, v6}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_16

    .line 280
    .line 281
    move-object v1, v15

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    invoke-virtual {v4, v1}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_17

    .line 288
    .line 289
    :goto_e
    goto :goto_c

    .line 290
    :cond_17
    invoke-virtual {v4, v15}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_18

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_18
    sget-object v1, LS0/c;->g:LS0/h;

    .line 298
    .line 299
    invoke-virtual {v4, v1}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_19

    .line 304
    .line 305
    move-object v1, v14

    .line 306
    goto :goto_c

    .line 307
    :cond_19
    sget-object v6, LS0/c;->h:LS0/h;

    .line 308
    .line 309
    invoke-virtual {v4, v6}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_1a

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_1a
    invoke-virtual {v4, v14}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_14

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :goto_f
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_1b
    move v4, v13

    .line 328
    const v1, -0x46ff9e03

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 335
    .line 336
    .line 337
    move-object v1, v5

    .line 338
    :goto_10
    if-eqz p6, :cond_1c

    .line 339
    .line 340
    sget-object v4, Lo1/j;->g:Lo1/m;

    .line 341
    .line 342
    move-object v12, v4

    .line 343
    goto :goto_11

    .line 344
    :cond_1c
    move-object v12, v7

    .line 345
    :goto_11
    invoke-interface {v3, v9}, LS0/p;->f(LS0/p;)LS0/p;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz p5, :cond_1d

    .line 350
    .line 351
    invoke-static {v4}, Lm5/b;->t(LS0/p;)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_1d
    move-object v9, v4

    .line 356
    const/4 v15, 0x2

    .line 357
    const/high16 v13, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    move-object v4, v11

    .line 361
    move-object v11, v1

    .line 362
    move-object v1, v4

    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/a;->d(LS0/p;Ld1/a;LS0/d;Lo1/k;FLZ0/l;I)LS0/p;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v1, :cond_1e

    .line 373
    .line 374
    sget-object v9, LZ5/a;->a:LZ5/a;

    .line 375
    .line 376
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1e
    check-cast v9, Lo1/P;

    .line 380
    .line 381
    iget-wide v10, v0, LF0/q;->T:J

    .line 382
    .line 383
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 401
    .line 402
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v12, v0, LF0/q;->S:Z

    .line 406
    .line 407
    if-eqz v12, :cond_1f

    .line 408
    .line 409
    invoke-virtual {v0, v11}, LF0/q;->k(LPe/a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_1f
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 414
    .line 415
    .line 416
    :goto_12
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 417
    .line 418
    invoke-static {v0, v11, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 422
    .line 423
    invoke-static {v0, v9, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 427
    .line 428
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 432
    .line 433
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 434
    .line 435
    if-nez v9, :cond_20

    .line 436
    .line 437
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-nez v9, :cond_21

    .line 450
    .line 451
    :cond_20
    invoke-static {v1, v0, v1, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 452
    .line 453
    .line 454
    :cond_21
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_22
    invoke-virtual {v0}, LF0/q;->S()V

    .line 459
    .line 460
    .line 461
    :goto_13
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-eqz v9, :cond_23

    .line 466
    .line 467
    new-instance v0, LG8/h;

    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    move/from16 v6, p5

    .line 472
    .line 473
    move-object v4, v5

    .line 474
    move-object v5, v7

    .line 475
    move/from16 v7, p6

    .line 476
    .line 477
    invoke-direct/range {v0 .. v8}, LG8/h;-><init>(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;ZZI)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 481
    .line 482
    :cond_23
    return-void
.end method

.method public static final f(FILPe/a;LF0/q;I)V
    .locals 8

    .line 1
    const-string v1, "onClick"

    .line 2
    .line 3
    invoke-static {p2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v1, -0x33955ac7    # -6.1510884E7f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v1}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v2

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    and-int/lit16 v2, v1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v6

    .line 56
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v3, v2}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget-object v2, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v3, v7, v6}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v6, 0xe

    .line 81
    .line 82
    int-to-float v7, v6

    .line 83
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    shr-int/lit8 v7, v1, 0x3

    .line 88
    .line 89
    and-int/2addr v6, v7

    .line 90
    or-int/lit16 v6, v6, 0xc30

    .line 91
    .line 92
    const v7, 0xe000

    .line 93
    .line 94
    .line 95
    shl-int/lit8 v1, v1, 0x6

    .line 96
    .line 97
    and-int/2addr v1, v7

    .line 98
    or-int/2addr v6, v1

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v1, 0x0

    .line 101
    move-object v0, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v0

    .line 104
    move v0, p1

    .line 105
    move-object v4, p2

    .line 106
    move-object v5, p3

    .line 107
    invoke-static/range {v0 .. v7}, Landroidx/leanback/transition/e;->h(ILjava/lang/Integer;LS0/p;LS0/p;LPe/a;LF0/q;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p3}, LF0/q;->S()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v2, LDc/q;

    .line 121
    .line 122
    invoke-direct {v2, p0, p1, p2, p4}, LDc/q;-><init>(FILPe/a;I)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public static final g(Lh9/m;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, 0x1a47a7c0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    and-int/2addr v1, v9

    .line 33
    invoke-virtual {v4, v1, v2}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v10, LS0/m;->b:LS0/m;

    .line 42
    .line 43
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-wide v2, Lsb/a;->I:J

    .line 48
    .line 49
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v3, v2, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v3, LJ9/K;

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    invoke-direct {v3, v2, v0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v3, LPe/a;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x3

    .line 83
    const/4 v2, 0x0

    .line 84
    move-object v4, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v4, v5

    .line 93
    sget-object v2, LS0/c;->a:LS0/h;

    .line 94
    .line 95
    invoke-static {v2, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v5, v4, LF0/q;->T:J

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 119
    .line 120
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4, v7}, LF0/q;->k(LPe/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 135
    .line 136
    invoke-static {v4, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 140
    .line 141
    invoke-static {v4, v11, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 145
    .line 146
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 147
    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    :cond_5
    invoke-static {v3, v4, v3, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    sget-object v13, Lq1/i;->c:Lq1/h;

    .line 168
    .line 169
    invoke-static {v4, v13, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ldg/b;

    .line 173
    .line 174
    new-instance v2, Ldg/c;

    .line 175
    .line 176
    sget-object v3, Ldg/a;->a:Ldg/a;

    .line 177
    .line 178
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v5, "composeRes/app/drawable/gesture_change_screen.webp"

    .line 183
    .line 184
    invoke-direct {v2, v5, v3}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "drawable:gesture_change_screen"

    .line 192
    .line 193
    invoke-direct {v1, v3, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, LS0/c;->i:LS0/h;

    .line 197
    .line 198
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 199
    .line 200
    invoke-virtual {v14, v10, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v3, 0x48

    .line 205
    .line 206
    int-to-float v15, v3

    .line 207
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/16 v3, 0x2ee

    .line 212
    .line 213
    int-to-float v3, v3

    .line 214
    mul-float/2addr v3, v15

    .line 215
    const/16 v5, 0x92

    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    div-float/2addr v3, v5

    .line 219
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Lo1/j;->f:Lo1/i;

    .line 224
    .line 225
    const/16 v5, 0xc30

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v1 .. v6}, LF/h;->b(Ldg/b;LS0/p;Lo1/k;LF0/q;II)V

    .line 229
    .line 230
    .line 231
    sget-object v1, LS0/c;->f:LS0/h;

    .line 232
    .line 233
    invoke-virtual {v14, v10, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    int-to-float v1, v1

    .line 240
    add-float v19, v15, v1

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0xb

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, LS0/c;->o:LS0/f;

    .line 255
    .line 256
    sget-object v3, Li0/h;->c:Li0/d;

    .line 257
    .line 258
    const/16 v5, 0x30

    .line 259
    .line 260
    invoke-static {v3, v2, v4, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v5, v4, LF0/q;->T:J

    .line 265
    .line 266
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 282
    .line 283
    if-eqz v6, :cond_7

    .line 284
    .line 285
    invoke-virtual {v4, v7}, LF0/q;->k(LPe/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-static {v4, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v11, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 299
    .line 300
    if-nez v2, :cond_8

    .line 301
    .line 302
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_9

    .line 315
    .line 316
    :cond_8
    invoke-static {v3, v4, v3, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    invoke-static {v4, v13, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/16 v1, 0xe

    .line 323
    .line 324
    invoke-static {v1}, LU3/f;->t(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    sget-object v7, LF1/t;->k:LF1/t;

    .line 329
    .line 330
    sget-wide v3, LZ0/r;->c:J

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const v23, 0x1ffd2

    .line 335
    .line 336
    .line 337
    const-string v1, "\u5feb\u901f\u5207\u6362\u5c4f\u5e55"

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    move v10, v9

    .line 341
    const-wide/16 v8, 0x0

    .line 342
    .line 343
    move v11, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    move v12, v11

    .line 346
    const/4 v11, 0x0

    .line 347
    move v14, v12

    .line 348
    const-wide/16 v12, 0x0

    .line 349
    .line 350
    move v15, v14

    .line 351
    const/4 v14, 0x0

    .line 352
    move/from16 v16, v15

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    move/from16 v17, v16

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move/from16 v18, v17

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move/from16 v19, v18

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    move/from16 v20, v19

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const v21, 0x30d80

    .line 372
    .line 373
    .line 374
    move/from16 v0, v20

    .line 375
    .line 376
    move-object/from16 v20, p1

    .line 377
    .line 378
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 379
    .line 380
    .line 381
    const/16 v1, 0xc

    .line 382
    .line 383
    invoke-static {v1}, LU3/f;->t(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    sget-wide v3, Lsb/a;->x0:J

    .line 388
    .line 389
    const v23, 0x1fff2

    .line 390
    .line 391
    .line 392
    const-string v1, "\u6ed1\u52a8\u5de5\u5177\u680f"

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/16 v21, 0xc00

    .line 396
    .line 397
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v4, v20

    .line 401
    .line 402
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_a
    invoke-virtual {v4}, LF0/q;->S()V

    .line 410
    .line 411
    .line 412
    :goto_4
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    new-instance v1, LN9/a;

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    move-object/from16 v3, p0

    .line 422
    .line 423
    move/from16 v4, p2

    .line 424
    .line 425
    invoke-direct {v1, v3, v4, v2}, LN9/a;-><init>(Lh9/m;II)V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 429
    .line 430
    :cond_b
    return-void
.end method

.method public static final h(ILjava/lang/Integer;LS0/p;LS0/p;LPe/a;LF0/q;II)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const-string v4, "onClick"

    .line 14
    .line 15
    invoke-static {v10, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, -0x722737d4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v4}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x6

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v1}, LF0/q;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v0

    .line 41
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit8 v6, p7, 0x8

    .line 74
    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v7, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    move-object/from16 v7, p3

    .line 87
    .line 88
    invoke-virtual {v11, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_8

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v8

    .line 100
    :goto_5
    and-int/lit16 v8, v0, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v4, v8

    .line 116
    :cond_a
    move v13, v4

    .line 117
    and-int/lit16 v4, v13, 0x2493

    .line 118
    .line 119
    const/16 v8, 0x2492

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v4, v8, :cond_b

    .line 124
    .line 125
    move v4, v14

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v4, v15

    .line 128
    :goto_7
    and-int/lit8 v8, v13, 0x1

    .line 129
    .line 130
    invoke-virtual {v11, v8, v4}, LF0/q;->P(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_13

    .line 135
    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    sget-object v4, LS0/m;->b:LS0/m;

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move-object/from16 v16, v7

    .line 144
    .line 145
    :goto_8
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v6, LF0/m;->a:LF0/W;

    .line 150
    .line 151
    if-ne v4, v6, :cond_d

    .line 152
    .line 153
    invoke-static {v11}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_d
    check-cast v4, Lg0/i;

    .line 158
    .line 159
    const/4 v6, 0x6

    .line 160
    invoke-static {v4, v11, v6}, LF/h;->n(Lg0/i;LF0/q;I)LF0/b0;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    int-to-float v5, v5

    .line 165
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v3, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    const v6, 0x7f0600a4

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const v6, 0x7f0600a2

    .line 190
    .line 191
    .line 192
    :goto_9
    invoke-static {v6, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 197
    .line 198
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v9, 0x0

    .line 203
    const/16 v12, 0x1c

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    move-object/from16 v29, v5

    .line 209
    .line 210
    move-object v5, v4

    .line 211
    move-object/from16 v4, v29

    .line 212
    .line 213
    invoke-static/range {v4 .. v12}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Li0/h;->a:Li0/b;

    .line 218
    .line 219
    const/16 v5, 0xa

    .line 220
    .line 221
    int-to-float v5, v5

    .line 222
    invoke-static {v5}, Li0/h;->i(F)Li0/f;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, LS0/c;->n:LS0/f;

    .line 227
    .line 228
    const/16 v7, 0x36

    .line 229
    .line 230
    invoke-static {v5, v6, v11, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-wide v6, v11, LF0/q;->T:J

    .line 235
    .line 236
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 254
    .line 255
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 259
    .line 260
    if-eqz v9, :cond_f

    .line 261
    .line 262
    invoke-virtual {v11, v8}, LF0/q;->k(LPe/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 267
    .line 268
    .line 269
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 270
    .line 271
    invoke-static {v11, v8, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 275
    .line 276
    invoke-static {v11, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 280
    .line 281
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 282
    .line 283
    if-nez v7, :cond_10

    .line 284
    .line 285
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_11

    .line 298
    .line 299
    :cond_10
    invoke-static {v6, v11, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 300
    .line 301
    .line 302
    :cond_11
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 303
    .line 304
    invoke-static {v11, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v4, v13, 0xe

    .line 308
    .line 309
    invoke-static {v1, v11, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    shr-int/lit8 v5, v13, 0x3

    .line 314
    .line 315
    and-int/lit16 v5, v5, 0x380

    .line 316
    .line 317
    or-int/lit8 v12, v5, 0x30

    .line 318
    .line 319
    const/16 v13, 0x78

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v6, v16

    .line 327
    .line 328
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v27, v6

    .line 332
    .line 333
    if-nez v2, :cond_12

    .line 334
    .line 335
    const v4, -0xe34ea0c

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 342
    .line 343
    .line 344
    move v0, v14

    .line 345
    goto :goto_b

    .line 346
    :cond_12
    const v4, -0xe34ea0b

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v4, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v10, LF1/t;->d:LF1/t;

    .line 361
    .line 362
    const/16 v5, 0xe

    .line 363
    .line 364
    invoke-static {v5}, LU3/f;->t(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    const/16 v5, 0x16

    .line 369
    .line 370
    invoke-static {v5}, LU3/f;->t(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    const v7, 0x7f060416

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    const/16 v25, 0x6

    .line 382
    .line 383
    const v26, 0x1fbd2

    .line 384
    .line 385
    .line 386
    move-wide/from16 v29, v5

    .line 387
    .line 388
    move v6, v15

    .line 389
    move-wide/from16 v15, v29

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    move-wide/from16 v29, v12

    .line 393
    .line 394
    move v13, v6

    .line 395
    move-wide/from16 v6, v29

    .line 396
    .line 397
    const-wide/16 v11, 0x0

    .line 398
    .line 399
    move/from16 v17, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move/from16 v18, v14

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move/from16 v19, v17

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    move/from16 v20, v18

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move/from16 v21, v19

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move/from16 v22, v20

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move/from16 v23, v21

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    move/from16 v24, v22

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move/from16 v28, v24

    .line 430
    .line 431
    const v24, 0x30c00

    .line 432
    .line 433
    .line 434
    move/from16 v0, v23

    .line 435
    .line 436
    move-object/from16 v23, p5

    .line 437
    .line 438
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v11, v23

    .line 442
    .line 443
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x1

    .line 447
    :goto_b
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v4, v27

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_13
    invoke-virtual {v11}, LF0/q;->S()V

    .line 454
    .line 455
    .line 456
    move-object v4, v7

    .line 457
    :goto_c
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-eqz v8, :cond_14

    .line 462
    .line 463
    new-instance v0, Lvd/h;

    .line 464
    .line 465
    move-object/from16 v5, p4

    .line 466
    .line 467
    move/from16 v6, p6

    .line 468
    .line 469
    move/from16 v7, p7

    .line 470
    .line 471
    invoke-direct/range {v0 .. v7}, Lvd/h;-><init>(ILjava/lang/Integer;LS0/p;LS0/p;LPe/a;II)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 475
    .line 476
    :cond_14
    return-void
.end method

.method public static final i(FLPe/d;LF0/q;I)V
    .locals 6

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0xfe8d10

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x70

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v1, LE9/o;

    .line 70
    .line 71
    const/16 v2, 0x17

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, LE9/o;-><init>(ILPe/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v1, LPe/a;

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    const v2, 0x7f080434

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v1, p2, v0}, Landroidx/leanback/transition/e;->f(FILPe/a;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    new-instance v0, Lvd/g;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, p0, p1, p3, v1}, Lvd/g;-><init>(FLPe/d;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method public static final j(ZLPe/d;LF0/q;I)V
    .locals 10

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x140595f9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->g(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/2addr v0, v3

    .line 45
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-static {p2}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, LS0/m;->b:LS0/m;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v1, LG8/n;

    .line 64
    .line 65
    invoke-direct {v1, v0, p0, p1}, LG8/n;-><init>(Lc0/m0;ZLPe/d;)V

    .line 66
    .line 67
    .line 68
    const v0, -0x68864da3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p2}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v8, 0xc06

    .line 76
    .line 77
    const/4 v9, 0x6

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v7, p2

    .line 81
    invoke-static/range {v3 .. v9}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v7, p2

    .line 86
    invoke-virtual {v7}, LF0/q;->S()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance v0, LE9/a0;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {v0, p3, v1, p1, p0}, LE9/a0;-><init>(IILPe/d;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static final k(FLPe/d;LF0/q;I)V
    .locals 8

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x15568427

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    const v1, 0x7f14046d

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, LS0/m;->b:LS0/m;

    .line 62
    .line 63
    invoke-static {v3, p0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v3, v7, v4}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    move v4, v6

    .line 78
    :cond_3
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    sget-object v2, LF0/m;->a:LF0/W;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v0, LE9/o;

    .line 89
    .line 90
    const/16 v2, 0x15

    .line 91
    .line 92
    invoke-direct {v0, v2, p1}, LE9/o;-><init>(ILPe/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    move-object v4, v0

    .line 99
    check-cast v4, LPe/a;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    const v0, 0x7f080437

    .line 105
    .line 106
    .line 107
    move-object v2, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v5, p2

    .line 110
    invoke-static/range {v0 .. v7}, Landroidx/leanback/transition/e;->h(ILjava/lang/Integer;LS0/p;LS0/p;LPe/a;LF0/q;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    new-instance v1, Lvd/g;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, p0, p1, p3, v2}, Lvd/g;-><init>(FLPe/d;II)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, ";"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    move v2, v0

    .line 17
    :goto_0
    array-length v3, p0

    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    const-string v4, "result={"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    const-string v4, "}"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    aget-object v3, p0, v2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "&"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move v4, v0

    .line 61
    :goto_1
    array-length v5, v3

    .line 62
    if-ge v4, v5, :cond_3

    .line 63
    .line 64
    aget-object v5, v3, v4

    .line 65
    .line 66
    const-string v6, "trade_token=\""

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    aget-object v5, v3, v4

    .line 75
    .line 76
    const-string v6, "\""

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    aget-object v1, v3, v4

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/lit8 v3, v3, -0x1

    .line 91
    .line 92
    const/16 v4, 0xd

    .line 93
    .line 94
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    aget-object v5, v3, v4

    .line 100
    .line 101
    const-string v6, "trade_token="

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    aget-object v1, v3, v4

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-object v1
.end method

.method public static declared-synchronized m(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Landroidx/leanback/transition/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/io/StringWriter;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/io/PrintWriter;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string p0, ""

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/leanback/transition/e;->n(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public static declared-synchronized n(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const-class v0, Landroidx/leanback/transition/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/leanback/transition/e;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lje/c;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    sget-object v1, Landroidx/leanback/transition/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lje/c;->f(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroidx/leanback/transition/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, ", "

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const-string p0, "\n"

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 74
    .line 75
    sget-object v2, Landroidx/leanback/transition/e;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 90
    .line 91
    sget-object v2, Landroidx/leanback/transition/e;->b:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Landroidx/leanback/transition/e;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    add-long/2addr v4, v2

    .line 117
    const-wide/32 v2, 0xc800

    .line 118
    .line 119
    .line 120
    cmp-long v2, v4, v2

    .line 121
    .line 122
    if-gtz v2, :cond_4

    .line 123
    .line 124
    new-instance v2, Ljava/io/FileWriter;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-direct {v2, p0, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    new-instance v2, Ljava/io/FileWriter;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :catch_0
    monitor-exit v0

    .line 152
    return-void

    .line 153
    :cond_5
    :goto_2
    monitor-exit v0

    .line 154
    return-void

    .line 155
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p0
.end method

.method public static final o(Ll1/d;Lk1/t;J)V
    .locals 10

    .line 1
    invoke-static {p1}, Lk1/r;->a(Lk1/t;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p1, Lk1/t;->b:J

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ll1/d;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lk1/r;->c(Lk1/t;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lk1/t;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, LBe/t;->a:LBe/t;

    .line 23
    .line 24
    :cond_1
    move-object v3, v0

    .line 25
    check-cast v3, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lk1/c;

    .line 39
    .line 40
    iget-wide v6, v5, Lk1/c;->a:J

    .line 41
    .line 42
    iget-wide v8, v5, Lk1/c;->c:J

    .line 43
    .line 44
    invoke-static {v8, v9, p2, p3}, LY0/b;->h(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {p0, v6, v7, v8, v9}, Ll1/d;->a(JJ)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-wide v3, p1, Lk1/t;->l:J

    .line 55
    .line 56
    invoke-static {v3, v4, p2, p3}, LY0/b;->h(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    invoke-virtual {p0, v1, v2, p2, p3}, Ll1/d;->a(JJ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {p1}, Lk1/r;->c(Lk1/t;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-wide p1, p0, Ll1/d;->c:J

    .line 70
    .line 71
    sub-long p1, v1, p1

    .line 72
    .line 73
    const-wide/16 v3, 0x28

    .line 74
    .line 75
    cmp-long p1, p1, v3

    .line 76
    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Ll1/d;->c()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iput-wide v1, p0, Ll1/d;->c:J

    .line 83
    .line 84
    return-void
.end method

.method public static final p(Lsf/A;[LPe/d;LPe/d;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lsf/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lsf/b;

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [LPe/d;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p2}, LQe/y;->c(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "otherFormats"

    .line 24
    .line 25
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v1, p1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    invoke-interface {p0}, Lsf/b;->r()Lsf/b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lsf/b;->f()LD/l0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Luf/f;

    .line 52
    .line 53
    iget-object v3, v3, LD/l0;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Luf/f;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p0}, Lsf/b;->r()Lsf/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lsf/b;->f()LD/l0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Luf/f;

    .line 76
    .line 77
    iget-object p1, p1, LD/l0;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Luf/f;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lsf/b;->f()LD/l0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Luf/b;

    .line 87
    .line 88
    invoke-direct {p1, p2, v0}, Luf/b;-><init>(Luf/f;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, LD/l0;->a(Luf/k;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "impossible"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final q(Lsf/A;C)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lsf/A;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final r(LY0/c;FF)Z
    .locals 2

    .line 1
    iget v0, p0, LY0/c;->a:F

    .line 2
    .line 3
    iget v1, p0, LY0/c;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, LY0/c;->b:F

    .line 14
    .line 15
    iget p0, p0, LY0/c;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final s([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final t(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p3, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x4

    .line 8
    if-ne p3, p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x5

    .line 12
    if-ne p3, p2, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p0, p1}, LN1/a;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-static {p0, p1}, LN1/a;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p0, p1}, LN1/a;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p3, p2, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p4}, Lr0/M;->l(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p0, p1}, LN1/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p3, p4, p2}, Lw7/c;->n(III)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_2
    invoke-static {p0, p1}, LN1/a;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, p2, p1, p0}, LF/h;->v(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static u(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroidx/leanback/transition/e;->u(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static v(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v2, v1, Landroid/widget/EditText;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-static {v1, p1}, Landroidx/leanback/transition/e;->v(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final w(Landroid/content/ComponentCallbacks;)Lu8/a;
    .locals 1

    .line 1
    sget-object p0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "KoinApplication has not been started"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static x(I)Ljava/util/ArrayList;
    .locals 28

    .line 1
    const-string v0, "\u9501\u5c4f"

    .line 2
    .line 3
    const-string v5, "\u5173\u95ed\u7a97\u53e3"

    .line 4
    .line 5
    const-string v8, "\u4fdd\u5b58"

    .line 6
    .line 7
    const/4 v10, 0x6

    .line 8
    const-string v11, "\u5207\u6362\u5e94\u7528"

    .line 9
    .line 10
    const-string v12, "Win+Tab"

    .line 11
    .line 12
    const/4 v13, 0x5

    .line 13
    const-string v14, "\u64a4\u9500"

    .line 14
    .line 15
    const-string v15, "\u5168\u9009"

    .line 16
    .line 17
    const/16 v16, 0x3

    .line 18
    .line 19
    const/16 v17, 0xd

    .line 20
    .line 21
    const-string v1, "\u526a\u5207"

    .line 22
    .line 23
    const/16 v18, 0x2

    .line 24
    .line 25
    const/16 v19, 0xc

    .line 26
    .line 27
    const-string v2, "\u7c98\u8d34"

    .line 28
    .line 29
    const/16 v20, 0xb

    .line 30
    .line 31
    const-string v3, "\u590d\u5236"

    .line 32
    .line 33
    const/16 v21, 0xa

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    const/16 v22, 0x9

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/16 v23, 0x1

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x8

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/16 v26, 0x7

    .line 49
    .line 50
    move/from16 v9, p0

    .line 51
    .line 52
    if-ne v9, v7, :cond_0

    .line 53
    .line 54
    new-array v4, v4, [LAe/l;

    .line 55
    .line 56
    new-instance v9, LAe/l;

    .line 57
    .line 58
    move/from16 v27, v7

    .line 59
    .line 60
    const-string v7, "Win+C"

    .line 61
    .line 62
    invoke-direct {v9, v7, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aput-object v9, v4, v24

    .line 66
    .line 67
    new-instance v3, LAe/l;

    .line 68
    .line 69
    const-string v7, "Win+V"

    .line 70
    .line 71
    invoke-direct {v3, v7, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    aput-object v3, v4, v23

    .line 75
    .line 76
    new-instance v2, LAe/l;

    .line 77
    .line 78
    const-string v3, "Win+X"

    .line 79
    .line 80
    invoke-direct {v2, v3, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aput-object v2, v4, v18

    .line 84
    .line 85
    new-instance v1, LAe/l;

    .line 86
    .line 87
    const-string v2, "Win+A"

    .line 88
    .line 89
    invoke-direct {v1, v2, v15}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aput-object v1, v4, v16

    .line 93
    .line 94
    new-instance v1, LAe/l;

    .line 95
    .line 96
    const-string v2, "Win+Z"

    .line 97
    .line 98
    invoke-direct {v1, v2, v14}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aput-object v1, v4, v27

    .line 102
    .line 103
    new-instance v1, LAe/l;

    .line 104
    .line 105
    invoke-direct {v1, v12, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    aput-object v1, v4, v13

    .line 109
    .line 110
    new-instance v1, LAe/l;

    .line 111
    .line 112
    const-string v2, "Win+Space"

    .line 113
    .line 114
    const-string v3, "\u805a\u7126\u641c\u7d22"

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aput-object v1, v4, v10

    .line 120
    .line 121
    new-instance v1, LAe/l;

    .line 122
    .line 123
    const-string v2, "Win+S"

    .line 124
    .line 125
    invoke-direct {v1, v2, v8}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aput-object v1, v4, v26

    .line 129
    .line 130
    new-instance v1, LAe/l;

    .line 131
    .line 132
    const-string v2, "Win+F"

    .line 133
    .line 134
    const-string v3, "\u67e5\u627e"

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aput-object v1, v4, v25

    .line 140
    .line 141
    new-instance v1, LAe/l;

    .line 142
    .line 143
    const-string v2, "Win+W"

    .line 144
    .line 145
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aput-object v1, v4, v22

    .line 149
    .line 150
    new-instance v1, LAe/l;

    .line 151
    .line 152
    const-string v2, "Win+Q"

    .line 153
    .line 154
    const-string v3, "\u9000\u51fa\u5e94\u7528"

    .line 155
    .line 156
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    aput-object v1, v4, v21

    .line 160
    .line 161
    new-instance v1, LAe/l;

    .line 162
    .line 163
    const-string v2, "Win+M"

    .line 164
    .line 165
    const-string v3, "\u6700\u5c0f\u5316"

    .line 166
    .line 167
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aput-object v1, v4, v20

    .line 171
    .line 172
    new-instance v1, LAe/l;

    .line 173
    .line 174
    const-string v2, "Win+H"

    .line 175
    .line 176
    const-string v3, "\u9690\u85cf\u5e94\u7528"

    .line 177
    .line 178
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aput-object v1, v4, v19

    .line 182
    .line 183
    new-instance v1, LAe/l;

    .line 184
    .line 185
    const-string v2, "Ctrl+Win+Q"

    .line 186
    .line 187
    invoke-direct {v1, v2, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aput-object v1, v4, v17

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_0
    move/from16 v27, v7

    .line 195
    .line 196
    new-array v4, v4, [LAe/l;

    .line 197
    .line 198
    new-instance v7, LAe/l;

    .line 199
    .line 200
    const-string v9, "Ctrl+C"

    .line 201
    .line 202
    invoke-direct {v7, v9, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aput-object v7, v4, v24

    .line 206
    .line 207
    new-instance v3, LAe/l;

    .line 208
    .line 209
    const-string v7, "Ctrl+V"

    .line 210
    .line 211
    invoke-direct {v3, v7, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aput-object v3, v4, v23

    .line 215
    .line 216
    new-instance v2, LAe/l;

    .line 217
    .line 218
    const-string v3, "Alt+Tab"

    .line 219
    .line 220
    invoke-direct {v2, v3, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    aput-object v2, v4, v18

    .line 224
    .line 225
    new-instance v2, LAe/l;

    .line 226
    .line 227
    const-string v3, "Ctrl+A"

    .line 228
    .line 229
    invoke-direct {v2, v3, v15}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aput-object v2, v4, v16

    .line 233
    .line 234
    new-instance v2, LAe/l;

    .line 235
    .line 236
    const-string v3, "Ctrl+Z"

    .line 237
    .line 238
    invoke-direct {v2, v3, v14}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    aput-object v2, v4, v27

    .line 242
    .line 243
    new-instance v2, LAe/l;

    .line 244
    .line 245
    const-string v3, "Ctrl+X"

    .line 246
    .line 247
    invoke-direct {v2, v3, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aput-object v2, v4, v13

    .line 251
    .line 252
    new-instance v1, LAe/l;

    .line 253
    .line 254
    const-string v2, "Ctrl+S"

    .line 255
    .line 256
    invoke-direct {v1, v2, v8}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    aput-object v1, v4, v10

    .line 260
    .line 261
    new-instance v1, LAe/l;

    .line 262
    .line 263
    const-string v2, "Win+D"

    .line 264
    .line 265
    const-string v3, "\u684c\u9762"

    .line 266
    .line 267
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aput-object v1, v4, v26

    .line 271
    .line 272
    new-instance v1, LAe/l;

    .line 273
    .line 274
    const-string v2, "\u6240\u6709\u7a97\u53e3"

    .line 275
    .line 276
    invoke-direct {v1, v12, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    aput-object v1, v4, v25

    .line 280
    .line 281
    new-instance v1, LAe/l;

    .line 282
    .line 283
    const-string v2, "Alt+F4"

    .line 284
    .line 285
    invoke-direct {v1, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aput-object v1, v4, v22

    .line 289
    .line 290
    new-instance v1, LAe/l;

    .line 291
    .line 292
    const-string v2, "Win+L"

    .line 293
    .line 294
    invoke-direct {v1, v2, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    aput-object v1, v4, v21

    .line 298
    .line 299
    new-instance v0, LAe/l;

    .line 300
    .line 301
    const-string v1, "Alt+A"

    .line 302
    .line 303
    invoke-direct {v0, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aput-object v0, v4, v20

    .line 307
    .line 308
    new-instance v0, LAe/l;

    .line 309
    .line 310
    const-string v1, "Win"

    .line 311
    .line 312
    const-string v2, "\u5f00\u59cb\u83dc\u5355"

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    aput-object v0, v4, v19

    .line 318
    .line 319
    new-instance v0, LAe/l;

    .line 320
    .line 321
    const-string v1, "Tab"

    .line 322
    .line 323
    invoke-direct {v0, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    aput-object v0, v4, v17

    .line 327
    .line 328
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    array-length v1, v4

    .line 331
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    array-length v1, v4

    .line 335
    move/from16 v2, v24

    .line 336
    .line 337
    :goto_1
    if-ge v2, v1, :cond_1

    .line 338
    .line 339
    aget-object v3, v4, v2

    .line 340
    .line 341
    add-int/lit8 v5, v24, 0x1

    .line 342
    .line 343
    iget-object v7, v3, LAe/l;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Ljava/lang/String;

    .line 346
    .line 347
    iget-object v3, v3, LAe/l;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    new-instance v8, LWc/c;

    .line 352
    .line 353
    array-length v9, v4

    .line 354
    sub-int v9, v9, v24

    .line 355
    .line 356
    invoke-direct {v8, v7, v3, v9, v6}, LWc/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    move/from16 v24, v5

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_1
    return-object v0
.end method

.method public static y(Lt8/b;Landroid/database/sqlite/SQLiteDatabase;)Lo3/c;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo3/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lo3/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lo3/c;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lo3/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lt8/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public static z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.Looper"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "getMainLooper"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/transition/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    sub-float/2addr v0, p1

    .line 27
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c()Landroid/util/Property;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2
    .line 3
    return-object v0
.end method
