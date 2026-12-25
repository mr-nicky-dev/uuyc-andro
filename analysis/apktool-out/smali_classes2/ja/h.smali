.class public final synthetic Lja/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lja/h;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lja/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja/h;->a:Lja/h;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.api.GamePcSpecsResData.Game"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "short_name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "icon_url"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "poster_url"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "search_key"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "only_display_by_search"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "description"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "recommend_pc_types"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "title"

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lja/h;->descriptor:Lyf/g;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 5

    .line 1
    sget-object v0, Lja/p;->k:[Lye/h;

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
    const/4 v3, 0x3

    .line 19
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    sget-object v4, LAf/f;->a:LAf/f;

    .line 37
    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lja/h;->descriptor:Lyf/g;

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
    sget-object v2, Lja/p;->k:[Lye/h;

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
    move-object v15, v13

    .line 19
    move-object/from16 v17, v15

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, LCf/q;

    .line 34
    .line 35
    invoke-direct {v0, v4}, LCf/q;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    const/16 v4, 0x9

    .line 40
    .line 41
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    or-int/lit16 v7, v7, 0x200

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 v4, 0x8

    .line 49
    .line 50
    aget-object v16, v2, v4

    .line 51
    .line 52
    invoke-interface/range {v16 .. v16}, Lye/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    move-object/from16 v3, v16

    .line 57
    .line 58
    check-cast v3, Lwf/a;

    .line 59
    .line 60
    invoke-interface {v1, v0, v4, v3, v5}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    or-int/lit16 v7, v7, 0x100

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const/4 v3, 0x7

    .line 71
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    or-int/lit16 v7, v7, 0x80

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v3, 0x6

    .line 79
    invoke-interface {v1, v0, v3}, Lzf/a;->q(Lyf/g;I)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    or-int/lit8 v7, v7, 0x40

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    const/4 v3, 0x5

    .line 87
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    or-int/lit8 v7, v7, 0x20

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    sget-object v3, LAf/i0;->a:LAf/i0;

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    invoke-interface {v1, v0, v4, v3, v12}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v12, v3

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v7, v7, 0x10

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    const/4 v3, 0x3

    .line 108
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 109
    .line 110
    invoke-interface {v1, v0, v3, v4, v11}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v11, v3

    .line 115
    check-cast v11, Ljava/lang/String;

    .line 116
    .line 117
    or-int/lit8 v7, v7, 0x8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    const/4 v3, 0x2

    .line 121
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    or-int/lit8 v7, v7, 0x4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    const/4 v3, 0x1

    .line 129
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    or-int/lit8 v7, v7, 0x2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_9
    const/4 v3, 0x1

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    or-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_a
    const/4 v3, 0x1

    .line 146
    const/4 v4, 0x0

    .line 147
    move v6, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lja/p;

    .line 153
    .line 154
    move-object/from16 v16, v5

    .line 155
    .line 156
    invoke-direct/range {v6 .. v17}, Lja/p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    nop

    .line 161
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
    sget-object v0, Lja/h;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lja/p;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lja/h;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lja/p;->k:[Lye/h;

    .line 15
    .line 16
    iget-object v2, p2, Lja/p;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lja/p;->j:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v0, v4, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget-object v4, p2, Lja/p;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iget-object v4, p2, Lja/p;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 37
    .line 38
    iget-object v4, p2, Lja/p;->d:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-interface {p1, v0, v5, v2, v4}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    iget-object v5, p2, Lja/p;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v0, v4, v2, v5}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    iget-object v4, p2, Lja/p;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    iget-boolean v4, p2, Lja/p;->g:Z

    .line 58
    .line 59
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->q(Lyf/g;IZ)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    iget-object v4, p2, Lja/p;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lwf/b;

    .line 77
    .line 78
    iget-object p2, p2, Lja/p;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p2, ""

    .line 91
    .line 92
    invoke-static {v3, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_1

    .line 97
    .line 98
    :goto_0
    const/16 p2, 0x9

    .line 99
    .line 100
    invoke-interface {p1, v0, p2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
