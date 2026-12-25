.class public final synthetic Lwa/a0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lwa/a0;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwa/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa/a0;->a:Lwa/a0;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.device.api.model.MyDevice"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "device_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "platform"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "alias"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "status"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "wallpaper_url"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "participants_info"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "created_at"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "version_name"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "support_wol"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "controllable"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "controlled_support"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "update_started_at"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "cpc_platform_device_info"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lwa/a0;->descriptor:LAf/g;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

    .line 1
    sget-object v0, Lwa/c0;->o:[LAe/i;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v1, v1, [Lyf/b;

    .line 6
    .line 7
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, LCf/H;->a:LCf/H;

    .line 14
    .line 15
    aput-object v4, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    sget-object v0, LCf/L;->a:LCf/L;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    sget-object v2, LCf/f;->a:LCf/f;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    sget-object v0, Lwa/n;->a:Lwa/n;

    .line 66
    .line 67
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lwa/a0;->descriptor:LAf/g;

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
    sget-object v2, Lwa/c0;->o:[LAe/i;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v10, v5

    .line 16
    move-object v12, v10

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-object/from16 v18, v15

    .line 21
    .line 22
    move-wide/from16 v16, v6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const/16 v21, 0x0

    .line 31
    .line 32
    move v7, v3

    .line 33
    move-object/from16 v6, v18

    .line 34
    .line 35
    :goto_0
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    packed-switch v8, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, LEf/q;

    .line 45
    .line 46
    invoke-direct {v0, v8}, LEf/q;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    const/16 v8, 0xc

    .line 51
    .line 52
    sget-object v4, Lwa/n;->a:Lwa/n;

    .line 53
    .line 54
    invoke-interface {v1, v0, v8, v4, v6}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Lwa/p;

    .line 60
    .line 61
    or-int/lit16 v9, v9, 0x1000

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const/16 v4, 0xb

    .line 65
    .line 66
    sget-object v8, LCf/L;->a:LCf/L;

    .line 67
    .line 68
    invoke-interface {v1, v0, v4, v8, v5}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Ljava/lang/Long;

    .line 74
    .line 75
    or-int/lit16 v9, v9, 0x800

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-interface {v1, v0, v4}, LBf/a;->q(LAf/g;I)Z

    .line 81
    .line 82
    .line 83
    move-result v21

    .line 84
    or-int/lit16 v9, v9, 0x400

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    const/16 v4, 0x9

    .line 88
    .line 89
    invoke-interface {v1, v0, v4}, LBf/a;->q(LAf/g;I)Z

    .line 90
    .line 91
    .line 92
    move-result v20

    .line 93
    or-int/lit16 v9, v9, 0x200

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    const/16 v4, 0x8

    .line 97
    .line 98
    invoke-interface {v1, v0, v4}, LBf/a;->q(LAf/g;I)Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    or-int/lit16 v9, v9, 0x100

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/4 v4, 0x7

    .line 106
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    or-int/lit16 v9, v9, 0x80

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v4, 0x6

    .line 114
    invoke-interface {v1, v0, v4}, LBf/a;->t(LAf/g;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    or-int/lit8 v9, v9, 0x40

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v4, 0x5

    .line 122
    aget-object v8, v2, v4

    .line 123
    .line 124
    invoke-interface {v8}, LAe/i;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lyf/a;

    .line 129
    .line 130
    invoke-interface {v1, v0, v4, v8, v15}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v15, v4

    .line 135
    check-cast v15, Ljava/util/List;

    .line 136
    .line 137
    or-int/lit8 v9, v9, 0x20

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_8
    const/4 v4, 0x4

    .line 141
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    or-int/lit8 v9, v9, 0x10

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_9
    const/4 v4, 0x3

    .line 149
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    or-int/lit8 v9, v9, 0x8

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_a
    const/4 v4, 0x2

    .line 157
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    or-int/lit8 v9, v9, 0x4

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_b
    invoke-interface {v1, v0, v3}, LBf/a;->g(LAf/g;I)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    or-int/lit8 v9, v9, 0x2

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_c
    const/4 v4, 0x0

    .line 174
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    or-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_d
    const/4 v4, 0x0

    .line 183
    move v7, v4

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lwa/c0;

    .line 190
    .line 191
    move-object/from16 v22, v5

    .line 192
    .line 193
    move-object/from16 v23, v6

    .line 194
    .line 195
    invoke-direct/range {v8 .. v23}, Lwa/c0;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZZZLjava/lang/Long;Lwa/p;)V

    .line 196
    .line 197
    .line 198
    return-object v8

    .line 199
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    sget-object v0, Lwa/a0;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lwa/c0;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lwa/a0;->descriptor:LAf/g;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-interface {v2, v1}, LBf/d;->b(LAf/g;)LBf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lwa/c0;->o:[LAe/i;

    .line 19
    .line 20
    iget-object v4, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lwa/c0;->m:Lwa/p;

    .line 23
    .line 24
    iget-object v6, v0, Lwa/c0;->l:Ljava/lang/Long;

    .line 25
    .line 26
    iget-boolean v7, v0, Lwa/c0;->k:Z

    .line 27
    .line 28
    iget-boolean v8, v0, Lwa/c0;->j:Z

    .line 29
    .line 30
    iget-boolean v9, v0, Lwa/c0;->i:Z

    .line 31
    .line 32
    iget-object v10, v0, Lwa/c0;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v11, v0, Lwa/c0;->g:J

    .line 35
    .line 36
    iget-object v13, v0, Lwa/c0;->f:Ljava/util/List;

    .line 37
    .line 38
    iget-object v14, v0, Lwa/c0;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-interface {v2, v1, v15, v4}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    iget v15, v0, Lwa/c0;->b:I

    .line 46
    .line 47
    invoke-interface {v2, v4, v15, v1}, LBf/b;->C(IILAf/g;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    iget-object v15, v0, Lwa/c0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v1, v4, v15}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    iget-object v0, v0, Lwa/c0;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2, v1, v4, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v4, ""

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v14, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x4

    .line 78
    invoke-interface {v2, v1, v0, v14}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object v0, LBe/t;->a:LBe/t;

    .line 89
    .line 90
    invoke-static {v13, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    :goto_1
    const/4 v0, 0x5

    .line 97
    aget-object v3, v3, v0

    .line 98
    .line 99
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lyf/b;

    .line 104
    .line 105
    invoke-interface {v2, v1, v0, v3, v13}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    cmp-long v0, v11, v13

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    :goto_2
    const/4 v0, 0x6

    .line 122
    invoke-interface {v2, v1, v0, v11, v12}, LBf/b;->s(LAf/g;IJ)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-static {v10, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    :goto_3
    const/4 v0, 0x7

    .line 139
    invoke-interface {v2, v1, v0, v10}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    if-eqz v9, :cond_9

    .line 150
    .line 151
    :goto_4
    const/16 v0, 0x8

    .line 152
    .line 153
    invoke-interface {v2, v1, v0, v9}, LBf/b;->w(LAf/g;IZ)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    if-eqz v8, :cond_b

    .line 164
    .line 165
    :goto_5
    const/16 v0, 0x9

    .line 166
    .line 167
    invoke-interface {v2, v1, v0, v8}, LBf/b;->w(LAf/g;IZ)V

    .line 168
    .line 169
    .line 170
    :cond_b
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    if-eqz v7, :cond_d

    .line 178
    .line 179
    :goto_6
    const/16 v0, 0xa

    .line 180
    .line 181
    invoke-interface {v2, v1, v0, v7}, LBf/b;->w(LAf/g;IZ)V

    .line 182
    .line 183
    .line 184
    :cond_d
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_e
    if-nez v6, :cond_f

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    cmp-long v0, v3, v13

    .line 199
    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    :goto_7
    sget-object v0, LCf/L;->a:LCf/L;

    .line 203
    .line 204
    const/16 v3, 0xb

    .line 205
    .line 206
    invoke-interface {v2, v1, v3, v0, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_10
    invoke-interface {v2, v1}, LBf/b;->p(LAf/g;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_11

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_11
    if-eqz v5, :cond_12

    .line 217
    .line 218
    :goto_8
    sget-object v0, Lwa/n;->a:Lwa/n;

    .line 219
    .line 220
    const/16 v3, 0xc

    .line 221
    .line 222
    invoke-interface {v2, v1, v3, v0, v5}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_12
    invoke-interface {v2, v1}, LBf/b;->c(LAf/g;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
