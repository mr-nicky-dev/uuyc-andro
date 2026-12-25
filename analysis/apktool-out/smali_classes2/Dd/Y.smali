.class public final synthetic LDd/Y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LDd/Y;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LDd/Y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDd/Y;->a:LDd/Y;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.vkplan.api.model.VKPlanViewControl"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "is_open"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "game_touch_forbidden"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "auto_hide_open"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "config"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "in_scene"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "out_scene"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, LDd/Y;->descriptor:LAf/g;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 6

    .line 1
    sget-object v0, LDd/b0;->a:LDd/b0;

    .line 2
    .line 3
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LDd/o0;->a:LDd/o0;

    .line 8
    .line 9
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x6

    .line 18
    new-array v3, v3, [Lyf/b;

    .line 19
    .line 20
    sget-object v4, LCf/f;->a:LCf/f;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v2, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    return-object v3
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LDd/Y;->descriptor:LAf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    move-object v9, v3

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance p1, LEf/q;

    .line 28
    .line 29
    invoke-direct {p1, v4}, LEf/q;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_0
    const/4 v4, 0x5

    .line 34
    sget-object v12, LDd/o0;->a:LDd/o0;

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, v12, v11}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v11, v4

    .line 41
    check-cast v11, LDd/q0;

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v4, LDd/o0;->a:LDd/o0;

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    invoke-interface {p1, v0, v12, v4, v10}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v10, v4

    .line 54
    check-cast v10, LDd/q0;

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v4, 0x3

    .line 60
    sget-object v12, LDd/b0;->a:LDd/b0;

    .line 61
    .line 62
    invoke-interface {p1, v0, v4, v12, v9}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v9, v4

    .line 67
    check-cast v9, LDd/g0;

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const/4 v4, 0x2

    .line 73
    invoke-interface {p1, v0, v4}, LBf/a;->q(LAf/g;I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    or-int/lit8 v5, v5, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-interface {p1, v0, v1}, LBf/a;->q(LAf/g;I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-interface {p1, v0, v2}, LBf/a;->q(LAf/g;I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    or-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    move v3, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, LDd/a0;

    .line 100
    .line 101
    invoke-direct/range {v4 .. v11}, LDd/a0;-><init>(IZZZLDd/g0;LDd/q0;LDd/q0;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, LDd/Y;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, LDd/a0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, LDd/a0;->f:LDd/q0;

    .line 9
    .line 10
    iget-object v1, p2, LDd/a0;->e:LDd/q0;

    .line 11
    .line 12
    iget-object v2, p2, LDd/a0;->d:LDd/g0;

    .line 13
    .line 14
    iget-boolean v3, p2, LDd/a0;->c:Z

    .line 15
    .line 16
    iget-boolean v4, p2, LDd/a0;->b:Z

    .line 17
    .line 18
    iget-boolean p2, p2, LDd/a0;->a:Z

    .line 19
    .line 20
    sget-object v5, LDd/Y;->descriptor:LAf/g;

    .line 21
    .line 22
    invoke-interface {p1, v5}, LBf/d;->b(LAf/g;)LBf/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v5}, LBf/b;->p(LAf/g;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eq p2, v7, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v6, 0x0

    .line 37
    invoke-interface {p1, v5, v6, p2}, LBf/b;->w(LAf/g;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v5}, LBf/b;->p(LAf/g;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v4, :cond_3

    .line 48
    .line 49
    :goto_1
    invoke-interface {p1, v5, v7, v4}, LBf/b;->w(LAf/g;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1, v5}, LBf/b;->p(LAf/g;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-eqz v3, :cond_5

    .line 60
    .line 61
    :goto_2
    const/4 p2, 0x2

    .line 62
    invoke-interface {p1, v5, p2, v3}, LBf/b;->w(LAf/g;IZ)V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-interface {p1, v5}, LBf/b;->p(LAf/g;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    new-instance p2, LDd/g0;

    .line 73
    .line 74
    invoke-direct {p2}, LDd/g0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    :goto_3
    sget-object p2, LDd/b0;->a:LDd/b0;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-interface {p1, v5, v3, p2, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-interface {p1, v5}, LBf/b;->p(LAf/g;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    if-eqz v1, :cond_9

    .line 97
    .line 98
    :goto_4
    sget-object p2, LDd/o0;->a:LDd/o0;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-interface {p1, v5, v2, p2, v1}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, v5}, LBf/b;->p(LAf/g;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_a

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    if-eqz v0, :cond_b

    .line 112
    .line 113
    :goto_5
    sget-object p2, LDd/o0;->a:LDd/o0;

    .line 114
    .line 115
    const/4 v1, 0x5

    .line 116
    invoke-interface {p1, v5, v1, p2, v0}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_b
    invoke-interface {p1, v5}, LBf/b;->c(LAf/g;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
