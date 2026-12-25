.class public final synthetic Lkb/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lkb/D;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkb/D;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkb/D;->a:Lkb/D;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.keyboard.FullKeyboardSidebar"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "modelWeight"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "gapWeight"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "widthWeight"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "labels"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "defaultIndex"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "segments"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lkb/D;->descriptor:Lyf/g;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lkb/F;->g:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Lwf/b;

    .line 5
    .line 6
    sget-object v2, LAf/y;->a:LAf/y;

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
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    sget-object v3, LAf/H;->a:LAf/H;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkb/D;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lkb/F;->g:[Lye/h;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move v7, v3

    .line 14
    move v12, v7

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move v10, v9

    .line 18
    move-object v11, v5

    .line 19
    move-object v13, v11

    .line 20
    move v4, v2

    .line 21
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance p1, LCf/q;

    .line 31
    .line 32
    invoke-direct {p1, v5}, LCf/q;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_0
    const/4 v5, 0x5

    .line 37
    aget-object v6, v1, v5

    .line 38
    .line 39
    invoke-interface {v6}, Lye/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lwf/a;

    .line 44
    .line 45
    invoke-interface {p1, v0, v5, v6, v13}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v13, v5

    .line 50
    check-cast v13, Ljava/util/List;

    .line 51
    .line 52
    or-int/lit8 v7, v7, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const/4 v5, 0x4

    .line 56
    invoke-interface {p1, v0, v5}, Lzf/a;->d(Lyf/g;I)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    or-int/lit8 v7, v7, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/4 v5, 0x3

    .line 64
    aget-object v6, v1, v5

    .line 65
    .line 66
    invoke-interface {v6}, Lye/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lwf/a;

    .line 71
    .line 72
    invoke-interface {p1, v0, v5, v6, v11}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v11, v5

    .line 77
    check-cast v11, Ljava/util/List;

    .line 78
    .line 79
    or-int/lit8 v7, v7, 0x8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/4 v5, 0x2

    .line 83
    invoke-interface {p1, v0, v5}, Lzf/a;->y(Lyf/g;I)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    or-int/lit8 v7, v7, 0x4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    invoke-interface {p1, v0, v2}, Lzf/a;->y(Lyf/g;I)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    or-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    invoke-interface {p1, v0, v3}, Lzf/a;->y(Lyf/g;I)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    move v4, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lkb/F;

    .line 110
    .line 111
    invoke-direct/range {v6 .. v13}, Lkb/F;-><init>(IFFFLjava/util/List;ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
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

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lkb/D;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lkb/F;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkb/D;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lkb/F;->g:[Lye/h;

    .line 15
    .line 16
    iget v2, p2, Lkb/F;->a:F

    .line 17
    .line 18
    iget v3, p2, Lkb/F;->e:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v0, v4, v2}, Lzf/b;->s(Lyf/g;IF)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget v4, p2, Lkb/F;->b:F

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->s(Lyf/g;IF)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    iget v4, p2, Lkb/F;->c:F

    .line 32
    .line 33
    invoke-interface {p1, v0, v2, v4}, Lzf/b;->s(Lyf/g;IF)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aget-object v4, v1, v2

    .line 38
    .line 39
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lwf/b;

    .line 44
    .line 45
    iget-object v5, p2, Lkb/F;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v0, v2, v4, v5}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v3, :cond_1

    .line 58
    .line 59
    :goto_0
    const/4 v2, 0x4

    .line 60
    invoke-interface {p1, v2, v3, v0}, Lzf/b;->w(IILyf/g;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v2, 0x5

    .line 64
    aget-object v1, v1, v2

    .line 65
    .line 66
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lwf/b;

    .line 71
    .line 72
    iget-object p2, p2, Lkb/F;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
