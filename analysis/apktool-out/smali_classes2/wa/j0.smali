.class public final synthetic Lwa/j0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lwa/j0;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwa/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa/j0;->a:Lwa/j0;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.device.api.model.RemoteDeviceSafetyConfig"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "enable_auto_unlock"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "enable_fingerprint_authenticate"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "encrypted_password"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lwa/j0;->descriptor:LAf/g;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

    .line 1
    sget-object v0, LCf/f;->a:LCf/f;

    .line 2
    .line 3
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 12
    .line 13
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Lyf/b;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, v3, v1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v3, v0

    .line 28
    .line 29
    return-object v3
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lwa/j0;->descriptor:LAf/g;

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
    move-object v6, v3

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    :goto_0
    if-eqz v4, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/4 v10, -0x1

    .line 22
    if-eq v9, v10, :cond_3

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v1, :cond_1

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-ne v9, v10, :cond_0

    .line 30
    .line 31
    sget-object v9, LCf/i0;->a:LCf/i0;

    .line 32
    .line 33
    invoke-interface {p1, v0, v10, v9, v8}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    or-int/lit8 v5, v5, 0x4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, LEf/q;

    .line 43
    .line 44
    invoke-direct {p1, v9}, LEf/q;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    sget-object v9, LCf/f;->a:LCf/f;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, v9, v7}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Boolean;

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v9, LCf/f;->a:LCf/f;

    .line 60
    .line 61
    invoke-interface {p1, v0, v2, v9, v6}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Boolean;

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v4, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lwa/l0;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, v5, 0x1

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    iput-object v0, p1, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iput-object v6, p1, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 90
    .line 91
    :goto_1
    and-int/lit8 v0, v5, 0x2

    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iput-object v3, p1, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iput-object v7, p1, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 99
    .line 100
    :goto_2
    and-int/lit8 v0, v5, 0x4

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iput-object v3, p1, Lwa/l0;->c:Ljava/lang/String;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    iput-object v8, p1, Lwa/l0;->c:Ljava/lang/String;

    .line 108
    .line 109
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lwa/j0;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lwa/l0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lwa/j0;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p2, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v1, LCf/f;->a:LCf/f;

    .line 32
    .line 33
    iget-object v2, p2, Lwa/l0;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v0, v3, v1, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p2, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :goto_1
    sget-object v1, LCf/f;->a:LCf/f;

    .line 51
    .line 52
    iget-object v2, p2, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-interface {p1, v0, v3, v1, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v1, p2, Lwa/l0;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    :goto_2
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 70
    .line 71
    iget-object p2, p2, Lwa/l0;->c:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-interface {p1, v0, v2, v1, p2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
