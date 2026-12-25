.class public abstract LY4/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:LY4/a; = null

.field public static b:Z = false

.field public static c:I = 0x3


# direct methods
.method public static A(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    new-instance v1, Lha/g;

    .line 12
    .line 13
    const-string v2, "mimarket://"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v2, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "com.xiaomi.market"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "mstore://"

    .line 26
    .line 27
    invoke-static {p0, v2, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "com.meizu.mstore"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v2, "honormarket://"

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-string v2, "com.hihonor.appmarket"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v2, "hiapplink://com.huawei.appmarket"

    .line 48
    .line 49
    invoke-static {p0, v2, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const-string v2, "com.huawei.appmarket"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v2, "vivomarket://"

    .line 59
    .line 60
    invoke-static {p0, v2, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const-string v2, "com.bbk.appstore"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v2, 0x0

    .line 70
    :goto_0
    invoke-direct {v1, p0, v2}, Lha/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-static {v0}, LD5/a;->s(LAe/c;)LAe/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, LY4/b;->B(Ljava/util/List;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_6
    invoke-static {}, LY4/b;->C()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0
.end method

.method public static B(Ljava/util/List;)Z
    .locals 5

    .line 1
    const-string v0, "deeplinkAndPackageList"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v0, p0, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lha/g;

    .line 38
    .line 39
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v3, "android.intent.action.VIEW"

    .line 42
    .line 43
    iget-object v4, v0, Lha/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lha/g;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    const/high16 v0, 0x10000000

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 72
    .line 73
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lye/A;->a:Lye/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    instance-of v0, v0, Lye/m;

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    :cond_4
    return v1
.end method

.method public static C()Z
    .locals 4

    .line 1
    invoke-static {}, LY4/b;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "market://details?id=com.netease.uuremote"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v3, Lha/g;

    .line 14
    .line 15
    invoke-direct {v3, v2, v0}, Lha/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lha/g;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v2, v3}, Lha/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, LD5/a;->s(LAe/c;)LAe/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LY4/b;->B(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public static final D(LL3/h;Ljava/lang/String;Ljava/util/concurrent/Executor;LNe/a;)LL3/h;
    .locals 7

    .line 1
    const-string v0, "tracer"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct/range {v1 .. v6}, LL3/v;-><init>(Ljava/util/concurrent/Executor;LL3/h;Ljava/lang/String;LNe/a;Landroidx/lifecycle/F;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, LE/e;->F(LS1/j;)LS1/l;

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

.method public static final E()V
    .locals 4

    .line 1
    new-instance v0, LOc/g;

    .line 2
    .line 3
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lsg/a;

    .line 10
    .line 11
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 12
    .line 13
    const-class v2, LK8/d;

    .line 14
    .line 15
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LK8/d;

    .line 25
    .line 26
    invoke-virtual {v1}, LK8/d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    sget-object v2, LOc/i;->o5:LOc/i;

    .line 40
    .line 41
    invoke-direct {v0, v2}, LOc/l;-><init>(LOc/i;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, LOc/l;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    sget-object v3, LOc/o;->X:LOc/o;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, LOc/l;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "KoinApplication has not been started"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public static final F(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "logPageName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LOc/b;

    .line 14
    .line 15
    sget-object v1, LOc/i;->b:LOc/i;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, LOc/l;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    sget-object v2, LOc/o;->b:LOc/o;

    .line 25
    .line 26
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v2, LOc/o;->c:LOc/o;

    .line 30
    .line 31
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LOc/l;->a()V

    .line 35
    .line 36
    .line 37
    return-void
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
    invoke-static {v10, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v11, "destination"

    .line 98
    .line 99
    invoke-static {v9, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v9, v11}, LY4/b;->o([F[F)F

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
    invoke-static {v9, v9}, LY4/b;->o([F[F)F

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
    invoke-static {v9, v12}, LY4/b;->o([F[F)F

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
    invoke-static {v2, v3}, LY4/b;->o([F[F)F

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

.method public static J(LS0/p;FLZ0/M;JJI)LS0/p;
    .locals 9

    .line 1
    and-int/lit8 v1, p7, 0x4

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    int-to-float v1, v3

    .line 7
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v3

    .line 19
    :goto_1
    and-int/lit8 v1, p7, 0x8

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-wide v5, LZ0/w;->a:J

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide v5, p3

    .line 27
    :goto_2
    and-int/lit8 v1, p7, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-wide v7, LZ0/w;->a:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-wide v7, p5

    .line 35
    :goto_3
    int-to-float v1, v3

    .line 36
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gtz v1, :cond_5

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    return-object p0

    .line 46
    :cond_5
    :goto_4
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 47
    .line 48
    move v2, p1

    .line 49
    move-object v3, p2

    .line 50
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLZ0/M;ZJJ)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public static K(Lio/sentry/G;)Z
    .locals 2

    .line 1
    const-class v0, Lio/sentry/hints/d;

    .line 2
    .line 3
    invoke-static {p0}, LY4/b;->t(Lio/sentry/G;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lio/sentry/hints/b;

    .line 14
    .line 15
    invoke-static {p0}, LY4/b;->t(Lio/sentry/G;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-class v0, Lio/sentry/android/core/K;

    .line 26
    .line 27
    invoke-static {p0}, LY4/b;->t(Lio/sentry/G;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, LY4/b;->z(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0, p0}, LY4/b;->z(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;LNe/a;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, -0x722aa2ed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v10, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    or-int v11, v1, v2

    .line 37
    .line 38
    and-int/lit8 v1, v11, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v12

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v13

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f06000d

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v8}, Lde/e;->n(ILF0/q;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    new-instance v4, LUd/q0;

    .line 73
    .line 74
    invoke-direct {v4, v2, v3}, LUd/q0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v9, 0x1d

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    move-object v3, v4

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    invoke-static/range {v1 .. v9}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    int-to-float v2, v10

    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    const/16 v4, 0xb

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    invoke-static {v1, v2, v4, v3, v4}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, LS0/c;->a:LS0/h;

    .line 100
    .line 101
    invoke-static {v2, v13}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-wide v3, v8, LF0/q;->T:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 125
    .line 126
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v8, v5}, LF0/q;->k(LNe/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 141
    .line 142
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 146
    .line 147
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 151
    .line 152
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 153
    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 174
    .line 175
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    const v2, 0x7f060065

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v8}, Lde/e;->n(ILF0/q;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    and-int/2addr v1, v11

    .line 192
    or-int/lit16 v1, v1, 0xc00

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const v22, 0x1fff2

    .line 197
    .line 198
    .line 199
    move/from16 v20, v1

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    move v13, v12

    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    move v14, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move v15, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v17, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move/from16 v18, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move/from16 v19, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move-object/from16 v19, p2

    .line 230
    .line 231
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v8, v19

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    invoke-virtual {v8}, LF0/q;->S()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    new-instance v2, LD9/g0;

    .line 251
    .line 252
    const/4 v3, 0x5

    .line 253
    move-object/from16 v7, p1

    .line 254
    .line 255
    move/from16 v4, p3

    .line 256
    .line 257
    invoke-direct {v2, v0, v7, v4, v3}, LD9/g0;-><init>(Ljava/lang/String;LNe/a;II)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 261
    .line 262
    :cond_7
    return-void
.end method

.method public static final b(LV9/j;LNe/a;LNe/a;LF0/q;I)V
    .locals 10

    .line 1
    move-object v6, p3

    .line 2
    move v9, p4

    .line 3
    const v0, -0x4a426fb9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, v9

    .line 19
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr v0, v3

    .line 42
    invoke-virtual {p3, v0, v1}, LF0/q;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p0, LV9/h;

    .line 49
    .line 50
    xor-int/2addr v0, v3

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-static {v1, v2}, LZ/L;->d(La0/m0;I)LZ/Q;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v2}, LZ/L;->j(La0/m0;I)LZ/S;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, LF9/k;

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, p2, v4}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const v4, 0x642b911f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2, p3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const v7, 0x30d80

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x12

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    move-object v3, v1

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {p3}, LF0/q;->S()V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v1, Lsd/h0;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, p2, p4}, Lsd/h0;-><init>(LV9/j;LNe/a;LNe/a;I)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public static final c(LNe/a;LNe/a;LF0/q;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, 0x3e73c564

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v25, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move/from16 v3, v25

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_2
    and-int/2addr v2, v11

    .line 50
    invoke-virtual {v14, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v13, LF0/m;->a:LF0/W;

    .line 61
    .line 62
    if-ne v2, v13, :cond_3

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v15, v2

    .line 74
    check-cast v15, LF0/b0;

    .line 75
    .line 76
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v13, :cond_4

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v2, LF0/b0;

    .line 94
    .line 95
    sget-object v3, LS0/c;->a:LS0/h;

    .line 96
    .line 97
    invoke-static {v3, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v4, v14, LF0/q;->T:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, LS0/m;->b:LS0/m;

    .line 112
    .line 113
    invoke-static {v14, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 123
    .line 124
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v14, LF0/q;->S:Z

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v14, v8}, LF0/q;->k(LNe/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 139
    .line 140
    invoke-static {v14, v9, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 144
    .line 145
    invoke-static {v14, v3, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 149
    .line 150
    iget-boolean v10, v14, LF0/q;->S:Z

    .line 151
    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-static {v4, v14, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 172
    .line 173
    invoke-static {v14, v10, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v11, LS0/c;->k:LS0/g;

    .line 177
    .line 178
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v13, :cond_8

    .line 183
    .line 184
    new-instance v4, Ls9/N2;

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    invoke-direct {v4, v2, v7}, Ls9/N2;-><init>(LF0/b0;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v4, LNe/d;

    .line 194
    .line 195
    invoke-static {v6, v4}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-ne v7, v13, :cond_9

    .line 204
    .line 205
    new-instance v7, Ls9/m2;

    .line 206
    .line 207
    const/16 v12, 0xb

    .line 208
    .line 209
    invoke-direct {v7, v15, v12}, Ls9/m2;-><init>(LF0/b0;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v7, LNe/a;

    .line 216
    .line 217
    move-object v12, v5

    .line 218
    move-object v5, v7

    .line 219
    const/16 v7, 0xc06

    .line 220
    .line 221
    move-object/from16 v20, v8

    .line 222
    .line 223
    const/4 v8, 0x3

    .line 224
    move-object/from16 v21, v3

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    move-object/from16 v22, v2

    .line 228
    .line 229
    move-object v2, v4

    .line 230
    const/4 v4, 0x0

    .line 231
    move-object/from16 v26, v13

    .line 232
    .line 233
    move-object v13, v12

    .line 234
    move-object/from16 v12, v20

    .line 235
    .line 236
    move-object/from16 v20, v26

    .line 237
    .line 238
    move-object/from16 v27, v6

    .line 239
    .line 240
    move-object v6, v14

    .line 241
    move-object/from16 v14, v21

    .line 242
    .line 243
    move-object/from16 v26, v22

    .line 244
    .line 245
    invoke-static/range {v2 .. v8}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/4 v3, 0x6

    .line 250
    int-to-float v3, v3

    .line 251
    const/4 v4, 0x3

    .line 252
    int-to-float v4, v4

    .line 253
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Li0/h;->a:Li0/b;

    .line 258
    .line 259
    const/16 v4, 0x30

    .line 260
    .line 261
    invoke-static {v3, v11, v6, v4}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-wide v4, v6, LF0/q;->T:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 283
    .line 284
    if-eqz v7, :cond_a

    .line 285
    .line 286
    invoke-virtual {v6, v12}, LF0/q;->k(LNe/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-static {v6, v9, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v14, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v3, v6, LF0/q;->S:Z

    .line 300
    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_c

    .line 316
    .line 317
    :cond_b
    invoke-static {v4, v6, v4, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    invoke-static {v6, v10, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const v2, 0x7f1400b7

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v6}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/16 v3, 0xd

    .line 331
    .line 332
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    const v5, 0x7f0603dd

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v6}, Lde/e;->n(ILF0/q;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const v24, 0x1fff2

    .line 346
    .line 347
    .line 348
    move-wide/from16 v34, v7

    .line 349
    .line 350
    move-wide v6, v3

    .line 351
    move-wide/from16 v4, v34

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const-wide/16 v13, 0x0

    .line 360
    .line 361
    move-object/from16 v21, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v22, 0x2

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v28, 0x10

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v29, 0x1

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move-object/from16 v31, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v32, v22

    .line 385
    .line 386
    const/16 v22, 0xc00

    .line 387
    .line 388
    move-object/from16 v28, v21

    .line 389
    .line 390
    move/from16 v1, v30

    .line 391
    .line 392
    move-object/from16 v33, v31

    .line 393
    .line 394
    move/from16 v0, v32

    .line 395
    .line 396
    move-object/from16 v21, p2

    .line 397
    .line 398
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v14, v21

    .line 402
    .line 403
    int-to-float v0, v0

    .line 404
    move-object/from16 v2, v27

    .line 405
    .line 406
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v14, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v28 .. v28}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    const v0, 0x7f08031a

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_d
    const v0, 0x7f0801da

    .line 430
    .line 431
    .line 432
    :goto_5
    invoke-static {v0, v14, v1}, Lhe/c;->Q(ILF0/q;I)Ld1/a;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v3, 0x10

    .line 437
    .line 438
    int-to-float v3, v3

    .line 439
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget-wide v5, LZ0/r;->g:J

    .line 444
    .line 445
    const/16 v8, 0xdb0

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    move-object v2, v0

    .line 450
    move-object v7, v14

    .line 451
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v28 .. v28}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sget-object v5, LS0/c;->c:LS0/h;

    .line 469
    .line 470
    invoke-interface/range {v26 .. v26}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-long v3, v1

    .line 481
    shl-long v3, v3, v25

    .line 482
    .line 483
    int-to-long v0, v0

    .line 484
    const-wide v6, 0xffffffffL

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    and-long/2addr v0, v6

    .line 490
    or-long v6, v3, v0

    .line 491
    .line 492
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v1, v33

    .line 497
    .line 498
    if-ne v0, v1, :cond_e

    .line 499
    .line 500
    new-instance v0, Ls9/m2;

    .line 501
    .line 502
    const/16 v1, 0xc

    .line 503
    .line 504
    move-object/from16 v3, v28

    .line 505
    .line 506
    invoke-direct {v0, v3, v1}, Ls9/m2;-><init>(LF0/b0;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_e
    move-object/from16 v3, v28

    .line 514
    .line 515
    :goto_6
    check-cast v0, LNe/a;

    .line 516
    .line 517
    new-instance v1, Ls9/b0;

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    move-object/from16 v8, p0

    .line 521
    .line 522
    move-object/from16 v9, p1

    .line 523
    .line 524
    invoke-direct {v1, v8, v9, v3, v4}, Ls9/b0;-><init>(LNe/a;LNe/a;LF0/b0;I)V

    .line 525
    .line 526
    .line 527
    const v3, 0x61c96331

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v1, v14}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    const v15, 0x30000c30

    .line 535
    .line 536
    .line 537
    const/16 v16, 0x1e4

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    const-wide/16 v11, 0x0

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    move-object v3, v0

    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    invoke-static/range {v2 .. v16}, LUd/z;->y(ZLNe/a;LS0/p;LS0/h;JFFFJLN0/e;LF0/q;II)V

    .line 551
    .line 552
    .line 553
    const/4 v2, 0x1

    .line 554
    invoke-virtual {v14, v2}, LF0/q;->p(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_f
    invoke-virtual {v14}, LF0/q;->S()V

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_10

    .line 566
    .line 567
    new-instance v3, LG8/B;

    .line 568
    .line 569
    const/4 v4, 0x3

    .line 570
    move/from16 v5, p3

    .line 571
    .line 572
    invoke-direct {v3, v0, v1, v5, v4}, LG8/B;-><init>(LNe/a;LNe/a;II)V

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, LF0/p0;->d:LNe/f;

    .line 576
    .line 577
    :cond_10
    return-void
.end method

.method public static final d(LV9/j;LS0/p;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const v3, 0x2867be0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v7, v4}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    instance-of v4, v0, LV9/f;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const v4, -0x528f7722

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 62
    .line 63
    .line 64
    const v4, 0x7f1400bb

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v1}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    instance-of v4, v0, LV9/e;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const v4, -0x528f6c22

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 83
    .line 84
    .line 85
    const v4, 0x7f1400cd

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v1}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    instance-of v4, v0, LV9/g;

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const v4, -0x528f5f99

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f1400bf

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v1}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    instance-of v4, v0, LV9/i;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    const v4, -0x528f53e1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 125
    .line 126
    .line 127
    const v4, 0x7f1400ce

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v1}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 135
    .line 136
    .line 137
    :goto_3
    const/16 v6, 0xe

    .line 138
    .line 139
    invoke-static {v6}, Lw7/c;->E(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-static {v5}, Lw7/c;->E(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    const v5, 0x7f060065

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v1}, Lde/e;->n(ILF0/q;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    and-int/lit8 v3, v3, 0x70

    .line 155
    .line 156
    or-int/lit16 v3, v3, 0xc00

    .line 157
    .line 158
    const/16 v22, 0x6

    .line 159
    .line 160
    const v23, 0x1fbf0

    .line 161
    .line 162
    .line 163
    move-wide v5, v6

    .line 164
    const/4 v7, 0x0

    .line 165
    move/from16 v21, v3

    .line 166
    .line 167
    move-object v1, v4

    .line 168
    move-wide v3, v8

    .line 169
    const-wide/16 v8, 0x0

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    move-object/from16 v20, p2

    .line 184
    .line 185
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v20

    .line 189
    .line 190
    move/from16 v5, p3

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const v3, 0xa5ce8d

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    new-instance v3, Lt9/f;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    move/from16 v5, p3

    .line 212
    .line 213
    invoke-direct {v3, v0, v2, v5, v4}, Lt9/f;-><init>(LV9/j;LS0/p;II)V

    .line 214
    .line 215
    .line 216
    :goto_4
    iput-object v3, v1, LF0/p0;->d:LNe/f;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    move/from16 v5, p3

    .line 220
    .line 221
    invoke-virtual {v1}, LF0/q;->S()V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    new-instance v3, Lt9/f;

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    invoke-direct {v3, v0, v2, v5, v4}, Lt9/f;-><init>(LV9/j;LS0/p;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    return-void
.end method

.method public static final e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v1, 0x441d0e20

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v3

    .line 47
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    or-int/lit16 v1, v1, 0x180

    .line 52
    .line 53
    :cond_4
    move-object/from16 v5, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    :goto_4
    and-int/lit8 v6, p9, 0x8

    .line 75
    .line 76
    if-eqz v6, :cond_8

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    :cond_7
    move-object/from16 v7, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_9

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v9

    .line 101
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 102
    .line 103
    if-eqz v9, :cond_b

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_a
    move-object/from16 v11, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v11, v8, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-virtual {v0, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_c

    .line 121
    .line 122
    const/16 v12, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v12, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v1, v12

    .line 128
    :goto_8
    and-int/lit8 v12, p9, 0x20

    .line 129
    .line 130
    const/high16 v13, 0x30000

    .line 131
    .line 132
    if-eqz v12, :cond_e

    .line 133
    .line 134
    or-int/2addr v1, v13

    .line 135
    :cond_d
    move/from16 v13, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_e
    and-int/2addr v13, v8

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    move/from16 v13, p5

    .line 142
    .line 143
    invoke-virtual {v0, v13}, LF0/q;->c(F)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_f

    .line 148
    .line 149
    const/high16 v14, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_f
    const/high16 v14, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v1, v14

    .line 155
    :goto_a
    and-int/lit8 v14, p9, 0x40

    .line 156
    .line 157
    const/high16 v15, 0x180000

    .line 158
    .line 159
    if-eqz v14, :cond_11

    .line 160
    .line 161
    or-int/2addr v1, v15

    .line 162
    :cond_10
    move-object/from16 v15, p6

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_11
    and-int/2addr v15, v8

    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    move-object/from16 v15, p6

    .line 169
    .line 170
    invoke-virtual {v0, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_12

    .line 175
    .line 176
    const/high16 v16, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_12
    const/high16 v16, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int v1, v1, v16

    .line 182
    .line 183
    :goto_c
    const v16, 0x92493

    .line 184
    .line 185
    .line 186
    and-int v4, v1, v16

    .line 187
    .line 188
    move/from16 v16, v1

    .line 189
    .line 190
    const v1, 0x92492

    .line 191
    .line 192
    .line 193
    move/from16 v17, v3

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v15, 0x1

    .line 197
    if-eq v4, v1, :cond_13

    .line 198
    .line 199
    move v1, v15

    .line 200
    goto :goto_d

    .line 201
    :cond_13
    move v1, v3

    .line 202
    :goto_d
    and-int/lit8 v4, v16, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v4, v1}, LF0/q;->P(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_21

    .line 209
    .line 210
    sget-object v1, LS0/m;->b:LS0/m;

    .line 211
    .line 212
    if-eqz v17, :cond_14

    .line 213
    .line 214
    move-object v5, v1

    .line 215
    :cond_14
    if-eqz v6, :cond_15

    .line 216
    .line 217
    sget-object v4, LS0/c;->e:LS0/h;

    .line 218
    .line 219
    move-object v11, v4

    .line 220
    goto :goto_e

    .line 221
    :cond_15
    move-object v11, v7

    .line 222
    :goto_e
    if-eqz v9, :cond_16

    .line 223
    .line 224
    sget-object v4, Lo1/j;->c:Lo1/i;

    .line 225
    .line 226
    move/from16 v18, v12

    .line 227
    .line 228
    move-object v12, v4

    .line 229
    move/from16 v4, v18

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_16
    move v4, v12

    .line 233
    move-object/from16 v12, p4

    .line 234
    .line 235
    :goto_f
    if-eqz v4, :cond_17

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    move v13, v4

    .line 240
    :cond_17
    if-eqz v14, :cond_18

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v14, v4

    .line 244
    goto :goto_10

    .line 245
    :cond_18
    move-object/from16 v14, p6

    .line 246
    .line 247
    :goto_10
    sget-object v4, LF0/m;->a:LF0/W;

    .line 248
    .line 249
    if-eqz v2, :cond_1c

    .line 250
    .line 251
    const v6, 0x71340604

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6}, LF0/q;->Y(I)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v6, v16, 0x70

    .line 258
    .line 259
    const/16 v7, 0x20

    .line 260
    .line 261
    if-ne v6, v7, :cond_19

    .line 262
    .line 263
    move v6, v15

    .line 264
    goto :goto_11

    .line 265
    :cond_19
    move v6, v3

    .line 266
    :goto_11
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v6, :cond_1a

    .line 271
    .line 272
    if-ne v7, v4, :cond_1b

    .line 273
    .line 274
    :cond_1a
    new-instance v7, LD0/r;

    .line 275
    .line 276
    const/16 v6, 0xa

    .line 277
    .line 278
    invoke-direct {v7, v2, v6}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_1b
    check-cast v7, LNe/d;

    .line 285
    .line 286
    invoke-static {v1, v7}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1c
    const v6, 0x71367242

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, LF0/q;->Y(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    :goto_12
    invoke-interface {v5, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, LQe/b;->n(LS0/p;)LS0/p;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    move v1, v15

    .line 312
    const/4 v15, 0x2

    .line 313
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/a;->d(LS0/p;Ld1/a;LS0/d;Lo1/k;FLZ0/l;I)LS0/p;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-ne v6, v4, :cond_1d

    .line 322
    .line 323
    sget-object v6, Lc0/M;->a:Lc0/M;

    .line 324
    .line 325
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1d
    check-cast v6, Lo1/P;

    .line 329
    .line 330
    iget-wide v9, v0, LF0/q;->T:J

    .line 331
    .line 332
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v0, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 350
    .line 351
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 355
    .line 356
    if-eqz v10, :cond_1e

    .line 357
    .line 358
    invoke-virtual {v0, v9}, LF0/q;->k(LNe/a;)V

    .line 359
    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_1e
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 363
    .line 364
    .line 365
    :goto_13
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 366
    .line 367
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 371
    .line 372
    invoke-static {v0, v6, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 376
    .line 377
    invoke-static {v0, v6, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 381
    .line 382
    iget-boolean v6, v0, LF0/q;->S:Z

    .line 383
    .line 384
    if-nez v6, :cond_1f

    .line 385
    .line 386
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_20

    .line 399
    .line 400
    :cond_1f
    invoke-static {v4, v0, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 401
    .line 402
    .line 403
    :cond_20
    invoke-virtual {v0, v1}, LF0/q;->p(Z)V

    .line 404
    .line 405
    .line 406
    move-object v3, v5

    .line 407
    move-object v4, v11

    .line 408
    move-object v5, v12

    .line 409
    move-object v7, v14

    .line 410
    :goto_14
    move v6, v13

    .line 411
    goto :goto_15

    .line 412
    :cond_21
    invoke-virtual {v0}, LF0/q;->S()V

    .line 413
    .line 414
    .line 415
    move-object v3, v5

    .line 416
    move-object v4, v7

    .line 417
    move-object/from16 v5, p4

    .line 418
    .line 419
    move-object/from16 v7, p6

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :goto_15
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-eqz v10, :cond_22

    .line 427
    .line 428
    new-instance v0, Lc0/L;

    .line 429
    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move/from16 v9, p9

    .line 433
    .line 434
    invoke-direct/range {v0 .. v9}, Lc0/L;-><init>(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;II)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v10, LF0/p0;->d:LNe/f;

    .line 438
    .line 439
    :cond_22
    return-void
.end method

.method public static final f(Lg9/E;LS0/p;LNe/f;LF0/q;I)V
    .locals 12

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const-string v0, "render"

    .line 4
    .line 5
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "modifier"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onAreaChanged"

    .line 14
    .line 15
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x7d5e5f26

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v1, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 74
    .line 75
    const/16 v4, 0x92

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x1

    .line 79
    if-eq v2, v4, :cond_6

    .line 80
    .line 81
    move v2, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v2, v6

    .line 84
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {p3, v4, v2}, LF0/q;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_10

    .line 91
    .line 92
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 93
    .line 94
    invoke-virtual {p3, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v8, LF0/m;->a:LF0/W;

    .line 105
    .line 106
    if-ne v4, v8, :cond_7

    .line 107
    .line 108
    new-instance v4, Lcom/remote/streamer/StreamerSurfaceView;

    .line 109
    .line 110
    invoke-direct {v4, v2}, Lcom/remote/streamer/StreamerSurfaceView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v4, Lcom/remote/streamer/StreamerSurfaceView;

    .line 117
    .line 118
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v8, :cond_8

    .line 123
    .line 124
    new-instance v2, LI9/a;

    .line 125
    .line 126
    invoke-direct {v2, v4}, LI9/a;-><init>(Lcom/remote/streamer/StreamerSurfaceView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v2, LI9/a;

    .line 133
    .line 134
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {p3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    or-int/2addr v10, v11

    .line 143
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    or-int/2addr v10, v11

    .line 148
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-nez v10, :cond_9

    .line 153
    .line 154
    if-ne v11, v8, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v11, LC0/D;

    .line 157
    .line 158
    const/4 v10, 0x7

    .line 159
    invoke-direct {v11, v4, p0, v2, v10}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v11, LNe/d;

    .line 166
    .line 167
    invoke-static {v4, v11, p3}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    if-ne v10, v8, :cond_c

    .line 181
    .line 182
    :cond_b
    new-instance v10, LA0/E;

    .line 183
    .line 184
    const/16 v2, 0x1d

    .line 185
    .line 186
    invoke-direct {v10, v2, v4}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    check-cast v10, LNe/d;

    .line 193
    .line 194
    and-int/lit16 v0, v0, 0x380

    .line 195
    .line 196
    if-ne v0, v3, :cond_d

    .line 197
    .line 198
    move v6, v7

    .line 199
    :cond_d
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v6, :cond_e

    .line 204
    .line 205
    if-ne v0, v8, :cond_f

    .line 206
    .line 207
    :cond_e
    new-instance v0, LI9/A;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-direct {v0, v2, p2}, LI9/A;-><init>(ILNe/f;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    check-cast v0, LNe/d;

    .line 217
    .line 218
    invoke-static {p1, v0}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v6, v10

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x4

    .line 225
    const/4 v8, 0x0

    .line 226
    move-object v9, p3

    .line 227
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/a;->a(LNe/d;LS0/p;LNe/d;LF0/q;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_10
    invoke-virtual {p3}, LF0/q;->S()V

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_11

    .line 239
    .line 240
    new-instance v0, LC0/b;

    .line 241
    .line 242
    const/4 v2, 0x6

    .line 243
    move-object v3, p0

    .line 244
    move-object v4, p1

    .line 245
    move-object v5, p2

    .line 246
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 250
    .line 251
    :cond_11
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "get"

    .line 12
    .line 13
    filled-new-array {v1, v1}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance p0, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance p1, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    new-instance v3, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "UTF-8"

    .line 29
    .line 30
    invoke-direct {p1, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :goto_1
    move-object v1, p0

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-object v1, p0

    .line 55
    goto :goto_3

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    move-object p1, p0

    .line 58
    :goto_2
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    :catchall_2
    :cond_2
    throw p1

    .line 64
    :catch_1
    :goto_3
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67
    .line 68
    .line 69
    :catchall_3
    :cond_3
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static final j(Ll1/d;Lk1/t;J)V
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
    sget-object v0, Lze/s;->a:Lze/s;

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

.method public static final k(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Random range is empty: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static l(Landroid/view/View;Landroid/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/leanback/transition/FadeAndShortSlide;)Landroid/animation/ObjectAnimator;
    .locals 4

    .line 1
    move v0, p5

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 3
    .line 4
    .line 5
    move-result p5

    .line 6
    move v1, p6

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    iget-object v2, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 12
    .line 13
    const v3, 0x7f0b0605

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    aget p4, v2, p4

    .line 26
    .line 27
    sub-int/2addr p4, p2

    .line 28
    int-to-float p4, p4

    .line 29
    add-float/2addr p4, p5

    .line 30
    const/4 v0, 0x1

    .line 31
    aget v0, v2, v0

    .line 32
    .line 33
    sub-int/2addr v0, p3

    .line 34
    int-to-float v0, v0

    .line 35
    add-float/2addr v0, p6

    .line 36
    :cond_0
    sub-float v2, p4, p5

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, p2

    .line 43
    sub-float p2, v0, p6

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/2addr p2, p3

    .line 50
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    cmpl-float p3, p4, v1

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    cmpl-float p3, v0, p7

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance p3, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1, p7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    .line 76
    .line 77
    sget-object p4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 78
    .line 79
    sget-object p7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 80
    .line 81
    invoke-static {p0, p4, p7, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    move-object p3, p1

    .line 86
    move-object p1, p0

    .line 87
    new-instance p0, Landroidx/leanback/transition/i;

    .line 88
    .line 89
    iget-object p3, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 90
    .line 91
    move p4, p2

    .line 92
    move-object p2, p3

    .line 93
    move p3, v2

    .line 94
    invoke-direct/range {p0 .. p6}, Landroidx/leanback/transition/i;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p9, p0}, Landroidx/leanback/transition/FadeAndShortSlide;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p7, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p7, p0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p7, p8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    return-object p7
.end method

.method public static m(Ljava/lang/Object;)Lio/sentry/G;
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sentry:typeCheckHint"

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lio/sentry/G;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0, p0}, LY4/b;->z(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final o([F[F)F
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

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, LY4/b;->z(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0}, LY4/b;->z(ILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LY4/b;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v1, "com.hihonor.appmarket"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "honor"

    .line 25
    .line 26
    return-object v0

    .line 27
    :sswitch_1
    const-string v1, "com.bbk.appstore"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "vivo"

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_2
    const-string v1, "com.xiaomi.market"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const-string v0, "xiaomi"

    .line 48
    .line 49
    return-object v0

    .line 50
    :sswitch_3
    const-string v1, "com.meizu.mstore"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "meizu"

    .line 60
    .line 61
    return-object v0

    .line 62
    :sswitch_4
    const-string v1, "com.heytap.market"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v0, "oppo"

    .line 72
    .line 73
    return-object v0

    .line 74
    :sswitch_5
    const-string v1, "com.huawei.appmarket"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v0, "huawei"

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    :goto_0
    const-string v0, "nochannel"

    .line 87
    .line 88
    return-object v0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x619d58dd -> :sswitch_5
        -0x46bbecaa -> :sswitch_4
        -0x2c0c84bd -> :sswitch_3
        0x21681322 -> :sswitch_2
        0x2fc78510 -> :sswitch_1
        0x764e8acb -> :sswitch_0
    .end sparse-switch
.end method

.method public static s()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.hihonor.appmarket"

    .line 7
    .line 8
    invoke-static {v1}, LY4/b;->v(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v2, "com.heytap.market"

    .line 18
    .line 19
    invoke-static {v2}, LY4/b;->v(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string v3, "com.bbk.appstore"

    .line 29
    .line 30
    invoke-static {v3}, LY4/b;->v(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    const-string v4, "com.meizu.mstore"

    .line 40
    .line 41
    invoke-static {v4}, LY4/b;->v(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    const-string v5, "com.xiaomi.market"

    .line 51
    .line 52
    invoke-static {v5}, LY4/b;->v(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    const-string v6, "com.huawei.appmarket"

    .line 62
    .line 63
    invoke-static {v6}, LY4/b;->v(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x1

    .line 85
    if-ne v7, v8, :cond_7

    .line 86
    .line 87
    invoke-static {v0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_7
    sget-object v7, Lha/d;->a:Lye/p;

    .line 95
    .line 96
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "xiaomi"

    .line 103
    .line 104
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_8
    const-string v5, "huawei"

    .line 118
    .line 119
    invoke-static {v7, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_9
    const-string v5, "honor"

    .line 133
    .line 134
    invoke-static {v7, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_a
    const-string v1, "vivo"

    .line 148
    .line 149
    invoke-static {v7, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_b
    const-string v1, "oppo"

    .line 163
    .line 164
    invoke-static {v7, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_c
    const-string v1, "meizu"

    .line 178
    .line 179
    invoke-static {v7, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    return-object v4

    .line 192
    :cond_d
    invoke-static {v0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    return-object v0
.end method

.method public static t(Lio/sentry/G;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/G;->c:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object p0, p0, Lio/sentry/G;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
.end method

.method public static u(Lio/sentry/G;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LY4/b;->t(Lio/sentry/G;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "][AppMarketHelper]"

    .line 2
    .line 3
    const-string v1, "isSystemAppInstalled: "

    .line 4
    .line 5
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 6
    .line 7
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {v2}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x1

    .line 37
    and-int/2addr v2, v4

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " "

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "message"

    .line 62
    .line 63
    invoke-static {p0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "["

    .line 71
    .line 72
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-static {p0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public static w(I)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-double v2, v2

    .line 17
    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v2, v4

    .line 23
    add-double/2addr v2, v0

    .line 24
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-double v0, p0

    .line 29
    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v0, v4

    .line 35
    add-double/2addr v0, v2

    .line 36
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v0, v2

    .line 42
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    sub-double/2addr v2, v0

    .line 45
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpl-double p0, v2, v0

    .line 48
    .line 49
    if-ltz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static x(Lio/sentry/G;)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "sentry:isFromHybridSdk"

    .line 4
    .line 5
    const-class v2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Lio/sentry/G;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final y(Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static z(ILjava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, LY4/b;->c:I

    .line 2
    .line 3
    if-le v0, p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public G(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method
