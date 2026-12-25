.class public final synthetic Lla/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lla/D;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lla/D;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lla/D;->a:Lla/D;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.api.PcGoodsResData.PcTypeGroup.PcType"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pc_type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "pc_type_name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tags"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "price_per_hour"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "original_price_per_hour"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "cover_url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cover_tag"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lla/D;->descriptor:LAf/g;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

    .line 1
    sget-object v0, Lla/F;->i:[LAe/i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Lyf/b;

    .line 6
    .line 7
    sget-object v2, LCf/H;->a:LCf/H;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    sget-object v3, LCf/i0;->a:LCf/i0;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v3, v1, v4

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v1, v4

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    aput-object v3, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lla/D;->descriptor:LAf/g;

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
    sget-object v2, Lla/F;->i:[LAe/i;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v9, v5

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v13, v11

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    move v5, v3

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, LEf/q;

    .line 33
    .line 34
    invoke-direct {v0, v6}, LEf/q;-><init>(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    const/4 v6, 0x7

    .line 39
    invoke-interface {v1, v0, v6}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    or-int/lit16 v7, v7, 0x80

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v6, 0x6

    .line 47
    invoke-interface {v1, v0, v6}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    or-int/lit8 v7, v7, 0x40

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v6, 0x5

    .line 55
    sget-object v4, LCf/H;->a:LCf/H;

    .line 56
    .line 57
    invoke-interface {v1, v0, v6, v4, v13}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v13, v4

    .line 62
    check-cast v13, Ljava/lang/Integer;

    .line 63
    .line 64
    or-int/lit8 v7, v7, 0x20

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v4, 0x4

    .line 68
    invoke-interface {v1, v0, v4}, LBf/a;->g(LAf/g;I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    or-int/lit8 v7, v7, 0x10

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    const/4 v4, 0x3

    .line 76
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    or-int/lit8 v7, v7, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/4 v4, 0x2

    .line 84
    aget-object v6, v2, v4

    .line 85
    .line 86
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lyf/a;

    .line 91
    .line 92
    invoke-interface {v1, v0, v4, v6, v10}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v10, v4

    .line 97
    check-cast v10, Ljava/util/List;

    .line 98
    .line 99
    or-int/lit8 v7, v7, 0x4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    or-int/lit8 v7, v7, 0x2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    const/4 v4, 0x0

    .line 110
    invoke-interface {v1, v0, v4}, LBf/a;->g(LAf/g;I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    const/4 v4, 0x0

    .line 118
    move v5, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lla/F;

    .line 124
    .line 125
    invoke-direct/range {v6 .. v15}, Lla/F;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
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

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lla/D;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lla/F;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lla/F;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lla/F;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lla/F;->f:Ljava/lang/Integer;

    .line 13
    .line 14
    iget v3, p2, Lla/F;->e:I

    .line 15
    .line 16
    iget-object v4, p2, Lla/F;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lla/F;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, p2, Lla/F;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget p2, p2, Lla/F;->a:I

    .line 23
    .line 24
    sget-object v7, Lla/D;->descriptor:LAf/g;

    .line 25
    .line 26
    invoke-interface {p1, v7}, LBf/d;->b(LAf/g;)LBf/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lla/F;->i:[LAe/i;

    .line 31
    .line 32
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v9, 0x0

    .line 42
    invoke-interface {p1, v9, p2, v7}, LBf/b;->C(IILAf/g;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-string v9, ""

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v6, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p1, v7, p2, v6}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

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
    sget-object p2, LBe/t;->a:LBe/t;

    .line 72
    .line 73
    invoke-static {v5, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    aget-object v6, v8, p2

    .line 81
    .line 82
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lyf/b;

    .line 87
    .line 88
    invoke-interface {p1, v7, p2, v6, v5}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {v4, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_7

    .line 103
    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    invoke-interface {p1, v7, p2, v4}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    if-eqz v3, :cond_9

    .line 116
    .line 117
    :goto_4
    const/4 p2, 0x4

    .line 118
    invoke-interface {p1, p2, v3, v7}, LBf/b;->C(IILAf/g;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    if-eqz v2, :cond_b

    .line 129
    .line 130
    :goto_5
    sget-object p2, LCf/H;->a:LCf/H;

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    invoke-interface {p1, v7, v3, p2, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    invoke-static {v1, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_d

    .line 148
    .line 149
    :goto_6
    const/4 p2, 0x6

    .line 150
    invoke-interface {p1, v7, p2, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-interface {p1, v7}, LBf/b;->p(LAf/g;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_e

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    invoke-static {v0, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_f

    .line 165
    .line 166
    :goto_7
    const/4 p2, 0x7

    .line 167
    invoke-interface {p1, v7, p2, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_f
    invoke-interface {p1, v7}, LBf/b;->c(LAf/g;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
