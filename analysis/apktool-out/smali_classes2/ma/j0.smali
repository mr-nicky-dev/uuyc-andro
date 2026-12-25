.class public final synthetic Lma/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lma/j0;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lma/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma/j0;->a:Lma/j0;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.model.SpeedTestResult"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "session_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "speed_results"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "force"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lma/j0;->descriptor:LAf/g;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 4

    .line 1
    sget-object v0, Lma/l0;->d:[LAe/i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lyf/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, LCf/i0;->a:LCf/i0;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    sget-object v2, LCf/f;->a:LCf/f;

    .line 22
    .line 23
    aput-object v2, v1, v0

    .line 24
    .line 25
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lma/j0;->descriptor:LAf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lma/l0;->d:[LAe/i;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move-object v5, v4

    .line 16
    :goto_0
    if-eqz v6, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v9, v10, :cond_3

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v2, :cond_1

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    if-ne v9, v8, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v0, v8}, LBf/a;->q(LAf/g;I)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    or-int/lit8 v7, v7, 0x4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, LEf/q;

    .line 40
    .line 41
    invoke-direct {p1, v9}, LEf/q;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    aget-object v9, v1, v2

    .line 46
    .line 47
    invoke-interface {v9}, LAe/i;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lyf/a;

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v9, v5}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/List;

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {p1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    or-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v6, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lma/l0;

    .line 75
    .line 76
    invoke-direct {p1, v7, v4, v5, v8}, Lma/l0;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lma/j0;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lma/l0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lma/j0;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lma/l0;->d:[LAe/i;

    .line 15
    .line 16
    iget-object v2, p2, Lma/l0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v3, p2, Lma/l0;->c:Z

    .line 19
    .line 20
    iget-object p2, p2, Lma/l0;->b:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {p1, v0, v4, v2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, LBe/t;->a:LBe/t;

    .line 34
    .line 35
    invoke-static {p2, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v2, 0x1

    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lyf/b;

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1, p2}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x2

    .line 63
    invoke-interface {p1, v0, p2, v3}, LBf/b;->w(LAf/g;IZ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
