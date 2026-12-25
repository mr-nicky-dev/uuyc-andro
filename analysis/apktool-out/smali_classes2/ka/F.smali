.class public final synthetic Lka/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lka/F;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lka/F;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka/F;->a:Lka/F;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.cloud.model.CloudPcStreamingConfigure"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "max_resolution_area"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "available_video_quality_list"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "available_fps_list"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "auto_video_quality_upper_limit"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lka/F;->descriptor:Lyf/g;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 7

    .line 1
    sget-object v0, Lka/H;->e:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lwf/b;

    .line 11
    .line 12
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwf/b;

    .line 24
    .line 25
    invoke-static {v0}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lwf/b;

    .line 31
    .line 32
    sget-object v5, LAf/H;->a:LAf/H;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v5, v4, v6

    .line 36
    .line 37
    aput-object v2, v4, v1

    .line 38
    .line 39
    aput-object v0, v4, v3

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v5, v4, v0

    .line 43
    .line 44
    return-object v4
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lka/F;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lka/H;->e:[Lye/h;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v7, v6

    .line 14
    move v10, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v2, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    if-ne v5, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v0, v10}, Lzf/a;->d(Lyf/g;I)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, LCf/q;

    .line 45
    .line 46
    invoke-direct {p1, v5}, LCf/q;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    aget-object v5, v1, v11

    .line 51
    .line 52
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lwf/a;

    .line 57
    .line 58
    invoke-interface {p1, v0, v11, v5, v9}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v9, v5

    .line 63
    check-cast v9, Ljava/util/List;

    .line 64
    .line 65
    or-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    aget-object v5, v1, v2

    .line 69
    .line 70
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lwf/a;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v5, v8}, Lzf/a;->g(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Ljava/util/List;

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {p1, v0, v3}, Lzf/a;->d(Lyf/g;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    or-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v4, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lka/H;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v10}, Lka/H;-><init>(IILjava/util/List;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    return-object v5
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lka/F;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lka/H;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, Lka/H;->a:I

    .line 9
    .line 10
    sget-object v1, Lka/F;->descriptor:Lyf/g;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v2, Lka/H;->e:[Lye/h;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v3, 0x1fa400

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v3, v0, v1}, Lzf/b;->w(IILyf/g;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    aget-object v3, v2, v0

    .line 36
    .line 37
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lwf/b;

    .line 42
    .line 43
    iget-object v4, p2, Lka/H;->b:Ljava/util/List;

    .line 44
    .line 45
    iget v5, p2, Lka/H;->d:I

    .line 46
    .line 47
    invoke-interface {p1, v1, v0, v3, v4}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aget-object v2, v2, v0

    .line 52
    .line 53
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lwf/b;

    .line 58
    .line 59
    iget-object p2, p2, Lka/H;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v1, v0, v2, p2}, Lzf/b;->p(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1}, Lzf/b;->g(Lyf/g;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v0, 0x3

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eq v5, v0, :cond_3

    .line 73
    .line 74
    :goto_1
    invoke-interface {p1, v0, v5, v1}, Lzf/b;->w(IILyf/g;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {p1, v1}, Lzf/b;->c(Lyf/g;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
