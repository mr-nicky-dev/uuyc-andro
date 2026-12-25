.class public final synthetic Lma/T;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lma/T;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lma/T;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lma/T;->a:Lma/T;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.model.RecommendGame"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "only_display_by_search"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "icon_url"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "poster_url"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "search_key"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "short_name"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lma/T;->descriptor:LAf/g;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 6

    .line 1
    sget-object v0, LCf/i0;->a:LCf/i0;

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
    move-result-object v2

    .line 11
    const/4 v3, 0x7

    .line 12
    new-array v3, v3, [Lyf/b;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    sget-object v4, LCf/f;->a:LCf/f;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object v2, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aput-object v0, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    aput-object v0, v3, v1

    .line 36
    .line 37
    return-object v3
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lma/T;->descriptor:LAf/g;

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
    move v6, v2

    .line 11
    move v11, v6

    .line 12
    move-object v5, v3

    .line 13
    move-object v7, v5

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v12, v10

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, LEf/q;

    .line 29
    .line 30
    invoke-direct {p1, v4}, LEf/q;-><init>(I)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :pswitch_0
    const/4 v4, 0x6

    .line 35
    invoke-interface {p1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    or-int/lit8 v11, v11, 0x40

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v4, 0x5

    .line 43
    invoke-interface {p1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    or-int/lit8 v11, v11, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 51
    .line 52
    const/4 v13, 0x4

    .line 53
    invoke-interface {p1, v0, v13, v4, v9}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v9, v4

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit8 v11, v11, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v4, 0x3

    .line 64
    sget-object v13, LCf/i0;->a:LCf/i0;

    .line 65
    .line 66
    invoke-interface {p1, v0, v4, v13, v8}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v8, v4

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v11, v11, 0x8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v4, 0x2

    .line 77
    invoke-interface {p1, v0, v4}, LBf/a;->q(LAf/g;I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    or-int/lit8 v11, v11, 0x4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-interface {p1, v0, v1}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    or-int/lit8 v11, v11, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    invoke-interface {p1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    or-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    move v3, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lma/V;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v12}, Lma/V;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lma/T;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lma/V;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lma/V;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lma/V;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lma/V;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lma/V;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v4, p2, Lma/V;->c:Z

    .line 17
    .line 18
    iget-object v5, p2, Lma/V;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lma/V;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lma/T;->descriptor:LAf/g;

    .line 23
    .line 24
    invoke-interface {p1, v6}, LBf/d;->b(LAf/g;)LBf/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    invoke-interface {p1, v6, v7, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v6, p2, v5}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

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
    if-eqz v4, :cond_5

    .line 72
    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    invoke-interface {p1, v6, p2, v4}, LBf/b;->w(LAf/g;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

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
    if-eqz v3, :cond_7

    .line 85
    .line 86
    :goto_3
    sget-object p2, LCf/i0;->a:LCf/i0;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-interface {p1, v6, v4, p2, v3}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v2, :cond_9

    .line 100
    .line 101
    :goto_4
    sget-object p2, LCf/i0;->a:LCf/i0;

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-interface {p1, v6, v3, p2, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_b

    .line 119
    .line 120
    :goto_5
    const/4 p2, 0x5

    .line 121
    invoke-interface {p1, v6, p2, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    invoke-interface {p1, v6}, LBf/b;->p(LAf/g;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    invoke-static {v0, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_d

    .line 136
    .line 137
    :goto_6
    const/4 p2, 0x6

    .line 138
    invoke-interface {p1, v6, p2, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    invoke-interface {p1, v6}, LBf/b;->c(LAf/g;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
