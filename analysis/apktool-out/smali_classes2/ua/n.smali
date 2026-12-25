.class public final synthetic Lua/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lua/n;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lua/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua/n;->a:Lua/n;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.device.api.model.CloudPc"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cpc_status"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "pc_type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tags"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "estimated_queuing_duration"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "boot_cpc_device_id"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cpc_device_cost_info"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "is_recent_queue_missed"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "has_boot_failures_unprocessed"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "booting_status_start_time"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fake_boot_duration"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lua/n;->descriptor:Lyf/g;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 5

    .line 1
    sget-object v0, Lua/p;->l:[Lye/h;

    .line 2
    .line 3
    const/16 v1, 0xa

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
    sget-object v3, LAf/H;->a:LAf/H;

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
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v1, v4

    .line 25
    .line 26
    sget-object v0, LAf/L;->a:LAf/L;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aput-object v0, v1, v4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    sget-object v2, Lua/q;->a:Lua/q;

    .line 39
    .line 40
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x5

    .line 45
    aput-object v2, v1, v4

    .line 46
    .line 47
    sget-object v2, LAf/f;->a:LAf/f;

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    aput-object v2, v1, v4

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v3, v1, v0

    .line 66
    .line 67
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lua/n;->descriptor:Lyf/g;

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
    sget-object v2, Lua/p;->l:[Lye/h;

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
    move-object v15, v12

    .line 18
    move-wide v13, v6

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    move v7, v3

    .line 28
    move-object v6, v15

    .line 29
    :goto_0
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    packed-switch v8, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, LCf/q;

    .line 39
    .line 40
    invoke-direct {v0, v8}, LCf/q;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    const/16 v8, 0x9

    .line 45
    .line 46
    invoke-interface {v1, v0, v8}, Lzf/a;->d(Lyf/g;I)I

    .line 47
    .line 48
    .line 49
    move-result v20

    .line 50
    or-int/lit16 v9, v9, 0x200

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    sget-object v8, LAf/L;->a:LAf/L;

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    invoke-interface {v1, v0, v4, v8, v6}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Ljava/lang/Long;

    .line 63
    .line 64
    or-int/lit16 v9, v9, 0x100

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/4 v4, 0x7

    .line 68
    invoke-interface {v1, v0, v4}, Lzf/a;->q(Lyf/g;I)Z

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    or-int/lit16 v9, v9, 0x80

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/4 v4, 0x6

    .line 76
    invoke-interface {v1, v0, v4}, Lzf/a;->q(Lyf/g;I)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    or-int/lit8 v9, v9, 0x40

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/4 v4, 0x5

    .line 84
    sget-object v8, Lua/q;->a:Lua/q;

    .line 85
    .line 86
    invoke-interface {v1, v0, v4, v8, v5}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v5, v4

    .line 91
    check-cast v5, Lua/s;

    .line 92
    .line 93
    or-int/lit8 v9, v9, 0x20

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 97
    .line 98
    const/4 v8, 0x4

    .line 99
    invoke-interface {v1, v0, v8, v4, v15}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v15, v4

    .line 104
    check-cast v15, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v9, v9, 0x10

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const/4 v4, 0x3

    .line 110
    invoke-interface {v1, v0, v4}, Lzf/a;->l(Lyf/g;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    or-int/lit8 v9, v9, 0x8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    const/4 v4, 0x2

    .line 118
    aget-object v8, v2, v4

    .line 119
    .line 120
    invoke-interface {v8}, Lye/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lwf/a;

    .line 125
    .line 126
    invoke-interface {v1, v0, v4, v8, v12}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v12, v4

    .line 131
    check-cast v12, Ljava/util/List;

    .line 132
    .line 133
    or-int/lit8 v9, v9, 0x4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    or-int/lit8 v9, v9, 0x2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    const/4 v4, 0x0

    .line 144
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    or-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    const/4 v4, 0x0

    .line 152
    move v7, v4

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Lua/p;

    .line 158
    .line 159
    move-object/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v19, v6

    .line 162
    .line 163
    invoke-direct/range {v8 .. v20}, Lua/p;-><init>(ILjava/lang/String;ILjava/util/List;JLjava/lang/String;Lua/s;ZZLjava/lang/Long;I)V

    .line 164
    .line 165
    .line 166
    return-object v8

    .line 167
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

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lua/n;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lua/p;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, Lua/p;->j:I

    .line 9
    .line 10
    iget-object v1, p2, Lua/p;->i:Ljava/lang/Long;

    .line 11
    .line 12
    iget-boolean v2, p2, Lua/p;->h:Z

    .line 13
    .line 14
    iget-boolean v3, p2, Lua/p;->g:Z

    .line 15
    .line 16
    iget-object v4, p2, Lua/p;->f:Lua/s;

    .line 17
    .line 18
    iget-object v5, p2, Lua/p;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v6, p2, Lua/p;->d:J

    .line 21
    .line 22
    iget-object v8, p2, Lua/p;->c:Ljava/util/List;

    .line 23
    .line 24
    iget v9, p2, Lua/p;->b:I

    .line 25
    .line 26
    iget-object p2, p2, Lua/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v10, Lua/n;->descriptor:Lyf/g;

    .line 29
    .line 30
    invoke-interface {p1, v10}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v11, Lua/p;->l:[Lye/h;

    .line 35
    .line 36
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v12, ""

    .line 44
    .line 45
    invoke-static {p2, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v12, 0x0

    .line 52
    invoke-interface {p1, v10, v12, p2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v9, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    invoke-interface {p1, p2, v9, v10}, Lzf/b;->w(IILyf/g;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object p2, Lze/s;->a:Lze/s;

    .line 76
    .line 77
    invoke-static {v8, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p2, 0x2

    .line 84
    aget-object v9, v11, p2

    .line 85
    .line 86
    invoke-interface {v9}, Lye/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lwf/b;

    .line 91
    .line 92
    invoke-interface {p1, v10, p2, v9, v8}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    cmp-long p2, v6, v8

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    :goto_3
    const/4 p2, 0x3

    .line 109
    invoke-interface {p1, v10, p2, v6, v7}, Lzf/b;->f(Lyf/g;IJ)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    if-eqz v5, :cond_9

    .line 120
    .line 121
    :goto_4
    sget-object p2, LAf/i0;->a:LAf/i0;

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    invoke-interface {p1, v10, v6, p2, v5}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    if-eqz v4, :cond_b

    .line 135
    .line 136
    :goto_5
    sget-object p2, Lua/q;->a:Lua/q;

    .line 137
    .line 138
    const/4 v5, 0x5

    .line 139
    invoke-interface {p1, v10, v5, p2, v4}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v3, :cond_d

    .line 150
    .line 151
    :goto_6
    const/4 p2, 0x6

    .line 152
    invoke-interface {p1, v10, p2, v3}, Lzf/b;->q(Lyf/g;IZ)V

    .line 153
    .line 154
    .line 155
    :cond_d
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    if-eqz v2, :cond_f

    .line 163
    .line 164
    :goto_7
    const/4 p2, 0x7

    .line 165
    invoke-interface {p1, v10, p2, v2}, Lzf/b;->q(Lyf/g;IZ)V

    .line 166
    .line 167
    .line 168
    :cond_f
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_10

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_10
    if-nez v1, :cond_11

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    cmp-long p2, v2, v8

    .line 183
    .line 184
    if-eqz p2, :cond_12

    .line 185
    .line 186
    :goto_8
    sget-object p2, LAf/L;->a:LAf/L;

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    invoke-interface {p1, v10, v2, p2, v1}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_12
    invoke-interface {p1, v10}, Lzf/b;->g(Lyf/g;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    const/16 v1, 0x9

    .line 198
    .line 199
    if-eqz p2, :cond_13

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_13
    if-eq v0, v1, :cond_14

    .line 203
    .line 204
    :goto_9
    invoke-interface {p1, v1, v0, v10}, Lzf/b;->w(IILyf/g;)V

    .line 205
    .line 206
    .line 207
    :cond_14
    invoke-interface {p1, v10}, Lzf/b;->c(Lyf/g;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
