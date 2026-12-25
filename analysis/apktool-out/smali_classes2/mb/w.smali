.class public final synthetic Lmb/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:Lmb/w;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmb/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb/w;->a:Lmb/w;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.keyboard.FullKeyboardSideColumn"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fromRow"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "modelWeight"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gapWeight"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "widthWeight"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "items"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lmb/w;->descriptor:LAf/g;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 4

    .line 1
    sget-object v0, Lmb/y;->f:[LAe/i;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lyf/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, LCf/H;->a:LCf/H;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, LCf/y;->a:LCf/y;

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
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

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

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lmb/w;->descriptor:LAf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lmb/y;->f:[LAe/i;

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
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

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
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lyf/a;

    .line 49
    .line 50
    invoke-interface {p1, v0, v6, v5, v12}, LBf/a;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, LEf/q;

    .line 61
    .line 62
    invoke-direct {p1, v5}, LEf/q;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-interface {p1, v0, v6}, LBf/a;->h(LAf/g;I)F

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
    invoke-interface {p1, v0, v6}, LBf/a;->h(LAf/g;I)F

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
    invoke-interface {p1, v0, v2}, LBf/a;->h(LAf/g;I)F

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
    invoke-interface {p1, v0, v3}, LBf/a;->g(LAf/g;I)I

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
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lmb/y;

    .line 100
    .line 101
    invoke-direct/range {v6 .. v12}, Lmb/y;-><init>(IIFFFLjava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-object v6
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lmb/w;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lmb/y;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmb/w;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lmb/y;->f:[LAe/i;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v3, p2, Lmb/y;->a:I

    .line 18
    .line 19
    invoke-interface {p1, v2, v3, v0}, LBf/b;->C(IILAf/g;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget v3, p2, Lmb/y;->b:F

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v3}, LBf/b;->j(LAf/g;IF)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget v3, p2, Lmb/y;->c:F

    .line 30
    .line 31
    invoke-interface {p1, v0, v2, v3}, LBf/b;->j(LAf/g;IF)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget v3, p2, Lmb/y;->d:F

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3}, LBf/b;->j(LAf/g;IF)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lyf/b;

    .line 48
    .line 49
    iget-object p2, p2, Lmb/y;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, v0, v2, v1, p2}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
