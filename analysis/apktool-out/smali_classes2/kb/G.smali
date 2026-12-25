.class public final synthetic Lkb/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lkb/G;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkb/G;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkb/G;->a:Lkb/G;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.keyboard.FullKeyboardSidebarItem"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "keyCode"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "displayName"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "style"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "row"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "column"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "rowSpan"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "columnSpan"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lkb/G;->descriptor:Lyf/g;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 5

    .line 1
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 2
    .line 3
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x7

    .line 8
    new-array v2, v2, [Lwf/b;

    .line 9
    .line 10
    sget-object v3, LAf/H;->a:LAf/H;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v0, v2, v4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    aput-object v3, v2, v0

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    aput-object v3, v2, v0

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    aput-object v3, v2, v0

    .line 32
    .line 33
    return-object v2
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkb/G;->descriptor:Lyf/g;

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
    move v6, v5

    .line 12
    move v9, v6

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move v12, v11

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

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
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    or-int/lit8 v5, v5, 0x40

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v4, 0x5

    .line 43
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    or-int/lit8 v5, v5, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v4, 0x4

    .line 51
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    or-int/lit8 v5, v5, 0x10

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const/4 v4, 0x3

    .line 59
    invoke-interface {p1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/lit8 v5, v5, 0x8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 67
    .line 68
    const/4 v13, 0x2

    .line 69
    invoke-interface {p1, v0, v13, v4, v8}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 75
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
    invoke-interface {p1, v0, v2}, Lzf/a;->d(Lyf/g;I)I

    .line 87
    .line 88
    .line 89
    move-result v6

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
    new-instance v4, Lkb/I;

    .line 99
    .line 100
    invoke-direct/range {v4 .. v12}, Lkb/I;-><init>(IILjava/lang/String;Ljava/lang/String;IIII)V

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
    sget-object v0, Lkb/G;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lkb/I;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkb/G;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v1, p2, Lkb/I;->a:I

    .line 15
    .line 16
    iget v2, p2, Lkb/I;->g:I

    .line 17
    .line 18
    iget v3, p2, Lkb/I;->f:I

    .line 19
    .line 20
    iget-object v4, p2, Lkb/I;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lkb/I;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, v6, v1, v0}, Lzf/b;->w(IILyf/g;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v5, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :goto_0
    invoke-interface {p1, v0, v6, v5}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-interface {p1, v0, v5, v1, v4}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v1, 0x3

    .line 63
    iget v4, p2, Lkb/I;->d:I

    .line 64
    .line 65
    invoke-interface {p1, v1, v4, v0}, Lzf/b;->w(IILyf/g;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    iget p2, p2, Lkb/I;->e:I

    .line 70
    .line 71
    invoke-interface {p1, v1, p2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eq v3, v6, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p2, 0x5

    .line 84
    invoke-interface {p1, p2, v3, v0}, Lzf/b;->w(IILyf/g;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-eq v2, v6, :cond_7

    .line 95
    .line 96
    :goto_3
    const/4 p2, 0x6

    .line 97
    invoke-interface {p1, p2, v2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
