.class public final synthetic LL8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LL8/a;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LL8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL8/a;->a:LL8/a;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.app.api.AssistDeviceRecord"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "publisher_device_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "connect_id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "platform"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "remark"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "is_favorite"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "last_connected_at"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "favorited_at"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, LL8/a;->descriptor:LAf/g;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, LCf/H;->a:LCf/H;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, LCf/f;->a:LCf/f;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, LCf/L;->a:LCf/L;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    return-object v0
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, LL8/a;->descriptor:LAf/g;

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
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v11, v8

    .line 16
    move v13, v11

    .line 17
    move-object v9, v4

    .line 18
    move-object v10, v9

    .line 19
    move-object v12, v10

    .line 20
    move-wide v14, v5

    .line 21
    move-wide/from16 v16, v14

    .line 22
    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, LEf/q;

    .line 34
    .line 35
    invoke-direct {v0, v5}, LEf/q;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_0
    const/4 v5, 0x6

    .line 40
    invoke-interface {v1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    or-int/lit8 v8, v8, 0x40

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v5, 0x5

    .line 48
    invoke-interface {v1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    or-int/lit8 v8, v8, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v5, 0x4

    .line 56
    invoke-interface {v1, v0, v5}, LBf/a;->q(LAf/g;I)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    or-int/lit8 v8, v8, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v5, 0x3

    .line 64
    invoke-interface {v1, v0, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    or-int/lit8 v8, v8, 0x8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 v5, 0x2

    .line 72
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    or-int/lit8 v8, v8, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    invoke-interface {v1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    or-int/lit8 v8, v8, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    or-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    move v4, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, LL8/c;

    .line 99
    .line 100
    invoke-direct/range {v7 .. v17}, LL8/c;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJ)V

    .line 101
    .line 102
    .line 103
    return-object v7

    .line 104
    nop

    .line 105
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
    sget-object v0, LL8/a;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, LL8/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LL8/a;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, LL8/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p2, LL8/c;->g:J

    .line 17
    .line 18
    iget-wide v4, p2, LL8/c;->f:J

    .line 19
    .line 20
    iget-boolean v6, p2, LL8/c;->e:Z

    .line 21
    .line 22
    iget-object v7, p2, LL8/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget v8, p2, LL8/c;->c:I

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-interface {p1, v0, v9, v1}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object p2, p2, LL8/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p2, 0x2

    .line 46
    invoke-interface {p1, p2, v8, v0}, LBf/b;->C(IILAf/g;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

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
    const-string p2, ""

    .line 57
    .line 58
    invoke-static {v7, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x3

    .line 65
    invoke-interface {p1, v0, p2, v7}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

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
    if-eqz v6, :cond_5

    .line 76
    .line 77
    :goto_2
    const/4 p2, 0x4

    .line 78
    invoke-interface {p1, v0, p2, v6}, LBf/b;->w(LAf/g;IZ)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    cmp-long p2, v4, v6

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x5

    .line 95
    invoke-interface {p1, v0, p2, v4, v5}, LBf/b;->s(LAf/g;IJ)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    cmp-long p2, v2, v6

    .line 106
    .line 107
    if-eqz p2, :cond_9

    .line 108
    .line 109
    :goto_4
    const/4 p2, 0x6

    .line 110
    invoke-interface {p1, v0, p2, v2, v3}, LBf/b;->s(LAf/g;IJ)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
