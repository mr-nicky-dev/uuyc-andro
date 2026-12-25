.class public final synthetic Ltc/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Ltc/q;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltc/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc/q;->a:Ltc/q;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.room.api.model.RoomConfig"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "signaling_server"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "token"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "signaling_list"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ws_connect_timeout_ms"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "streamer_retry_delta_ms"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "max_reconnect_delta"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "report_token"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "report_url"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "report_server_address"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "international_connect"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "sni_required_signaling_list"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "streamer_config"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ltc/q;->descriptor:LAf/g;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

    .line 1
    sget-object v0, Ltc/s;->m:[LAe/i;

    .line 2
    .line 3
    const/16 v1, 0xc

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
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    sget-object v3, LCf/H;->a:LCf/H;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    aput-object v3, v1, v4

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    aput-object v3, v1, v4

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    sget-object v4, LCf/f;->a:LCf/f;

    .line 52
    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    aget-object v0, v0, v3

    .line 58
    .line 59
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    aput-object v2, v1, v0

    .line 68
    .line 69
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Ltc/q;->descriptor:LAf/g;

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
    sget-object v2, Ltc/s;->m:[LAe/i;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v6, v5

    .line 13
    move-object v8, v6

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v14, v10

    .line 17
    move-object v15, v14

    .line 18
    move-object/from16 v19, v15

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, LEf/q;

    .line 38
    .line 39
    invoke-direct {v0, v4}, LEf/q;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    const/16 v4, 0xb

    .line 44
    .line 45
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v19

    .line 49
    or-int/lit16 v11, v11, 0x800

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/16 v4, 0xa

    .line 53
    .line 54
    aget-object v18, v2, v4

    .line 55
    .line 56
    invoke-interface/range {v18 .. v18}, LAe/i;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    move-object/from16 v3, v18

    .line 61
    .line 62
    check-cast v3, Lyf/a;

    .line 63
    .line 64
    invoke-interface {v1, v0, v4, v3, v6}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    or-int/lit16 v11, v11, 0x400

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-interface {v1, v0, v3}, LBf/a;->q(LAf/g;I)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    or-int/lit16 v11, v11, 0x200

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    sget-object v3, LCf/i0;->a:LCf/i0;

    .line 84
    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v3, v5}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit16 v11, v11, 0x100

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    const/4 v3, 0x7

    .line 98
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    or-int/lit16 v11, v11, 0x80

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/4 v3, 0x6

    .line 106
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    or-int/lit8 v11, v11, 0x40

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v3, 0x5

    .line 114
    invoke-interface {v1, v0, v3}, LBf/a;->g(LAf/g;I)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    or-int/lit8 v11, v11, 0x20

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v3, 0x4

    .line 122
    invoke-interface {v1, v0, v3}, LBf/a;->g(LAf/g;I)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    or-int/lit8 v11, v11, 0x10

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_8
    const/4 v3, 0x3

    .line 130
    invoke-interface {v1, v0, v3}, LBf/a;->g(LAf/g;I)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    or-int/lit8 v11, v11, 0x8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_9
    const/4 v3, 0x2

    .line 138
    aget-object v4, v2, v3

    .line 139
    .line 140
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lyf/a;

    .line 145
    .line 146
    invoke-interface {v1, v0, v3, v4, v10}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v10, v3

    .line 151
    check-cast v10, Ljava/util/List;

    .line 152
    .line 153
    or-int/lit8 v11, v11, 0x4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_a
    const/4 v3, 0x1

    .line 157
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    or-int/lit8 v11, v11, 0x2

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_b
    const/4 v3, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    or-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_c
    const/4 v3, 0x1

    .line 176
    const/4 v4, 0x0

    .line 177
    move v7, v4

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v18, v6

    .line 184
    .line 185
    new-instance v6, Ltc/s;

    .line 186
    .line 187
    move v7, v11

    .line 188
    move v11, v12

    .line 189
    move v12, v13

    .line 190
    move/from16 v13, v16

    .line 191
    .line 192
    move-object/from16 v16, v5

    .line 193
    .line 194
    invoke-direct/range {v6 .. v19}, Ltc/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v6

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Ltc/q;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ltc/s;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltc/q;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ltc/s;->m:[LAe/i;

    .line 15
    .line 16
    iget-object v2, p2, Ltc/s;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Ltc/s;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Ltc/s;->k:Ljava/util/List;

    .line 21
    .line 22
    iget-boolean v5, p2, Ltc/s;->j:Z

    .line 23
    .line 24
    iget-object v6, p2, Ltc/s;->i:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, v0, v7, v2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v7, p2, Ltc/s;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, v2, v7}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aget-object v7, v1, v2

    .line 38
    .line 39
    invoke-interface {v7}, LAe/i;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lyf/b;

    .line 44
    .line 45
    iget-object v8, p2, Ltc/s;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v0, v2, v7, v8}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    iget v7, p2, Ltc/s;->d:I

    .line 52
    .line 53
    invoke-interface {p1, v2, v7, v0}, LBf/b;->C(IILAf/g;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    iget v7, p2, Ltc/s;->e:I

    .line 58
    .line 59
    invoke-interface {p1, v2, v7, v0}, LBf/b;->C(IILAf/g;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    iget v7, p2, Ltc/s;->f:I

    .line 64
    .line 65
    invoke-interface {p1, v2, v7, v0}, LBf/b;->C(IILAf/g;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    iget-object v7, p2, Ltc/s;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2, v7}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    iget-object p2, p2, Ltc/s;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0, v2, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const-string v2, ""

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v6, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_1

    .line 94
    .line 95
    :goto_0
    sget-object p2, LCf/i0;->a:LCf/i0;

    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    invoke-interface {p1, v0, v7, p2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    if-eqz v5, :cond_3

    .line 110
    .line 111
    :goto_1
    const/16 p2, 0x9

    .line 112
    .line 113
    invoke-interface {p1, v0, p2, v5}, LBf/b;->w(LAf/g;IZ)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object p2, LBe/t;->a:LBe/t;

    .line 124
    .line 125
    invoke-static {v4, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_5

    .line 130
    .line 131
    :goto_2
    const/16 p2, 0xa

    .line 132
    .line 133
    aget-object v1, v1, p2

    .line 134
    .line 135
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lyf/b;

    .line 140
    .line 141
    invoke-interface {p1, v0, p2, v1, v4}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_7

    .line 156
    .line 157
    :goto_3
    const/16 p2, 0xb

    .line 158
    .line 159
    invoke-interface {p1, v0, p2, v3}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
