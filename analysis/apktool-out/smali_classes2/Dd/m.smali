.class public final synthetic LDd/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LDd/m;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LDd/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDd/m;->a:LDd/m;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.vkplan.api.model.ConfigVKInfo"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "description"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "label"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "display_name"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "icon"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "extra"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "collection_info"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "macro_sequence"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, LDd/m;->descriptor:LAf/g;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 6

    .line 1
    sget-object v0, LDd/o;->j:[LAe/i;

    .line 2
    .line 3
    sget-object v1, LDd/d;->a:LDd/d;

    .line 4
    .line 5
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lyf/b;

    .line 18
    .line 19
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    new-array v3, v3, [Lyf/b;

    .line 26
    .line 27
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    aput-object v4, v3, v5

    .line 43
    .line 44
    sget-object v4, LDd/j;->a:LDd/j;

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    sget-object v4, LDd/g;->a:LDd/g;

    .line 50
    .line 51
    const/4 v5, 0x6

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    aput-object v1, v3, v4

    .line 56
    .line 57
    aput-object v0, v3, v2

    .line 58
    .line 59
    return-object v3
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, LDd/m;->descriptor:LAf/g;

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
    sget-object v2, LDd/o;->j:[LAe/i;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v8, v5

    .line 13
    move-object v9, v8

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, LEf/q;

    .line 32
    .line 33
    invoke-direct {v0, v4}, LEf/q;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    const/16 v4, 0x8

    .line 38
    .line 39
    aget-object v16, v2, v4

    .line 40
    .line 41
    invoke-interface/range {v16 .. v16}, LAe/i;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    move-object/from16 v3, v16

    .line 46
    .line 47
    check-cast v3, Lyf/a;

    .line 48
    .line 49
    invoke-interface {v1, v0, v4, v3, v5}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Ljava/util/List;

    .line 55
    .line 56
    or-int/lit16 v7, v7, 0x100

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/4 v3, 0x7

    .line 60
    sget-object v4, LDd/d;->a:LDd/d;

    .line 61
    .line 62
    invoke-interface {v1, v0, v3, v4, v15}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v15, v3

    .line 67
    check-cast v15, LDd/f;

    .line 68
    .line 69
    or-int/lit16 v7, v7, 0x80

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/4 v3, 0x6

    .line 73
    sget-object v4, LDd/g;->a:LDd/g;

    .line 74
    .line 75
    invoke-interface {v1, v0, v3, v4, v14}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, LDd/i;

    .line 81
    .line 82
    or-int/lit8 v7, v7, 0x40

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/4 v3, 0x5

    .line 86
    sget-object v4, LDd/j;->a:LDd/j;

    .line 87
    .line 88
    invoke-interface {v1, v0, v3, v4, v13}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v13, v3

    .line 93
    check-cast v13, LDd/l;

    .line 94
    .line 95
    or-int/lit8 v7, v7, 0x20

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_4
    const/4 v3, 0x4

    .line 99
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    or-int/lit8 v7, v7, 0x10

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    const/4 v3, 0x3

    .line 107
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    or-int/lit8 v7, v7, 0x8

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    const/4 v3, 0x2

    .line 115
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    or-int/lit8 v7, v7, 0x4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v3, 0x1

    .line 123
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    or-int/lit8 v7, v7, 0x2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    const/4 v3, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    or-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_9
    const/4 v3, 0x1

    .line 140
    const/4 v4, 0x0

    .line 141
    move v6, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, LDd/o;

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    invoke-direct/range {v6 .. v16}, LDd/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LDd/l;LDd/i;LDd/f;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    nop

    .line 155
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

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, LDd/m;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, LDd/o;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, LDd/o;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, LDd/m;->descriptor:LAf/g;

    .line 11
    .line 12
    invoke-interface {p1, v1}, LBf/d;->b(LAf/g;)LBf/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v2, LDd/o;->j:[LAe/i;

    .line 17
    .line 18
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, LDd/p;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v1, v3, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p2, LDd/o;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p2, LDd/o;->i:Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, p2, LDd/o;->h:LDd/f;

    .line 44
    .line 45
    iget-object v5, p2, LDd/o;->g:LDd/i;

    .line 46
    .line 47
    iget-object v6, p2, LDd/o;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p2, LDd/o;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    invoke-interface {p1, v1, v8, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v8, ""

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :goto_1
    const/4 v0, 0x2

    .line 71
    invoke-interface {p1, v1, v0, v7}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v0, 0x3

    .line 75
    iget-object v7, p2, LDd/o;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v1, v0, v7}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    :goto_2
    const/4 v0, 0x4

    .line 94
    invoke-interface {p1, v1, v0, v6}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object v0, LDd/j;->a:LDd/j;

    .line 98
    .line 99
    iget-object p2, p2, LDd/o;->f:LDd/l;

    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    invoke-interface {p1, v1, v6, v0, p2}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    new-instance p2, LDd/i;

    .line 113
    .line 114
    invoke-direct {p2}, LDd/i;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    :goto_3
    sget-object p2, LDd/g;->a:LDd/g;

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    invoke-interface {p1, v1, v0, p2, v5}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eqz v4, :cond_9

    .line 137
    .line 138
    :goto_4
    sget-object p2, LDd/d;->a:LDd/d;

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    invoke-interface {p1, v1, v0, p2, v4}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    if-eqz v3, :cond_b

    .line 152
    .line 153
    :goto_5
    const/16 p2, 0x8

    .line 154
    .line 155
    aget-object v0, v2, p2

    .line 156
    .line 157
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lyf/b;

    .line 162
    .line 163
    invoke-interface {p1, v1, p2, v0, v3}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-interface {p1, v1}, LBf/b;->c(LAf/g;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
