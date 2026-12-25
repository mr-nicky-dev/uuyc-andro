.class public final synthetic Lfd/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lfd/d;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfd/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd/d;->a:Lfd/d;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.upgrade.api.model.ForceUpdateInfo"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "url"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "md5"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "version_name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "version_code"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "change_logs"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "user_external_force_upgrade"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "upgrade_uri"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "update_type"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lfd/d;->descriptor:Lyf/g;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lfd/n;->i:[Lye/h;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Lwf/b;

    .line 6
    .line 7
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    sget-object v3, LAf/H;->a:LAf/H;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    sget-object v3, LAf/f;->a:LAf/f;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    sget-object v2, Lfd/h;->a:Lfd/h;

    .line 38
    .line 39
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x6

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lfd/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfd/n;->i:[Lye/h;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v8, v5

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v12, v10

    .line 17
    move-object v14, v12

    .line 18
    move-object v15, v14

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    move v5, v3

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, LCf/q;

    .line 33
    .line 34
    invoke-direct {v0, v6}, LCf/q;-><init>(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    const/4 v6, 0x7

    .line 39
    aget-object v16, v2, v6

    .line 40
    .line 41
    invoke-interface/range {v16 .. v16}, Lye/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    move-object/from16 v4, v16

    .line 46
    .line 47
    check-cast v4, Lwf/a;

    .line 48
    .line 49
    invoke-interface {v1, v0, v6, v4, v15}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v15, v4

    .line 54
    check-cast v15, Lfd/g;

    .line 55
    .line 56
    or-int/lit16 v7, v7, 0x80

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v4, 0x6

    .line 60
    sget-object v6, Lfd/h;->a:Lfd/h;

    .line 61
    .line 62
    invoke-interface {v1, v0, v4, v6, v14}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v14, v4

    .line 67
    check-cast v14, Lfd/m;

    .line 68
    .line 69
    or-int/lit8 v7, v7, 0x40

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/4 v4, 0x5

    .line 73
    invoke-interface {v1, v0, v4}, Lzf/a;->q(Lyf/g;I)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    or-int/lit8 v7, v7, 0x20

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    const/4 v4, 0x4

    .line 81
    aget-object v6, v2, v4

    .line 82
    .line 83
    invoke-interface {v6}, Lye/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lwf/a;

    .line 88
    .line 89
    invoke-interface {v1, v0, v4, v6, v12}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v12, v4

    .line 94
    check-cast v12, Ljava/util/List;

    .line 95
    .line 96
    or-int/lit8 v7, v7, 0x10

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    const/4 v4, 0x3

    .line 100
    invoke-interface {v1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    or-int/lit8 v7, v7, 0x8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    const/4 v4, 0x2

    .line 108
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    or-int/lit8 v7, v7, 0x4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    or-int/lit8 v7, v7, 0x2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v4, 0x0

    .line 123
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    or-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    const/4 v4, 0x0

    .line 131
    move v5, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lfd/n;

    .line 137
    .line 138
    invoke-direct/range {v6 .. v15}, Lfd/n;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZLfd/m;Lfd/g;)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lfd/d;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lfd/n;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfd/d;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lfd/n;->i:[Lye/h;

    .line 15
    .line 16
    iget-object v2, p2, Lfd/n;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lfd/n;->h:Lfd/g;

    .line 19
    .line 20
    iget-object v4, p2, Lfd/n;->g:Lfd/m;

    .line 21
    .line 22
    iget-boolean v5, p2, Lfd/n;->f:Z

    .line 23
    .line 24
    iget-object v6, p2, Lfd/n;->e:Ljava/util/List;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, v0, v7, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v7, p2, Lfd/n;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, v2, v7}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iget-object v7, p2, Lfd/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v7}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iget p2, p2, Lfd/n;->d:I

    .line 44
    .line 45
    invoke-interface {p1, v2, p2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p2, Lze/s;->a:Lze/s;

    .line 56
    .line 57
    invoke-static {v6, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    :goto_0
    const/4 p2, 0x4

    .line 64
    aget-object v2, v1, p2

    .line 65
    .line 66
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lwf/b;

    .line 71
    .line 72
    invoke-interface {p1, v0, p2, v2, v6}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-eqz v5, :cond_3

    .line 83
    .line 84
    :goto_1
    const/4 p2, 0x5

    .line 85
    invoke-interface {p1, v0, p2, v5}, Lzf/b;->q(Lyf/g;IZ)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz v4, :cond_5

    .line 96
    .line 97
    :goto_2
    sget-object p2, Lfd/h;->a:Lfd/h;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-interface {p1, v0, v2, p2, v4}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    sget-object p2, Lfd/g;->c:Lfd/g;

    .line 111
    .line 112
    if-eq v3, p2, :cond_7

    .line 113
    .line 114
    :goto_3
    const/4 p2, 0x7

    .line 115
    aget-object v1, v1, p2

    .line 116
    .line 117
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lwf/b;

    .line 122
    .line 123
    invoke-interface {p1, v0, p2, v1, v3}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
