.class public final synthetic LNa/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LNa/b;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNa/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNa/b;->a:LNa/b;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.file.api.model.TransferFile"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uri"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "type"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "modify_timestamp"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "size"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "icon_type"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, LNa/b;->descriptor:LAf/g;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 4

    .line 1
    sget-object v0, LNa/d;->g:[LAe/i;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Lyf/b;

    .line 5
    .line 6
    sget-object v2, LCf/i0;->a:LCf/i0;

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
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aput-object v0, v1, v3

    .line 22
    .line 23
    sget-object v0, LCf/L;->a:LCf/L;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v0, v1, v3

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    return-object v1
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, LNa/b;->descriptor:LAf/g;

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
    sget-object v2, LNa/d;->g:[LAe/i;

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
    move-object/from16 v17, v12

    .line 21
    .line 22
    move-wide v13, v6

    .line 23
    move-wide v15, v13

    .line 24
    move v5, v3

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, LBf/a;->u(LAf/g;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, LEf/q;

    .line 35
    .line 36
    invoke-direct {v0, v6}, LEf/q;-><init>(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    const/4 v6, 0x5

    .line 41
    invoke-interface {v1, v0, v6}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    or-int/lit8 v9, v9, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/4 v6, 0x4

    .line 49
    invoke-interface {v1, v0, v6}, LBf/a;->t(LAf/g;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    or-int/lit8 v9, v9, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    const/4 v6, 0x3

    .line 57
    invoke-interface {v1, v0, v6}, LBf/a;->t(LAf/g;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    or-int/lit8 v9, v9, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    const/4 v6, 0x2

    .line 65
    aget-object v7, v2, v6

    .line 66
    .line 67
    invoke-interface {v7}, LAe/i;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lyf/a;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v7, v12}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v12, v6

    .line 78
    check-cast v12, LNa/f;

    .line 79
    .line 80
    or-int/lit8 v9, v9, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    invoke-interface {v1, v0, v3}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    or-int/lit8 v9, v9, 0x2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-interface {v1, v0, v4}, LBf/a;->k(LAf/g;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    or-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    move v5, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {v1, v0}, LBf/a;->c(LAf/g;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, LNa/d;

    .line 103
    .line 104
    invoke-direct/range {v8 .. v17}, LNa/d;-><init>(ILjava/lang/String;Ljava/lang/String;LNa/f;JJLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v8

    .line 108
    nop

    .line 109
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
    sget-object v0, LNa/b;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, LNa/d;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LNa/b;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LNa/d;->g:[LAe/i;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p2, LNa/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2, v3}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p2, LNa/d;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v3}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lyf/b;

    .line 36
    .line 37
    iget-object v3, p2, LNa/d;->c:LNa/f;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v1, v3}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-wide v2, p2, LNa/d;->d:J

    .line 44
    .line 45
    invoke-interface {p1, v0, v1, v2, v3}, LBf/b;->s(LAf/g;IJ)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iget-wide v2, p2, LNa/d;->e:J

    .line 50
    .line 51
    invoke-interface {p1, v0, v1, v2, v3}, LBf/b;->s(LAf/g;IJ)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    iget-object p2, p2, LNa/d;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0, v1, p2}, LBf/b;->k(LAf/g;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
