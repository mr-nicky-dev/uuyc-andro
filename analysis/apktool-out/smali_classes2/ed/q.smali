.class public final synthetic Led/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Led/q;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Led/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led/q;->a:Led/q;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.terminal.protocol.OpenRespPayload"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "code"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "message"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "error_msg"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Led/q;->descriptor:LAf/g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    sget-object v1, LCf/H;->a:LCf/H;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    return-object v0
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Led/q;->descriptor:LAf/g;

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
    const/4 v4, 0x2

    .line 28
    if-ne v8, v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    or-int/lit8 v6, v6, 0x4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, LEf/q;

    .line 38
    .line 39
    invoke-direct {p1, v8}, LEf/q;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-interface {p1, v0, v1}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    or-int/lit8 v6, v6, 0x2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    or-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v5, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Led/s;

    .line 63
    .line 64
    invoke-direct {p1, v6, v7, v3, v4}, Led/s;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Led/q;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Led/s;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Led/s;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Led/s;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget p2, p2, Led/s;->a:I

    .line 13
    .line 14
    sget-object v2, Led/q;->descriptor:LAf/g;

    .line 15
    .line 16
    invoke-interface {p1, v2}, LBf/d;->b(LAf/g;)LBf/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, LBf/b;->p(LAf/g;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v3, p2, v2}, LBf/b;->C(IILAf/g;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1, v2}, LBf/b;->p(LAf/g;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    :goto_1
    const/4 p2, 0x1

    .line 49
    invoke-interface {p1, v2, p2, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1, v2}, LBf/b;->p(LAf/g;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    :goto_2
    const/4 p2, 0x2

    .line 66
    invoke-interface {p1, v2, p2, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, v2}, LBf/b;->c(LAf/g;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
