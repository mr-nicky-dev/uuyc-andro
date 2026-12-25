.class public final synthetic LWa/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LWa/l;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LWa/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWa/l;->a:LWa/l;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.gesture.contract.event.GamepadKeyEvent"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "action"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "index"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "buttons"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "left_trigger"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "right_trigger"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "left_thumb_x"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "left_thumb_y"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "right_thumb_x"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "right_thumb_y"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, LWa/l;->descriptor:LAf/g;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lyf/b;

    .line 4
    .line 5
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, LCf/H;->a:LCf/H;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    return-object v0
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, LWa/l;->descriptor:LAf/g;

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
    move v6, v3

    .line 13
    move v8, v6

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    move v14, v13

    .line 20
    move v15, v14

    .line 21
    move-object v7, v4

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    packed-switch v5, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, LEf/q;

    .line 33
    .line 34
    invoke-direct {v0, v5}, LEf/q;-><init>(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    or-int/lit16 v6, v6, 0x100

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v5, 0x7

    .line 48
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    or-int/lit16 v6, v6, 0x80

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v5, 0x6

    .line 56
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    or-int/lit8 v6, v6, 0x40

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v5, 0x5

    .line 64
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    or-int/lit8 v6, v6, 0x20

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 v5, 0x4

    .line 72
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    or-int/lit8 v6, v6, 0x10

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    const/4 v5, 0x3

    .line 80
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    or-int/lit8 v6, v6, 0x8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    const/4 v5, 0x2

    .line 88
    invoke-interface {v1, v0, v5}, LBf/a;->g(LAf/g;I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    or-int/lit8 v6, v6, 0x4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    invoke-interface {v1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    or-int/lit8 v6, v6, 0x2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    or-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    move v4, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, LWa/n;

    .line 115
    .line 116
    invoke-direct/range {v5 .. v15}, LWa/n;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    nop

    .line 121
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
    sget-object v0, LWa/l;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, LWa/n;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, LWa/n;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, LWa/l;->descriptor:LAf/g;

    .line 11
    .line 12
    invoke-interface {p1, v1}, LBf/d;->b(LAf/g;)LBf/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v1}, LBf/b;->p(LAf/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, "gpd_update"

    .line 24
    .line 25
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    invoke-interface {p1, v1, v2, v0}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    iget v2, p2, LWa/n;->b:I

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iget v2, p2, LWa/n;->c:I

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iget v2, p2, LWa/n;->d:I

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    iget v2, p2, LWa/n;->e:I

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget v2, p2, LWa/n;->f:I

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    iget v2, p2, LWa/n;->g:I

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    iget v2, p2, LWa/n;->h:I

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v1}, LBf/b;->C(IILAf/g;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    iget p2, p2, LWa/n;->i:I

    .line 80
    .line 81
    invoke-interface {p1, v0, p2, v1}, LBf/b;->C(IILAf/g;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, LBf/b;->c(LAf/g;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
