.class public final synthetic Lmb/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lmb/q;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmb/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb/q;->a:Lmb/q;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.keyboard.FullKeyboardItem"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "keyCode"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "displayName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "shiftDisplayName"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "shiftRequired"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "startMargin"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "endMargin"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "width"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isModifier"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "style"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lmb/q;->descriptor:LAf/g;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 6

    .line 1
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 2
    .line 3
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    new-array v3, v3, [Lyf/b;

    .line 14
    .line 15
    sget-object v4, LCf/H;->a:LCf/H;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    aput-object v1, v3, v0

    .line 25
    .line 26
    sget-object v0, LCf/f;->a:LCf/f;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object v0, v3, v1

    .line 30
    .line 31
    sget-object v1, LCf/y;->a:LCf/y;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aput-object v0, v3, v1

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    aput-object v2, v3, v0

    .line 48
    .line 49
    return-object v3
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lmb/q;->descriptor:LAf/g;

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
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v9, v4

    .line 13
    move-object v10, v9

    .line 14
    move v12, v5

    .line 15
    move v13, v12

    .line 16
    move v14, v13

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    move v5, v2

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, LEf/q;

    .line 32
    .line 33
    invoke-direct {v0, v6}, LEf/q;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    sget-object v6, LCf/i0;->a:LCf/i0;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-interface {v1, v0, v3, v6, v4}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    or-int/lit16 v7, v7, 0x100

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v3, 0x7

    .line 52
    invoke-interface {v1, v0, v3}, LBf/a;->q(LAf/g;I)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    or-int/lit16 v7, v7, 0x80

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v3, 0x6

    .line 60
    invoke-interface {v1, v0, v3}, LBf/a;->h(LAf/g;I)F

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    or-int/lit8 v7, v7, 0x40

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v3, 0x5

    .line 68
    invoke-interface {v1, v0, v3}, LBf/a;->h(LAf/g;I)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    const/4 v3, 0x4

    .line 76
    invoke-interface {v1, v0, v3}, LBf/a;->h(LAf/g;I)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    or-int/lit8 v7, v7, 0x10

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/4 v3, 0x3

    .line 84
    invoke-interface {v1, v0, v3}, LBf/a;->q(LAf/g;I)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    or-int/lit8 v7, v7, 0x8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    sget-object v3, LCf/i0;->a:LCf/i0;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-interface {v1, v0, v6, v3, v10}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v10, v3

    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    or-int/lit8 v7, v7, 0x4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-interface {v1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    or-int/lit8 v7, v7, 0x2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    const/4 v3, 0x0

    .line 112
    invoke-interface {v1, v0, v3}, LBf/a;->g(LAf/g;I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    or-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_9
    const/4 v3, 0x0

    .line 120
    move v5, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lmb/s;

    .line 126
    .line 127
    move-object/from16 v16, v4

    .line 128
    .line 129
    invoke-direct/range {v6 .. v16}, Lmb/s;-><init>(IILjava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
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
    sget-object v0, Lmb/q;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lmb/s;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmb/q;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v1, p2, Lmb/s;->a:I

    .line 15
    .line 16
    iget-object v2, p2, Lmb/s;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v3, p2, Lmb/s;->h:Z

    .line 19
    .line 20
    iget v4, p2, Lmb/s;->f:F

    .line 21
    .line 22
    iget v5, p2, Lmb/s;->e:F

    .line 23
    .line 24
    iget-boolean v6, p2, Lmb/s;->d:Z

    .line 25
    .line 26
    iget-object v7, p2, Lmb/s;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, v8, v1, v0}, LBf/b;->C(IILAf/g;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v8, p2, Lmb/s;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1, v8}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v7, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-interface {p1, v0, v8, v1, v7}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v6, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 v1, 0x3

    .line 63
    invoke-interface {p1, v0, v1, v6}, LBf/b;->w(LAf/g;IZ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :goto_2
    const/4 v1, 0x4

    .line 81
    invoke-interface {p1, v0, v1, v5}, LBf/b;->j(LAf/g;IF)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    :goto_3
    const/4 v1, 0x5

    .line 98
    invoke-interface {p1, v0, v1, v4}, LBf/b;->j(LAf/g;IF)V

    .line 99
    .line 100
    .line 101
    :cond_7
    const/4 v1, 0x6

    .line 102
    iget p2, p2, Lmb/s;->g:F

    .line 103
    .line 104
    invoke-interface {p1, v0, v1, p2}, LBf/b;->j(LAf/g;IF)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-eqz v3, :cond_9

    .line 115
    .line 116
    :goto_4
    const/4 p2, 0x7

    .line 117
    invoke-interface {p1, v0, p2, v3}, LBf/b;->w(LAf/g;IZ)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    if-eqz v2, :cond_b

    .line 128
    .line 129
    :goto_5
    sget-object p2, LCf/i0;->a:LCf/i0;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-interface {p1, v0, v1, p2, v2}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
