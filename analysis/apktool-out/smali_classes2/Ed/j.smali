.class public final synthetic LEd/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:LEd/j;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LEd/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LEd/j;->a:LEd/j;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.vkplan.model.VKOfficialPlanIndex"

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
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "url"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "preview_img_url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "keymapping_type"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "updated_at"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "is_recommend"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, LEd/j;->descriptor:Lyf/g;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 5

    .line 1
    sget-object v0, LEd/l;->i:[Lye/h;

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
    aget-object v4, v0, v3

    .line 16
    .line 17
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x3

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
    const/4 v0, 0x4

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    sget-object v2, LAf/L;->a:LAf/L;

    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    sget-object v0, LAf/f;->a:LAf/f;

    .line 41
    .line 42
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x6

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, LEd/j;->descriptor:Lyf/g;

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
    sget-object v2, LEd/l;->i:[Lye/h;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-wide v15, v6

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, LCf/q;

    .line 34
    .line 35
    invoke-direct {v0, v7}, LCf/q;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    const/4 v7, 0x6

    .line 40
    sget-object v8, LAf/f;->a:LAf/f;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v8, v5}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Boolean;

    .line 47
    .line 48
    or-int/lit8 v9, v9, 0x40

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v7, 0x5

    .line 52
    invoke-interface {v1, v0, v7}, Lzf/a;->l(Lyf/g;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    or-int/lit8 v9, v9, 0x20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v7, 0x4

    .line 60
    invoke-interface {v1, v0, v7}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    or-int/lit8 v9, v9, 0x10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v7, 0x3

    .line 68
    aget-object v8, v2, v7

    .line 69
    .line 70
    invoke-interface {v8}, Lye/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lwf/a;

    .line 75
    .line 76
    invoke-interface {v1, v0, v7, v8, v13}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v13, v7

    .line 81
    check-cast v13, LUc/o;

    .line 82
    .line 83
    or-int/lit8 v9, v9, 0x8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    const/4 v7, 0x2

    .line 87
    aget-object v8, v2, v7

    .line 88
    .line 89
    invoke-interface {v8}, Lye/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lwf/a;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v8, v12}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v12, v7

    .line 100
    check-cast v12, Ljava/util/List;

    .line 101
    .line 102
    or-int/lit8 v9, v9, 0x4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    or-int/lit8 v9, v9, 0x2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    or-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    move v6, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, LEd/l;

    .line 125
    .line 126
    move-object/from16 v17, v5

    .line 127
    .line 128
    invoke-direct/range {v8 .. v17}, LEd/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LUc/o;Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    return-object v8

    .line 132
    nop

    .line 133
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
    sget-object v0, LEd/j;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, LEd/l;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LEd/j;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LEd/l;->i:[Lye/h;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p2, LEd/l;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p2, LEd/l;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aget-object v3, v1, v2

    .line 30
    .line 31
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lwf/b;

    .line 36
    .line 37
    iget-object v4, p2, LEd/l;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v3, v4}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lwf/b;

    .line 50
    .line 51
    iget-object v3, p2, LEd/l;->d:LUc/o;

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v1, v3}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    iget-object v2, p2, LEd/l;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    iget-wide v2, p2, LEd/l;->f:J

    .line 64
    .line 65
    invoke-interface {p1, v0, v1, v2, v3}, Lzf/b;->f(Lyf/g;IJ)V

    .line 66
    .line 67
    .line 68
    sget-object v1, LAf/f;->a:LAf/f;

    .line 69
    .line 70
    iget-object p2, p2, LEd/l;->g:Ljava/lang/Boolean;

    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
