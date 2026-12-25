.class public final synthetic Lqd/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lqd/g;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqd/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqd/g;->a:Lqd/g;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.virtual_key.model.FullKeyboardItem"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "keyCode"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "displayName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "shiftDisplayName"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "startMargin"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "endMargin"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "width"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isModifier"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lqd/g;->descriptor:LAf/g;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 5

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
    const/4 v2, 0x7

    .line 8
    new-array v2, v2, [Lyf/b;

    .line 9
    .line 10
    sget-object v3, LCf/H;->a:LCf/H;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    sget-object v0, LCf/y;->a:LCf/y;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object v0, v2, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object v0, v2, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object v0, v2, v1

    .line 31
    .line 32
    sget-object v0, LCf/f;->a:LCf/f;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    return-object v2
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lqd/g;->descriptor:LAf/g;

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
    const/4 v4, 0x0

    .line 11
    move v6, v2

    .line 12
    move v7, v6

    .line 13
    move v13, v7

    .line 14
    move-object v8, v3

    .line 15
    move-object v9, v8

    .line 16
    move v10, v4

    .line 17
    move v11, v10

    .line 18
    move v12, v11

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, LEf/q;

    .line 30
    .line 31
    invoke-direct {p1, v4}, LEf/q;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    const/4 v4, 0x6

    .line 36
    invoke-interface {p1, v0, v4}, LBf/a;->q(LAf/g;I)Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    or-int/lit8 v6, v6, 0x40

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v4, 0x5

    .line 44
    invoke-interface {p1, v0, v4}, LBf/a;->h(LAf/g;I)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    or-int/lit8 v6, v6, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v4, 0x4

    .line 52
    invoke-interface {p1, v0, v4}, LBf/a;->h(LAf/g;I)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v4, 0x3

    .line 60
    invoke-interface {p1, v0, v4}, LBf/a;->h(LAf/g;I)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface {p1, v0, v5, v4, v9}, LBf/a;->z(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v9, v4

    .line 75
    check-cast v9, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-interface {p1, v0, v1}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    or-int/lit8 v6, v6, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    invoke-interface {p1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    move v3, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lqd/i;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v13}, Lqd/i;-><init>(IILjava/lang/String;Ljava/lang/String;FFFZ)V

    .line 102
    .line 103
    .line 104
    return-object v5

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

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lqd/g;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lqd/i;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqd/g;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v1, p2, Lqd/i;->a:I

    .line 15
    .line 16
    iget-boolean v2, p2, Lqd/i;->g:Z

    .line 17
    .line 18
    iget v3, p2, Lqd/i;->e:F

    .line 19
    .line 20
    iget v4, p2, Lqd/i;->d:F

    .line 21
    .line 22
    iget-object v5, p2, Lqd/i;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, v6, v1, v0}, LBf/b;->C(IILAf/g;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v6, p2, Lqd/i;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v6}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v5, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-interface {p1, v0, v6, v1, v5}, LBf/b;->A(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 v1, 0x3

    .line 64
    invoke-interface {p1, v0, v1, v4}, LBf/b;->j(LAf/g;IF)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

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
    invoke-interface {p1, v0, v1, v3}, LBf/b;->j(LAf/g;IF)V

    .line 82
    .line 83
    .line 84
    :cond_5
    const/4 v1, 0x5

    .line 85
    iget p2, p2, Lqd/i;->f:F

    .line 86
    .line 87
    invoke-interface {p1, v0, v1, p2}, LBf/b;->j(LAf/g;IF)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v2, :cond_7

    .line 98
    .line 99
    :goto_3
    const/4 p2, 0x6

    .line 100
    invoke-interface {p1, v0, p2, v2}, LBf/b;->w(LAf/g;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
