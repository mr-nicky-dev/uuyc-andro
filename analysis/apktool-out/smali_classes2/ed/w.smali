.class public final synthetic Led/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Led/w;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Led/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led/w;->a:Led/w;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.terminal.protocol.SessionInfo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "session_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "state"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "last_active_ms"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "shell"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "name"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "created_at_ms"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Led/w;->descriptor:LAf/g;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    sget-object v1, LCf/p0;->a:LCf/p0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v2, LCf/L;->a:LCf/L;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Led/w;->descriptor:LAf/g;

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
    move-object v9, v4

    .line 16
    move-object v10, v9

    .line 17
    move-object v13, v10

    .line 18
    move-object v14, v13

    .line 19
    move-wide v11, v5

    .line 20
    move-wide v15, v11

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, LEf/q;

    .line 32
    .line 33
    invoke-direct {v0, v5}, LEf/q;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    const/4 v5, 0x5

    .line 38
    invoke-interface {v1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v15

    .line 42
    or-int/lit8 v8, v8, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v5, 0x4

    .line 46
    invoke-interface {v1, v0, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    or-int/lit8 v8, v8, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v5, 0x3

    .line 54
    invoke-interface {v1, v0, v5}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    or-int/lit8 v8, v8, 0x8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const/4 v5, 0x2

    .line 62
    invoke-interface {v1, v0, v5}, LBf/a;->t(LAf/g;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    or-int/lit8 v8, v8, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    invoke-interface {v1, v0, v2}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    or-int/lit8 v8, v8, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    sget-object v5, LCf/p0;->a:LCf/p0;

    .line 77
    .line 78
    invoke-interface {v1, v0, v3, v5, v9}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v9, v5

    .line 83
    check-cast v9, LAe/v;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    move v4, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Led/y;

    .line 94
    .line 95
    invoke-direct/range {v7 .. v16}, Led/y;-><init>(ILAe/v;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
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
    sget-object v0, Led/w;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Led/y;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Led/w;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LCf/p0;->a:LCf/p0;

    .line 15
    .line 16
    iget v2, p2, Led/y;->a:I

    .line 17
    .line 18
    iget-wide v3, p2, Led/y;->f:J

    .line 19
    .line 20
    iget-object v5, p2, Led/y;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p2, Led/y;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v7, p2, Led/y;->c:J

    .line 25
    .line 26
    iget-object p2, p2, Led/y;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v9, LAe/v;

    .line 29
    .line 30
    invoke-direct {v9, v2}, LAe/v;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, v0, v2, v1, v9}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p2, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x1

    .line 53
    invoke-interface {p1, v0, v1, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    cmp-long p2, v7, v9

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    :goto_1
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, v0, p2, v7, v8}, LBf/b;->s(LAf/g;IJ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->p(LAf/g;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v6, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    :goto_2
    const/4 p2, 0x3

    .line 87
    invoke-interface {p1, v0, p2, v6}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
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
    invoke-static {v5, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    :goto_3
    const/4 p2, 0x4

    .line 104
    invoke-interface {p1, v0, p2, v5}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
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
    cmp-long p2, v3, v9

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    :goto_4
    const/4 p2, 0x5

    .line 119
    invoke-interface {p1, v0, p2, v3, v4}, LBf/b;->s(LAf/g;IJ)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
