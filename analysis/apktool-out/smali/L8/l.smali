.class public final synthetic LL8/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:LL8/l;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LL8/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL8/l;->a:LL8/l;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.app.api.PrivacyImageLimit"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "max_width"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "max_height"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "min_width"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "min_height"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, LL8/l;->descriptor:Lyf/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lwf/b;

    .line 3
    .line 4
    sget-object v1, LAf/H;->a:LAf/H;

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
    return-object v0
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LL8/l;->descriptor:Lyf/g;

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
    move v3, v1

    .line 10
    move v5, v2

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    move v9, v8

    .line 15
    :goto_0
    if-eqz v3, :cond_5

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v10, -0x1

    .line 22
    if-eq v4, v10, :cond_4

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-eq v4, v1, :cond_2

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-eq v4, v10, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    if-ne v4, v9, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v0, v9}, Lzf/a;->d(Lyf/g;I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    or-int/lit8 v5, v5, 0x8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, LCf/q;

    .line 42
    .line 43
    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    invoke-interface {p1, v0, v10}, Lzf/a;->d(Lyf/g;I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    or-int/lit8 v5, v5, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p1, v0, v1}, Lzf/a;->d(Lyf/g;I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    or-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1, v0, v2}, Lzf/a;->d(Lyf/g;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    or-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v3, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, LL8/n;

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, LL8/n;-><init>(IIIII)V

    .line 76
    .line 77
    .line 78
    return-object v4
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LL8/l;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, LL8/n;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, LL8/n;->d:I

    .line 9
    .line 10
    iget v1, p2, LL8/n;->c:I

    .line 11
    .line 12
    iget v2, p2, LL8/n;->b:I

    .line 13
    .line 14
    iget p2, p2, LL8/n;->a:I

    .line 15
    .line 16
    sget-object v3, LL8/l;->descriptor:Lyf/g;

    .line 17
    .line 18
    invoke-interface {p1, v3}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0xf00

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eq p2, v5, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v4, 0x0

    .line 34
    invoke-interface {p1, v4, p2, v3}, Lzf/b;->w(IILyf/g;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    :goto_1
    const/4 p2, 0x1

    .line 47
    invoke-interface {p1, p2, v2, v3}, Lzf/b;->w(IILyf/g;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 p2, 0x780

    .line 58
    .line 59
    if-eq v1, p2, :cond_5

    .line 60
    .line 61
    :goto_2
    const/4 p2, 0x2

    .line 62
    invoke-interface {p1, p2, v1, v3}, Lzf/b;->w(IILyf/g;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-interface {p1, v3}, Lzf/b;->g(Lyf/g;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 p2, 0x438

    .line 73
    .line 74
    if-eq v0, p2, :cond_7

    .line 75
    .line 76
    :goto_3
    const/4 p2, 0x3

    .line 77
    invoke-interface {p1, p2, v0, v3}, Lzf/b;->w(IILyf/g;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    invoke-interface {p1, v3}, Lzf/b;->c(Lyf/g;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
