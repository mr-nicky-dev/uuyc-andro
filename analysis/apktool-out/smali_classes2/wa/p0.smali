.class public final synthetic Lwa/p0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lwa/p0;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwa/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa/p0;->a:Lwa/p0;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.device.api.model.UniLink"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "redirect_url"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lwa/p0;->descriptor:LAf/g;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lwa/p0;->descriptor:LAf/g;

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
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    :goto_0
    if-eqz v4, :cond_2

    .line 13
    .line 14
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, -0x1

    .line 19
    if-eq v6, v7, :cond_1

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move v5, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, LEf/q;

    .line 30
    .line 31
    invoke-direct {p1, v6}, LEf/q;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    move v4, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lwa/r0;

    .line 41
    .line 42
    invoke-direct {p1, v5, v3}, Lwa/r0;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lwa/p0;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lwa/r0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lwa/r0;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lwa/p0;->descriptor:LAf/g;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {p2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v1, 0x0

    .line 32
    invoke-interface {p1, v0, v1, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
