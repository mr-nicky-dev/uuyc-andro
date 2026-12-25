.class public final synthetic LDd/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LDd/g;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LDd/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDd/g;->a:LDd/g;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.vkplan.api.model.ConfigVKExtra"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "press_can_be_dragged"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "press_and_lock"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "direction"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sensitivity"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "movable_x_sens"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "movable_y_sens"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "zoom_factor"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "auto_hide"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "deadzone_percent"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "round_part"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "bind_quadrant"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, LDd/g;->descriptor:LAf/g;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 11

    .line 1
    sget-object v0, LCf/H;->a:LCf/H;

    .line 2
    .line 3
    sget-object v1, LCf/y;->a:LCf/y;

    .line 4
    .line 5
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/16 v7, 0xb

    .line 26
    .line 27
    new-array v7, v7, [Lyf/b;

    .line 28
    .line 29
    sget-object v8, LCf/f;->a:LCf/f;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    aput-object v8, v7, v9

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    aput-object v8, v7, v9

    .line 36
    .line 37
    sget-object v9, LCf/i0;->a:LCf/i0;

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    aput-object v9, v7, v10

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    aput-object v0, v7, v9

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v2, v7, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v3, v7, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v4, v7, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v8, v7, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v1, v7, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-object v5, v7, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-object v6, v7, v0

    .line 68
    .line 69
    return-object v7
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, LDd/g;->descriptor:LAf/g;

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
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v10, v4

    .line 12
    move-object v12, v10

    .line 13
    move-object v13, v12

    .line 14
    move-object v14, v13

    .line 15
    move/from16 v16, v5

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    move-object v5, v14

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, LEf/q;

    .line 34
    .line 35
    invoke-direct {v0, v3}, LEf/q;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    const/16 v3, 0xa

    .line 40
    .line 41
    sget-object v2, LCf/H;->a:LCf/H;

    .line 42
    .line 43
    invoke-interface {v1, v0, v3, v2, v5}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    or-int/lit16 v7, v7, 0x400

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/16 v2, 0x9

    .line 54
    .line 55
    sget-object v3, LCf/H;->a:LCf/H;

    .line 56
    .line 57
    invoke-interface {v1, v0, v2, v3, v4}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    or-int/lit16 v7, v7, 0x200

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-interface {v1, v0, v2}, LBf/a;->h(LAf/g;I)F

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    or-int/lit16 v7, v7, 0x100

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const/4 v2, 0x7

    .line 77
    invoke-interface {v1, v0, v2}, LBf/a;->q(LAf/g;I)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    or-int/lit16 v7, v7, 0x80

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    const/4 v2, 0x6

    .line 85
    sget-object v3, LCf/y;->a:LCf/y;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2, v3, v14}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v14, v2

    .line 92
    check-cast v14, Ljava/lang/Float;

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x40

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    const/4 v2, 0x5

    .line 98
    sget-object v3, LCf/y;->a:LCf/y;

    .line 99
    .line 100
    invoke-interface {v1, v0, v2, v3, v13}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v13, v2

    .line 105
    check-cast v13, Ljava/lang/Float;

    .line 106
    .line 107
    or-int/lit8 v7, v7, 0x20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    sget-object v2, LCf/y;->a:LCf/y;

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    invoke-interface {v1, v0, v3, v2, v12}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v12, v2

    .line 118
    check-cast v12, Ljava/lang/Float;

    .line 119
    .line 120
    or-int/lit8 v7, v7, 0x10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v2, 0x3

    .line 124
    invoke-interface {v1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    or-int/lit8 v7, v7, 0x8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/4 v2, 0x2

    .line 132
    invoke-interface {v1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    or-int/lit8 v7, v7, 0x4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_9
    const/4 v2, 0x1

    .line 140
    invoke-interface {v1, v0, v2}, LBf/a;->q(LAf/g;I)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    or-int/lit8 v7, v7, 0x2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    const/4 v2, 0x1

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-interface {v1, v0, v3}, LBf/a;->q(LAf/g;I)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    or-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_b
    const/4 v2, 0x1

    .line 158
    const/4 v3, 0x0

    .line 159
    move v6, v3

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, LDd/i;

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    move-object/from16 v18, v5

    .line 170
    .line 171
    invoke-direct/range {v6 .. v18}, LDd/i;-><init>(IZZLjava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZFLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, LDd/g;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, LDd/i;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, LDd/i;->k:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p2, LDd/i;->j:Ljava/lang/Integer;

    .line 11
    .line 12
    iget v2, p2, LDd/i;->i:F

    .line 13
    .line 14
    iget-boolean v3, p2, LDd/i;->h:Z

    .line 15
    .line 16
    iget-object v4, p2, LDd/i;->g:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v5, p2, LDd/i;->f:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v6, p2, LDd/i;->e:Ljava/lang/Float;

    .line 21
    .line 22
    iget v7, p2, LDd/i;->d:I

    .line 23
    .line 24
    iget-object v8, p2, LDd/i;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v9, p2, LDd/i;->b:Z

    .line 27
    .line 28
    iget-boolean p2, p2, LDd/i;->a:Z

    .line 29
    .line 30
    sget-object v10, LDd/g;->descriptor:LAf/g;

    .line 31
    .line 32
    invoke-interface {p1, v10}, LBf/d;->b(LAf/g;)LBf/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v11, 0x0

    .line 46
    invoke-interface {p1, v10, v11, p2}, LBf/b;->w(LAf/g;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v9, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, v10, p2, v9}, LBf/b;->w(LAf/g;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-string p2, ""

    .line 70
    .line 71
    invoke-static {v8, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    :goto_2
    const/4 p2, 0x2

    .line 78
    invoke-interface {p1, v10, p2, v8}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 p2, 0x32

    .line 89
    .line 90
    if-eq v7, p2, :cond_7

    .line 91
    .line 92
    :goto_3
    const/4 p2, 0x3

    .line 93
    invoke-interface {p1, p2, v7, v10}, LBf/b;->C(IILAf/g;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-eqz v6, :cond_9

    .line 104
    .line 105
    :goto_4
    sget-object p2, LCf/y;->a:LCf/y;

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    invoke-interface {p1, v10, v7, p2, v6}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    if-eqz v5, :cond_b

    .line 119
    .line 120
    :goto_5
    sget-object p2, LCf/y;->a:LCf/y;

    .line 121
    .line 122
    const/4 v6, 0x5

    .line 123
    invoke-interface {p1, v10, v6, p2, v5}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_b
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_c

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_c
    if-eqz v4, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object p2, LCf/y;->a:LCf/y;

    .line 136
    .line 137
    const/4 v5, 0x6

    .line 138
    invoke-interface {p1, v10, v5, p2, v4}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_e
    if-eqz v3, :cond_f

    .line 149
    .line 150
    :goto_7
    const/4 p2, 0x7

    .line 151
    invoke-interface {p1, v10, p2, v3}, LBf/b;->w(LAf/g;IZ)V

    .line 152
    .line 153
    .line 154
    :cond_f
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_10

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_10
    const/4 p2, 0x0

    .line 162
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_11

    .line 167
    .line 168
    :goto_8
    const/16 p2, 0x8

    .line 169
    .line 170
    invoke-interface {p1, v10, p2, v2}, LBf/b;->j(LAf/g;IF)V

    .line 171
    .line 172
    .line 173
    :cond_11
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_12

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_12
    if-eqz v1, :cond_13

    .line 181
    .line 182
    :goto_9
    sget-object p2, LCf/H;->a:LCf/H;

    .line 183
    .line 184
    const/16 v2, 0x9

    .line 185
    .line 186
    invoke-interface {p1, v10, v2, p2, v1}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_13
    invoke-interface {p1, v10}, LBf/b;->p(LAf/g;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_14

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_14
    if-eqz v0, :cond_15

    .line 197
    .line 198
    :goto_a
    sget-object p2, LCf/H;->a:LCf/H;

    .line 199
    .line 200
    const/16 v1, 0xa

    .line 201
    .line 202
    invoke-interface {p1, v10, v1, p2, v0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_15
    invoke-interface {p1, v10}, LBf/b;->c(LAf/g;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
