.class public final synthetic Lla/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lla/r;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lla/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lla/r;->a:Lla/r;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.api.GetCloudDisks.DiskInfoResp"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "disk_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "device_id"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "drive_letter"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "is_expired"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "is_about_to_expire"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "expired_at"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "capacity"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "auto_renewal"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "created_at"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lla/r;->descriptor:LAf/g;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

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
    const/16 v3, 0xa

    .line 12
    .line 13
    new-array v3, v3, [Lyf/b;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aput-object v1, v3, v0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    aput-object v2, v3, v0

    .line 26
    .line 27
    sget-object v0, LCf/f;->a:LCf/f;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aput-object v0, v3, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object v0, v3, v1

    .line 34
    .line 35
    sget-object v1, LCf/L;->a:LCf/L;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v3, v2

    .line 39
    .line 40
    sget-object v2, LCf/H;->a:LCf/H;

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    aput-object v2, v3, v4

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    aput-object v0, v3, v2

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    aput-object v1, v3, v0

    .line 52
    .line 53
    return-object v3
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lla/r;->descriptor:LAf/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v13, v8

    .line 16
    move v14, v13

    .line 17
    move/from16 v17, v14

    .line 18
    .line 19
    move/from16 v18, v17

    .line 20
    .line 21
    move-object v9, v4

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-wide v15, v5

    .line 26
    move-wide/from16 v19, v15

    .line 27
    .line 28
    move v4, v2

    .line 29
    :goto_0
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    packed-switch v5, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, LEf/q;

    .line 39
    .line 40
    invoke-direct {v0, v5}, LEf/q;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    const/16 v5, 0x9

    .line 45
    .line 46
    invoke-interface {v1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v19

    .line 50
    or-int/lit16 v8, v8, 0x200

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/16 v5, 0x8

    .line 54
    .line 55
    invoke-interface {v1, v0, v5}, LBf/a;->q(LAf/g;I)Z

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    or-int/lit16 v8, v8, 0x100

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/4 v5, 0x7

    .line 63
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    or-int/lit16 v8, v8, 0x80

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    const/4 v5, 0x6

    .line 71
    invoke-interface {v1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v15

    .line 75
    or-int/lit8 v8, v8, 0x40

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    const/4 v5, 0x5

    .line 79
    invoke-interface {v1, v0, v5}, LBf/a;->q(LAf/g;I)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    or-int/lit8 v8, v8, 0x20

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    const/4 v5, 0x4

    .line 87
    invoke-interface {v1, v0, v5}, LBf/a;->q(LAf/g;I)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    or-int/lit8 v8, v8, 0x10

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    const/4 v5, 0x3

    .line 95
    sget-object v6, LCf/i0;->a:LCf/i0;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v6, v12}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v12, v5

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v8, v8, 0x8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_7
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-interface {v1, v0, v6, v5, v11}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v11, v5

    .line 115
    check-cast v11, Ljava/lang/String;

    .line 116
    .line 117
    or-int/lit8 v8, v8, 0x4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_8
    invoke-interface {v1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    or-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_9
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    or-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_a
    move v4, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lla/t;

    .line 140
    .line 141
    invoke-direct/range {v7 .. v20}, Lla/t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJIZJ)V

    .line 142
    .line 143
    .line 144
    return-object v7

    .line 145
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lla/r;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lla/t;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lla/r;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Lla/t;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p2, Lla/t;->j:J

    .line 17
    .line 18
    iget-boolean v4, p2, Lla/t;->i:Z

    .line 19
    .line 20
    iget v5, p2, Lla/t;->h:I

    .line 21
    .line 22
    iget-wide v6, p2, Lla/t;->g:J

    .line 23
    .line 24
    iget-boolean v8, p2, Lla/t;->f:Z

    .line 25
    .line 26
    iget-boolean v9, p2, Lla/t;->e:Z

    .line 27
    .line 28
    iget-object v10, p2, Lla/t;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, p2, Lla/t;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-interface {p1, v0, v12, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-object p2, p2, Lla/t;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v11, :cond_1

    .line 50
    .line 51
    :goto_0
    sget-object p2, LCf/i0;->a:LCf/i0;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-interface {p1, v0, v1, p2, v11}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v10, :cond_3

    .line 65
    .line 66
    :goto_1
    sget-object p2, LCf/i0;->a:LCf/i0;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-interface {p1, v0, v1, p2, v10}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    if-eqz v9, :cond_5

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x4

    .line 82
    invoke-interface {p1, v0, p2, v9}, LBf/b;->w(LAf/g;IZ)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v8, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x5

    .line 95
    invoke-interface {p1, v0, p2, v8}, LBf/b;->w(LAf/g;IZ)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    cmp-long p2, v6, v8

    .line 108
    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    :goto_4
    const/4 p2, 0x6

    .line 112
    invoke-interface {p1, v0, p2, v6, v7}, LBf/b;->s(LAf/g;IJ)V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-eqz v5, :cond_b

    .line 123
    .line 124
    :goto_5
    const/4 p2, 0x7

    .line 125
    invoke-interface {p1, p2, v5, v0}, LBf/b;->C(IILAf/g;)V

    .line 126
    .line 127
    .line 128
    :cond_b
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_c
    if-eqz v4, :cond_d

    .line 136
    .line 137
    :goto_6
    const/16 p2, 0x8

    .line 138
    .line 139
    invoke-interface {p1, v0, p2, v4}, LBf/b;->w(LAf/g;IZ)V

    .line 140
    .line 141
    .line 142
    :cond_d
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_e

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_e
    cmp-long p2, v2, v8

    .line 150
    .line 151
    if-eqz p2, :cond_f

    .line 152
    .line 153
    :goto_7
    const/16 p2, 0x9

    .line 154
    .line 155
    invoke-interface {p1, v0, p2, v2, v3}, LBf/b;->s(LAf/g;IJ)V

    .line 156
    .line 157
    .line 158
    :cond_f
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
