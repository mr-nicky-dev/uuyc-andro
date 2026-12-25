.class public final synthetic Lja/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lja/A;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lja/A;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja/A;->a:Lja/A;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.api.PcGoodsResData.PcTypeGroup"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pc_type_group_code"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "pc_type_list"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "selectable"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "recommend_page_title"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "recommend_more_text"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "recommend_search_text"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lja/A;->descriptor:Lyf/g;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lja/F;->h:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Lwf/b;

    .line 5
    .line 6
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget-object v0, v0, v3

    .line 16
    .line 17
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v1, v3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    sget-object v3, LAf/f;->a:LAf/f;

    .line 25
    .line 26
    aput-object v3, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lja/A;->descriptor:Lyf/g;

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
    sget-object v2, Lja/F;->h:[Lye/h;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v4

    .line 15
    move v11, v7

    .line 16
    move-object v8, v5

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v12, v10

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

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
    const/4 v6, 0x6

    .line 39
    invoke-interface {v1, v0, v6}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    or-int/lit8 v7, v7, 0x40

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v6, 0x5

    .line 47
    invoke-interface {v1, v0, v6}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    or-int/lit8 v7, v7, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v6, 0x4

    .line 55
    invoke-interface {v1, v0, v6}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    or-int/lit8 v7, v7, 0x10

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/4 v6, 0x3

    .line 63
    invoke-interface {v1, v0, v6}, Lzf/a;->q(Lyf/g;I)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    or-int/lit8 v7, v7, 0x8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    const/4 v6, 0x2

    .line 71
    aget-object v15, v2, v6

    .line 72
    .line 73
    invoke-interface {v15}, Lye/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    check-cast v15, Lwf/a;

    .line 78
    .line 79
    invoke-interface {v1, v0, v6, v15, v10}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v10, v6

    .line 84
    check-cast v10, Ljava/util/List;

    .line 85
    .line 86
    or-int/lit8 v7, v7, 0x4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    or-int/lit8 v7, v7, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    or-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    move v5, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lja/F;

    .line 109
    .line 110
    invoke-direct/range {v6 .. v14}, Lja/F;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lja/A;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lja/F;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lja/F;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lja/F;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lja/F;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v3, p2, Lja/F;->d:Z

    .line 15
    .line 16
    iget-object v4, p2, Lja/F;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v5, p2, Lja/F;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lja/F;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lja/A;->descriptor:Lyf/g;

    .line 23
    .line 24
    invoke-interface {p1, v6}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Lja/F;->h:[Lye/h;

    .line 29
    .line 30
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v9, ""

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p2, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v8, 0x0

    .line 46
    invoke-interface {p1, v6, v8, p2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v5, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    :goto_1
    invoke-interface {p1, v6, v8, v5}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p2, Lze/s;->a:Lze/s;

    .line 74
    .line 75
    invoke-static {v4, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x2

    .line 82
    aget-object v5, v7, p2

    .line 83
    .line 84
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lwf/b;

    .line 89
    .line 90
    invoke-interface {p1, v6, p2, v5, v4}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-eq v3, v8, :cond_7

    .line 101
    .line 102
    :goto_3
    const/4 p2, 0x3

    .line 103
    invoke-interface {p1, v6, p2, v3}, Lzf/b;->q(Lyf/g;IZ)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-static {v2, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_9

    .line 118
    .line 119
    :goto_4
    const/4 p2, 0x4

    .line 120
    invoke-interface {p1, v6, p2, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    invoke-static {v1, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_b

    .line 135
    .line 136
    :goto_5
    const/4 p2, 0x5

    .line 137
    invoke-interface {p1, v6, p2, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {p1, v6}, Lzf/b;->g(Lyf/g;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    invoke-static {v0, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_d

    .line 152
    .line 153
    :goto_6
    const/4 p2, 0x6

    .line 154
    invoke-interface {p1, v6, p2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-interface {p1, v6}, Lzf/b;->c(Lyf/g;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
