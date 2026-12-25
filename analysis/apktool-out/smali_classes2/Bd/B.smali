.class public final synthetic LBd/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:LBd/B;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LBd/B;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBd/B;->a:LBd/B;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.vkplan.api.model.VKMyPlanIndex"

    .line 11
    .line 12
    const/16 v3, 0x9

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
    const-string v0, "url"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "updated_at"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "keymapping_type"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "window_title"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "exe_rel_path"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "exe_name"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "is_recommend"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, LBd/B;->descriptor:Lyf/g;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 5

    .line 1
    sget-object v0, LBd/D;->j:[Lye/h;

    .line 2
    .line 3
    const/16 v1, 0x9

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
    sget-object v4, LAf/L;->a:LAf/L;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v1, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    sget-object v0, LAf/f;->a:LAf/f;

    .line 54
    .line 55
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, LBd/B;->descriptor:Lyf/g;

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
    sget-object v2, LBd/D;->j:[Lye/h;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v8, v5

    .line 15
    move-object v10, v8

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v15, v12

    .line 19
    move-wide v13, v6

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v6, v15

    .line 23
    move-object v7, v6

    .line 24
    :goto_0
    if-eqz v9, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, LCf/q;

    .line 34
    .line 35
    invoke-direct {v0, v3}, LCf/q;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    sget-object v3, LAf/f;->a:LAf/f;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-interface {v1, v0, v2, v3, v8}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v8, v2

    .line 50
    check-cast v8, Ljava/lang/Boolean;

    .line 51
    .line 52
    or-int/lit16 v4, v4, 0x100

    .line 53
    .line 54
    :goto_1
    move-object/from16 v2, v17

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    move-object/from16 v17, v2

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    sget-object v3, LAf/i0;->a:LAf/i0;

    .line 61
    .line 62
    invoke-interface {v1, v0, v2, v3, v7}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v4, v4, 0x80

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move-object/from16 v17, v2

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    sget-object v3, LAf/i0;->a:LAf/i0;

    .line 76
    .line 77
    invoke-interface {v1, v0, v2, v3, v6}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x40

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    move-object/from16 v17, v2

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    sget-object v3, LAf/i0;->a:LAf/i0;

    .line 91
    .line 92
    invoke-interface {v1, v0, v2, v3, v5}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    or-int/lit8 v4, v4, 0x20

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    move-object/from16 v17, v2

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    aget-object v3, v17, v2

    .line 106
    .line 107
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lwf/a;

    .line 112
    .line 113
    invoke-interface {v1, v0, v2, v3, v15}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v15, v2

    .line 118
    check-cast v15, LUc/o;

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x10

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    move-object/from16 v17, v2

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-interface {v1, v0, v2}, Lzf/a;->l(Lyf/g;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    or-int/lit8 v4, v4, 0x8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    move-object/from16 v17, v2

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-interface {v1, v0, v2}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    or-int/lit8 v4, v4, 0x4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    move-object/from16 v17, v2

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-interface {v1, v0, v2}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    or-int/lit8 v4, v4, 0x2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    move-object/from16 v17, v2

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    or-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_9
    const/4 v3, 0x0

    .line 165
    move v9, v3

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v19, v8

    .line 172
    .line 173
    new-instance v8, LBd/D;

    .line 174
    .line 175
    move v9, v4

    .line 176
    move-object/from16 v16, v5

    .line 177
    .line 178
    move-object/from16 v17, v6

    .line 179
    .line 180
    move-object/from16 v18, v7

    .line 181
    .line 182
    invoke-direct/range {v8 .. v19}, LBd/D;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLUc/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 183
    .line 184
    .line 185
    return-object v8

    .line 186
    nop

    .line 187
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
    sget-object v0, LBd/B;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, LBd/D;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LBd/B;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LBd/D;->j:[Lye/h;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p2, LBd/D;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p2, LBd/D;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p2, LBd/D;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-wide v3, p2, LBd/D;->d:J

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3, v4}, Lzf/b;->f(Lyf/g;IJ)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwf/b;

    .line 48
    .line 49
    iget-object v3, p2, LBd/D;->e:LUc/o;

    .line 50
    .line 51
    invoke-interface {p1, v0, v2, v1, v3}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 55
    .line 56
    iget-object v2, p2, LBd/D;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-interface {p1, v0, v3, v1, v2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    iget-object v3, p2, LBd/D;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v0, v2, v1, v3}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    iget-object v3, p2, LBd/D;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2, v1, v3}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, LAf/f;->a:LAf/f;

    .line 75
    .line 76
    iget-object p2, p2, LBd/D;->i:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
