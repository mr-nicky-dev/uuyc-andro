.class public final synthetic LWc/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# static fields
.field public static final a:LWc/h;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LWc/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWc/h;->a:LWc/h;

    .line 7
    .line 8
    new-instance v1, LCf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.store.model.ScreenConfigResolution"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resolution_type"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "screen_width"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "screen_height"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "pixel_width"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "pixel_height"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, LWc/h;->descriptor:LAf/g;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    sget-object v1, LCf/H;->a:LCf/H;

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
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    return-object v0
.end method

.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LWc/h;->descriptor:LAf/g;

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
    move v3, v1

    .line 10
    move v4, v2

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    const/4 v11, -0x1

    .line 23
    if-eq v10, v11, :cond_5

    .line 24
    .line 25
    if-eqz v10, :cond_4

    .line 26
    .line 27
    if-eq v10, v1, :cond_3

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    if-eq v10, v11, :cond_2

    .line 31
    .line 32
    const/4 v11, 0x3

    .line 33
    if-eq v10, v11, :cond_1

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    if-ne v10, v9, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v0, v9}, LBf/a;->g(LAf/g;I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    or-int/lit8 v4, v4, 0x10

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, LEf/q;

    .line 46
    .line 47
    invoke-direct {p1, v10}, LEf/q;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-interface {p1, v0, v11}, LBf/a;->g(LAf/g;I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    or-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1, v0, v11}, LBf/a;->g(LAf/g;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    or-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {p1, v0, v1}, LBf/a;->g(LAf/g;I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    or-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-interface {p1, v0, v2}, LBf/a;->g(LAf/g;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v3, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, LWc/j;

    .line 85
    .line 86
    and-int/lit8 v0, v4, 0x7

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    if-ne v1, v0, :cond_9

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v5, p1, LWc/j;->a:I

    .line 95
    .line 96
    iput v6, p1, LWc/j;->b:I

    .line 97
    .line 98
    iput v7, p1, LWc/j;->c:I

    .line 99
    .line 100
    and-int/lit8 v0, v4, 0x8

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iput v2, p1, LWc/j;->d:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iput v8, p1, LWc/j;->d:I

    .line 108
    .line 109
    :goto_1
    and-int/lit8 v0, v4, 0x10

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    iput v2, p1, LWc/j;->e:I

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_8
    iput v9, p1, LWc/j;->e:I

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_9
    sget-object p1, LWc/h;->descriptor:LAf/g;

    .line 120
    .line 121
    invoke-static {v4, v1, p1}, LCf/T;->g(IILAf/g;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    throw p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, LWc/h;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, LWc/j;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LWc/h;->descriptor:LAf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v1, p2, LWc/j;->a:I

    .line 15
    .line 16
    iget v2, p2, LWc/j;->e:I

    .line 17
    .line 18
    iget v3, p2, LWc/j;->d:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v4, v1, v0}, LBf/b;->C(IILAf/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget v4, p2, LWc/j;->b:I

    .line 26
    .line 27
    invoke-interface {p1, v1, v4, v0}, LBf/b;->C(IILAf/g;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget p2, p2, LWc/j;->c:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p2, v0}, LBf/b;->C(IILAf/g;)V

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
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p2, 0x3

    .line 46
    invoke-interface {p1, p2, v3, v0}, LBf/b;->C(IILAf/g;)V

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
    if-eqz v2, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x4

    .line 59
    invoke-interface {p1, p2, v2, v0}, LBf/b;->C(IILAf/g;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
