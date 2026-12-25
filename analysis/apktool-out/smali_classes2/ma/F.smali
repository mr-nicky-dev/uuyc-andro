.class public final synthetic Lma/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lma/F;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lma/F;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma/F;->a:Lma/F;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.model.CloudPcStreamingConfigure"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "max_resolution_area"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "available_video_quality_list"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "available_fps_list"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "auto_video_quality_upper_limit"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lma/F;->descriptor:LAf/g;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 7

    .line 1
    sget-object v0, Lma/H;->e:[LAe/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lyf/b;

    .line 11
    .line 12
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyf/b;

    .line 24
    .line 25
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lyf/b;

    .line 31
    .line 32
    sget-object v5, LCf/H;->a:LCf/H;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v5, v4, v6

    .line 36
    .line 37
    aput-object v2, v4, v1

    .line 38
    .line 39
    aput-object v0, v4, v3

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v5, v4, v0

    .line 43
    .line 44
    return-object v4
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lma/F;->descriptor:LAf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lma/H;->e:[LAe/i;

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
    move v7, v6

    .line 14
    move v10, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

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
    const/4 v10, 0x3

    .line 35
    if-ne v5, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v0, v10}, LBf/a;->g(LAf/g;I)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, LEf/q;

    .line 45
    .line 46
    invoke-direct {p1, v5}, LEf/q;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    aget-object v5, v1, v11

    .line 51
    .line 52
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lyf/a;

    .line 57
    .line 58
    invoke-interface {p1, v0, v11, v5, v9}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v9, v5

    .line 63
    check-cast v9, Ljava/util/List;

    .line 64
    .line 65
    or-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    aget-object v5, v1, v2

    .line 69
    .line 70
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lyf/a;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v5, v8}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Ljava/util/List;

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {p1, v0, v3}, LBf/a;->g(LAf/g;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    or-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v4, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lma/H;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v10}, Lma/H;-><init>(IILjava/util/List;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    return-object v5
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lma/F;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lma/H;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, Lma/H;->a:I

    .line 9
    .line 10
    sget-object v1, Lma/F;->descriptor:LAf/g;

    .line 11
    .line 12
    invoke-interface {p1, v1}, LBf/d;->b(LAf/g;)LBf/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v2, Lma/H;->e:[LAe/i;

    .line 17
    .line 18
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v3, 0x1fa400

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v3, v0, v1}, LBf/b;->C(IILAf/g;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    aget-object v3, v2, v0

    .line 36
    .line 37
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lyf/b;

    .line 42
    .line 43
    iget-object v4, p2, Lma/H;->b:Ljava/util/List;

    .line 44
    .line 45
    iget v5, p2, Lma/H;->d:I

    .line 46
    .line 47
    invoke-interface {p1, v1, v0, v3, v4}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aget-object v2, v2, v0

    .line 52
    .line 53
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lyf/b;

    .line 58
    .line 59
    iget-object p2, p2, Lma/H;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v1, v0, v2, p2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v0, 0x3

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eq v5, v0, :cond_3

    .line 73
    .line 74
    :goto_1
    invoke-interface {p1, v0, v5, v1}, LBf/b;->C(IILAf/g;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {p1, v1}, LBf/b;->c(LAf/g;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
