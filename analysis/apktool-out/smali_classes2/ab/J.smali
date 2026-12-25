.class public final synthetic Lab/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# instance fields
.field public final synthetic a:Lyf/b;

.field private final descriptor:LAf/g;


# direct methods
.method public constructor <init>(Lyf/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LCf/V;

    .line 5
    .line 6
    const-string v1, "com.remote.http.Success"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v1, p0, v2}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "code"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "msg"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "data"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lab/J;->descriptor:LAf/g;

    .line 29
    .line 30
    iput-object p1, p0, Lab/J;->a:Lyf/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lab/J;->a:Lyf/b;

    .line 2
    .line 3
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Lyf/b;

    .line 9
    .line 10
    sget-object v2, LCf/H;->a:LCf/H;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lab/J;->descriptor:LAf/g;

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
    move v5, v1

    .line 11
    move v6, v2

    .line 12
    move v7, v6

    .line 13
    move-object v4, v3

    .line 14
    :goto_0
    if-eqz v5, :cond_4

    .line 15
    .line 16
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, -0x1

    .line 21
    if-eq v8, v9, :cond_3

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v1, :cond_1

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-ne v8, v9, :cond_0

    .line 29
    .line 30
    iget-object v8, p0, Lab/J;->a:Lyf/b;

    .line 31
    .line 32
    check-cast v8, Lyf/a;

    .line 33
    .line 34
    invoke-interface {p1, v0, v9, v8, v4}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    or-int/lit8 v6, v6, 0x4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, LEf/q;

    .line 42
    .line 43
    invoke-direct {p1, v8}, LEf/q;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-interface {p1, v0, v1}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    or-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    or-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v5, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lab/L;

    .line 67
    .line 68
    invoke-direct {p1, v6, v7, v4, v3}, Lab/L;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lab/J;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lab/L;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lab/L;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p2, Lab/L;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget p2, p2, Lab/L;->a:I

    .line 13
    .line 14
    iget-object v2, p0, Lab/J;->descriptor:LAf/g;

    .line 15
    .line 16
    invoke-interface {p1, v2}, LBf/d;->b(LAf/g;)LBf/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lab/L;->Companion:Lab/K;

    .line 21
    .line 22
    invoke-interface {p1, v2}, LBf/b;->p(LAf/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lab/A;->a:[Lab/A;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    invoke-interface {p1, v3, p2, v2}, LBf/b;->C(IILAf/g;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v2}, LBf/b;->p(LAf/g;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p2, "ok"

    .line 45
    .line 46
    invoke-static {v1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, v2, p2, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p1, v2}, LBf/b;->p(LAf/g;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :goto_2
    iget-object p2, p0, Lab/J;->a:Lyf/b;

    .line 66
    .line 67
    check-cast p2, Lyf/b;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-interface {p1, v2, v1, p2, v0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v2}, LBf/b;->c(LAf/g;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final typeParametersSerializers()[Lyf/b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lab/J;->a:Lyf/b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
