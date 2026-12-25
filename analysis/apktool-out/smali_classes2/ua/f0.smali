.class public final synthetic Lua/f0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lua/f0;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lua/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua/f0;->a:Lua/f0;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.device.api.model.ParticipantInfo"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "client_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "device_id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "alias"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "platform"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "user_join_type"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "controlled_time"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "app_flag"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lua/f0;->descriptor:Lyf/g;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lua/d;->a:Lua/d;

    .line 2
    .line 3
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lwf/b;

    .line 9
    .line 10
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, LAf/H;->a:LAf/H;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lua/f0;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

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
    move v9, v5

    .line 12
    move v10, v9

    .line 13
    move v11, v10

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v12, v8

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, LCf/q;

    .line 29
    .line 30
    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :pswitch_0
    const/4 v4, 0x6

    .line 35
    sget-object v13, Lua/d;->a:Lua/d;

    .line 36
    .line 37
    invoke-interface {p1, v0, v4, v13, v12}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v12, v4

    .line 42
    check-cast v12, Lua/f;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x40

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v4, 0x5

    .line 48
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    or-int/lit8 v5, v5, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v4, 0x4

    .line 56
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    or-int/lit8 v5, v5, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v4, 0x3

    .line 64
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    or-int/lit8 v5, v5, 0x8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 v4, 0x2

    .line 72
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    or-int/lit8 v5, v5, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    invoke-interface {p1, v0, v1}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    or-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    invoke-interface {p1, v0, v2}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    or-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lua/h0;

    .line 99
    .line 100
    invoke-direct/range {v4 .. v12}, Lua/h0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILua/f;)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    nop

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
    sget-object v0, Lua/f0;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lua/h0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lua/f0;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Lua/h0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lua/h0;->g:Lua/f;

    .line 17
    .line 18
    iget v3, p2, Lua/h0;->f:I

    .line 19
    .line 20
    iget v4, p2, Lua/h0;->e:I

    .line 21
    .line 22
    iget v5, p2, Lua/h0;->d:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, v0, v6, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v6, p2, Lua/h0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v6}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    iget-object p2, p2, Lua/h0;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, p2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p2, 0x3

    .line 50
    invoke-interface {p1, p2, v5, v0}, Lzf/b;->w(IILyf/g;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x4

    .line 63
    invoke-interface {p1, p2, v4, v0}, Lzf/b;->w(IILyf/g;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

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
    const/4 p2, -0x1

    .line 74
    if-eq v3, p2, :cond_5

    .line 75
    .line 76
    :goto_2
    const/4 p2, 0x5

    .line 77
    invoke-interface {p1, p2, v3, v0}, Lzf/b;->w(IILyf/g;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    if-eqz v2, :cond_7

    .line 88
    .line 89
    :goto_3
    sget-object p2, Lua/d;->a:Lua/d;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-interface {p1, v0, v1, p2, v2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
