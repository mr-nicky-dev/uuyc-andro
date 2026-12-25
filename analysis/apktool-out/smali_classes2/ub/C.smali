.class public final synthetic Lub/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lub/C;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lub/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub/C;->a:Lub/C;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.member.api.model.PrivilegeConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "expired_at"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "features"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "checkpoint_at"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lub/C;->descriptor:Lyf/g;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lub/E;->e:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lwf/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, LAf/H;->a:LAf/H;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, LAf/L;->a:LAf/L;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aput-object v0, v1, v3

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lub/C;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lub/E;->e:[Lye/h;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move-wide v10, v4

    .line 17
    move-object v12, v6

    .line 18
    move-object v13, v12

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-eqz v4, :cond_5

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_4

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    sget-object v5, LAf/L;->a:LAf/L;

    .line 40
    .line 41
    invoke-interface {p1, v0, v6, v5, v13}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v13, v5

    .line 46
    check-cast v13, Ljava/lang/Long;

    .line 47
    .line 48
    or-int/lit8 v8, v8, 0x8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, LCf/q;

    .line 52
    .line 53
    invoke-direct {p1, v5}, LCf/q;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    aget-object v5, v1, v6

    .line 58
    .line 59
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lwf/a;

    .line 64
    .line 65
    invoke-interface {p1, v0, v6, v5, v12}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v12, v5

    .line 70
    check-cast v12, Ljava/util/Map;

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1, v0, v2}, Lzf/a;->l(Lyf/g;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    or-int/lit8 v8, v8, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    or-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v4, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lub/E;

    .line 95
    .line 96
    invoke-direct/range {v7 .. v13}, Lub/E;-><init>(IIJLjava/util/Map;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    return-object v7
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lub/C;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lub/E;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lub/C;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lub/E;->e:[Lye/h;

    .line 15
    .line 16
    iget v2, p2, Lub/E;->a:I

    .line 17
    .line 18
    iget-object v3, p2, Lub/E;->d:Ljava/lang/Long;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v4, v2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget-wide v4, p2, Lub/E;->b:J

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v4, v5}, Lzf/b;->f(Lyf/g;IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lwf/b;

    .line 38
    .line 39
    iget-object p2, p2, Lub/E;->c:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    :goto_0
    sget-object p2, LAf/L;->a:LAf/L;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-interface {p1, v0, v1, p2, v3}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
