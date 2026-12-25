.class public final synthetic Lkb/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lkb/x;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkb/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkb/x;->a:Lkb/x;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.keyboard.FullKeyboardSideColumn"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fromRow"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "modelWeight"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gapWeight"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "widthWeight"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "items"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lkb/x;->descriptor:Lyf/g;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, Lkb/z;->f:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lwf/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, LAf/H;->a:LAf/H;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, LAf/y;->a:LAf/y;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkb/x;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lkb/z;->f:[Lye/h;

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
    move v8, v7

    .line 15
    move v9, v4

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move-object v12, v5

    .line 19
    move v4, v2

    .line 20
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_5

    .line 28
    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    if-eq v5, v2, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-eq v5, v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    aget-object v5, v1, v6

    .line 43
    .line 44
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lwf/a;

    .line 49
    .line 50
    invoke-interface {p1, v0, v6, v5, v12}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v12, v5

    .line 55
    check-cast v12, Ljava/util/List;

    .line 56
    .line 57
    or-int/lit8 v7, v7, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, LCf/q;

    .line 61
    .line 62
    invoke-direct {p1, v5}, LCf/q;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-interface {p1, v0, v6}, Lzf/a;->y(Lyf/g;I)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    or-int/lit8 v7, v7, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {p1, v0, v6}, Lzf/a;->y(Lyf/g;I)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    or-int/lit8 v7, v7, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {p1, v0, v2}, Lzf/a;->y(Lyf/g;I)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    or-int/lit8 v7, v7, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {p1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    or-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move v4, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lkb/z;

    .line 100
    .line 101
    invoke-direct/range {v6 .. v12}, Lkb/z;-><init>(IIFFFLjava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-object v6
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lkb/x;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkb/z;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkb/x;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lkb/z;->f:[Lye/h;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v3, p2, Lkb/z;->a:I

    .line 18
    .line 19
    invoke-interface {p1, v2, v3, v0}, Lzf/b;->w(IILyf/g;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget v3, p2, Lkb/z;->b:F

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->s(Lyf/g;IF)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget v3, p2, Lkb/z;->c:F

    .line 30
    .line 31
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->s(Lyf/g;IF)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget v3, p2, Lkb/z;->d:F

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3}, Lzf/b;->s(Lyf/g;IF)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwf/b;

    .line 48
    .line 49
    iget-object p2, p2, Lkb/z;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
