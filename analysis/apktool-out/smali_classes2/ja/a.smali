.class public final synthetic Lja/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lja/a;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lja/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja/a;->a:Lja/a;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.api.BootCloudPcDevice.BootParams"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "strategy"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "enable_boot_when_balance_insufficient"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "prepare_launch_app_params"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "force_boot_without_disk"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lja/a;->descriptor:Lyf/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lka/P;->a:Lka/P;

    .line 2
    .line 3
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lwf/b;

    .line 9
    .line 10
    sget-object v2, LAf/H;->a:LAf/H;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, LAf/f;->a:LAf/f;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v0, v1, v3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lja/a;->descriptor:Lyf/g;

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
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v9, v7

    .line 14
    move-object v8, v3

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
    const/4 v9, 0x3

    .line 33
    if-ne v4, v9, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v0, v9}, Lzf/a;->q(Lyf/g;I)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    or-int/lit8 v5, v5, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, LCf/q;

    .line 43
    .line 44
    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    sget-object v4, Lka/P;->a:Lka/P;

    .line 49
    .line 50
    invoke-interface {p1, v0, v10, v4, v8}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v8, v4

    .line 55
    check-cast v8, Lka/S;

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, v0, v1}, Lzf/a;->q(Lyf/g;I)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    or-int/lit8 v5, v5, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p1, v0, v2}, Lzf/a;->d(Lyf/g;I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    or-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lja/c;

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lja/c;-><init>(IIZLka/S;Z)V

    .line 82
    .line 83
    .line 84
    return-object v4
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lja/a;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lja/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p2, Lja/c;->d:Z

    .line 9
    .line 10
    iget-object v1, p2, Lja/c;->c:Lka/S;

    .line 11
    .line 12
    iget-boolean v2, p2, Lja/c;->b:Z

    .line 13
    .line 14
    iget p2, p2, Lja/c;->a:I

    .line 15
    .line 16
    sget-object v3, Lja/a;->descriptor:Lyf/g;

    .line 17
    .line 18
    invoke-interface {p1, v3}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    invoke-interface {p1, v4, p2, v3}, Lzf/b;->w(IILyf/g;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz v2, :cond_3

    .line 43
    .line 44
    :goto_1
    const/4 p2, 0x1

    .line 45
    invoke-interface {p1, v3, p2, v2}, Lzf/b;->q(Lyf/g;IZ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eqz v1, :cond_5

    .line 56
    .line 57
    :goto_2
    sget-object p2, Lka/P;->a:Lka/P;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-interface {p1, v3, v2, p2, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    if-eqz v0, :cond_7

    .line 71
    .line 72
    :goto_3
    const/4 p2, 0x3

    .line 73
    invoke-interface {p1, v3, p2, v0}, Lzf/b;->q(Lyf/g;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_7
    invoke-interface {p1, v3}, Lzf/b;->c(Lyf/g;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
