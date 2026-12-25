.class public final synthetic Lwa/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lwa/q;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwa/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa/q;->a:Lwa/q;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.device.api.model.CloudPcCostInfo"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "used_price"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cost_start_time"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "now_timestamp"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "price_per_hour"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lwa/q;->descriptor:LAf/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

    .line 1
    sget-object v0, LCf/L;->a:LCf/L;

    .line 2
    .line 3
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    new-array v2, v2, [Lyf/b;

    .line 9
    .line 10
    sget-object v3, LCf/H;->a:LCf/H;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v1, v2, v4

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    return-object v2
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lwa/q;->descriptor:LAf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    move v7, v2

    .line 13
    move v8, v7

    .line 14
    move v12, v8

    .line 15
    move-object v9, v3

    .line 16
    move-wide v10, v4

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v1, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    or-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, LEf/q;

    .line 45
    .line 46
    invoke-direct {p1, v4}, LEf/q;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-interface {p1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    or-int/lit8 v7, v7, 0x4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v4, LCf/L;->a:LCf/L;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1, v4, v9}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v9, v4

    .line 64
    check-cast v9, Ljava/lang/Long;

    .line 65
    .line 66
    or-int/lit8 v7, v7, 0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {p1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    or-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v3, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lwa/s;

    .line 82
    .line 83
    invoke-direct/range {v6 .. v12}, Lwa/s;-><init>(IILjava/lang/Long;JI)V

    .line 84
    .line 85
    .line 86
    return-object v6
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lwa/q;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lwa/s;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, Lwa/s;->d:I

    .line 9
    .line 10
    iget-wide v1, p2, Lwa/s;->c:J

    .line 11
    .line 12
    iget-object v3, p2, Lwa/s;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iget p2, p2, Lwa/s;->a:I

    .line 15
    .line 16
    sget-object v4, Lwa/q;->descriptor:LAf/g;

    .line 17
    .line 18
    invoke-interface {p1, v4}, LBf/d;->b(LAf/g;)LBf/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v4}, LBf/b;->p(LAf/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v5, 0x0

    .line 32
    invoke-interface {p1, v5, p2, v4}, LBf/b;->C(IILAf/g;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1, v4}, LBf/b;->p(LAf/g;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-nez v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long p2, v7, v5

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    :goto_1
    sget-object p2, LCf/L;->a:LCf/L;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-interface {p1, v4, v7, p2, v3}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-interface {p1, v4}, LBf/b;->p(LAf/g;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    cmp-long p2, v1, v5

    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    :goto_2
    const/4 p2, 0x2

    .line 73
    invoke-interface {p1, v4, p2, v1, v2}, LBf/b;->s(LAf/g;IJ)V

    .line 74
    .line 75
    .line 76
    :cond_6
    invoke-interface {p1, v4}, LBf/b;->p(LAf/g;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    if-eqz v0, :cond_8

    .line 84
    .line 85
    :goto_3
    const/4 p2, 0x3

    .line 86
    invoke-interface {p1, p2, v0, v4}, LBf/b;->C(IILAf/g;)V

    .line 87
    .line 88
    .line 89
    :cond_8
    invoke-interface {p1, v4}, LBf/b;->c(LAf/g;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
