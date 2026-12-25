.class public final synthetic Ly8/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Ly8/p;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly8/p;->a:Ly8/p;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.account.api.model.Userinfo"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "user_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nickname"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "member_expired_at"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "is_verified_realname"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "coin_balance"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "member_type"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "member_display_status"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "member_additional_desc"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "member_trial_status"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Ly8/p;->descriptor:Lyf/g;

    .line 65
    .line 66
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
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-array v1, v1, [Lwf/b;

    .line 10
    .line 11
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v0, v1, v3

    .line 21
    .line 22
    sget-object v0, LAf/f;->a:LAf/f;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    sget-object v0, LAf/H;->a:LAf/H;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Ly8/p;->descriptor:Lyf/g;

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
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v7, v4

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    move-object v14, v9

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, LCf/q;

    .line 32
    .line 33
    invoke-direct {v0, v5}, LCf/q;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    const/16 v5, 0x8

    .line 38
    .line 39
    invoke-interface {v1, v0, v5}, Lzf/a;->d(Lyf/g;I)I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    or-int/lit16 v6, v6, 0x100

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v5, 0x7

    .line 47
    invoke-interface {v1, v0, v5}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    or-int/lit16 v6, v6, 0x80

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v5, 0x6

    .line 55
    invoke-interface {v1, v0, v5}, Lzf/a;->d(Lyf/g;I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    or-int/lit8 v6, v6, 0x40

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/4 v5, 0x5

    .line 63
    invoke-interface {v1, v0, v5}, Lzf/a;->d(Lyf/g;I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    or-int/lit8 v6, v6, 0x20

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    const/4 v5, 0x4

    .line 71
    invoke-interface {v1, v0, v5}, Lzf/a;->d(Lyf/g;I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    or-int/lit8 v6, v6, 0x10

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    const/4 v5, 0x3

    .line 79
    invoke-interface {v1, v0, v5}, Lzf/a;->q(Lyf/g;I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    or-int/lit8 v6, v6, 0x8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    sget-object v5, LAf/L;->a:LAf/L;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-interface {v1, v0, v3, v5, v9}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v9, v3

    .line 94
    check-cast v9, Ljava/lang/Long;

    .line 95
    .line 96
    or-int/lit8 v6, v6, 0x4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    or-int/lit8 v6, v6, 0x2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_8
    const/4 v3, 0x0

    .line 107
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    or-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_9
    const/4 v3, 0x0

    .line 115
    move v4, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Ly8/r;

    .line 121
    .line 122
    invoke-direct/range {v5 .. v15}, Ly8/r;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZIIILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object v0, Ly8/p;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Ly8/r;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly8/p;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Ly8/r;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p2, Ly8/r;->i:I

    .line 17
    .line 18
    iget-object v3, p2, Ly8/r;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p2, Ly8/r;->g:I

    .line 21
    .line 22
    iget v5, p2, Ly8/r;->f:I

    .line 23
    .line 24
    iget v6, p2, Ly8/r;->e:I

    .line 25
    .line 26
    iget-boolean v7, p2, Ly8/r;->d:Z

    .line 27
    .line 28
    iget-object v8, p2, Ly8/r;->c:Ljava/lang/Long;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {p1, v0, v9, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iget-object p2, p2, Ly8/r;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, p2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-nez v8, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmp-long p2, v9, v11

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    :goto_0
    sget-object p2, LAf/L;->a:LAf/L;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-interface {p1, v0, v1, p2, v8}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-eqz v7, :cond_4

    .line 74
    .line 75
    :goto_1
    const/4 p2, 0x3

    .line 76
    invoke-interface {p1, v0, p2, v7}, Lzf/b;->q(Lyf/g;IZ)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-eqz v6, :cond_6

    .line 87
    .line 88
    :goto_2
    const/4 p2, 0x4

    .line 89
    invoke-interface {p1, p2, v6, v0}, Lzf/b;->w(IILyf/g;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    if-eqz v5, :cond_8

    .line 100
    .line 101
    :goto_3
    const/4 p2, 0x5

    .line 102
    invoke-interface {p1, p2, v5, v0}, Lzf/b;->w(IILyf/g;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    if-eqz v4, :cond_a

    .line 113
    .line 114
    :goto_4
    const/4 p2, 0x6

    .line 115
    invoke-interface {p1, p2, v4, v0}, Lzf/b;->w(IILyf/g;)V

    .line 116
    .line 117
    .line 118
    :cond_a
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_b

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_b
    const-string p2, ""

    .line 126
    .line 127
    invoke-static {v3, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_c

    .line 132
    .line 133
    :goto_5
    const/4 p2, 0x7

    .line 134
    invoke-interface {p1, v0, p2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_d

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_d
    if-eqz v2, :cond_e

    .line 145
    .line 146
    :goto_6
    const/16 p2, 0x8

    .line 147
    .line 148
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 149
    .line 150
    .line 151
    :cond_e
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
