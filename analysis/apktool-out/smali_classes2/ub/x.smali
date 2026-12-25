.class public final synthetic Lub/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lub/x;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lub/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub/x;->a:Lub/x;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.member.api.model.Period"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "start_time"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "end_time"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "grant_type"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "limit"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lub/x;->descriptor:Lyf/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, LAf/L;->a:LAf/L;

    .line 2
    .line 3
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [Lwf/b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    sget-object v0, LAf/H;->a:LAf/H;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object v0, v2, v1

    .line 24
    .line 25
    sget-object v0, LBf/B;->a:LBf/B;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object v0, v2, v1

    .line 29
    .line 30
    return-object v2
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lub/x;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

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
    move v5, v2

    .line 11
    move v8, v5

    .line 12
    move-object v6, v3

    .line 13
    move-object v7, v6

    .line 14
    move-object v9, v7

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v1, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 34
    .line 35
    sget-object v4, LBf/B;->a:LBf/B;

    .line 36
    .line 37
    invoke-interface {p1, v0, v10, v4, v9}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, LBf/z;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, LCf/q;

    .line 48
    .line 49
    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    invoke-interface {p1, v0, v10}, Lzf/a;->d(Lyf/g;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    or-int/lit8 v5, v5, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v4, LAf/L;->a:LAf/L;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v4, v7}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Ljava/lang/Long;

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v4, LAf/L;->a:LAf/L;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v4, v6}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v6, v4

    .line 79
    check-cast v6, Ljava/lang/Long;

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v3, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lub/z;

    .line 90
    .line 91
    invoke-direct/range {v4 .. v9}, Lub/z;-><init>(ILjava/lang/Long;Ljava/lang/Long;ILBf/z;)V

    .line 92
    .line 93
    .line 94
    return-object v4
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lub/x;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lub/z;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lub/x;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LAf/L;->a:LAf/L;

    .line 15
    .line 16
    iget-object v2, p2, Lub/z;->a:Ljava/lang/Long;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v0, v3, v1, v2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p2, Lub/z;->b:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v1, v3}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget v2, p2, Lub/z;->c:I

    .line 30
    .line 31
    invoke-interface {p1, v1, v2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LBf/B;->a:LBf/B;

    .line 35
    .line 36
    iget-object p2, p2, Lub/z;->d:LBf/z;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
