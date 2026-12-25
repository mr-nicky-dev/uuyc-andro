.class public final synthetic LXb/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:LXb/d;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LXb/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LXb/d;->a:LXb/d;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.plugin.router.BridgeWebParam"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "url"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "title"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "source"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "showTopBar"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "cover"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "immersive"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, LXb/d;->descriptor:Lyf/g;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 2
    .line 3
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x6

    .line 8
    new-array v2, v2, [Lwf/b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    sget-object v1, LAf/f;->a:LAf/f;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    return-object v2
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LXb/d;->descriptor:Lyf/g;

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
    move v10, v5

    .line 12
    move v11, v10

    .line 13
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p1, LCf/q;

    .line 28
    .line 29
    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_0
    const/4 v4, 0x5

    .line 34
    invoke-interface {p1, v0, v4}, Lzf/a;->q(Lyf/g;I)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    or-int/lit8 v5, v5, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x4

    .line 42
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    or-int/lit8 v5, v5, 0x10

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, v0, v4}, Lzf/a;->q(Lyf/g;I)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    or-int/lit8 v5, v5, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x2

    .line 58
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    or-int/lit8 v5, v5, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1, v4, v7}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    invoke-interface {p1, v0, v2}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    or-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    move v3, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, LXb/f;

    .line 90
    .line 91
    invoke-direct/range {v4 .. v11}, LXb/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LXb/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, LXb/f;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LXb/d;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, LXb/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, LXb/f;->f:Z

    .line 17
    .line 18
    iget-object v3, p2, LXb/f;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v4, p2, LXb/f;->d:Z

    .line 21
    .line 22
    iget-object v5, p2, LXb/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p2, LXb/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, v0, v6, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :goto_0
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 41
    .line 42
    invoke-interface {p1, v0, v6, v1, p2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-string v1, ""

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x2

    .line 61
    invoke-interface {p1, v0, p2, v5}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eq v4, v6, :cond_5

    .line 72
    .line 73
    :goto_2
    const/4 p2, 0x3

    .line 74
    invoke-interface {p1, v0, p2, v4}, Lzf/b;->q(Lyf/g;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    invoke-static {v3, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    :goto_3
    const/4 p2, 0x4

    .line 91
    invoke-interface {p1, v0, p2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v2, :cond_9

    .line 102
    .line 103
    :goto_4
    const/4 p2, 0x5

    .line 104
    invoke-interface {p1, v0, p2, v2}, Lzf/b;->q(Lyf/g;IZ)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
