.class public final synthetic LQa/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:LQa/a;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LQa/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQa/a;->a:LQa/a;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.file.service.transfer.DownloadCheckpoint"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "transferred_file_list_buffer_size"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "transferring_file_list"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "transferring_tmp_file_list"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, LQa/a;->descriptor:Lyf/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 4

    .line 1
    sget-object v0, LQa/c;->e:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v2, 0x1

    .line 12
    sget-object v3, LAf/L;->a:LAf/L;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    return-object v1
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, LQa/a;->descriptor:Lyf/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LQa/c;->e:[Lye/h;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move v9, v3

    .line 17
    move v10, v4

    .line 18
    move v11, v10

    .line 19
    move-wide v12, v5

    .line 20
    move-object v8, v7

    .line 21
    :goto_0
    if-eqz v9, :cond_5

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const/4 v15, -0x1

    .line 28
    if-eq v14, v15, :cond_4

    .line 29
    .line 30
    if-eqz v14, :cond_3

    .line 31
    .line 32
    if-eq v14, v3, :cond_2

    .line 33
    .line 34
    const/4 v15, 0x2

    .line 35
    if-eq v14, v15, :cond_1

    .line 36
    .line 37
    const/4 v15, 0x3

    .line 38
    if-ne v14, v15, :cond_0

    .line 39
    .line 40
    aget-object v14, v2, v15

    .line 41
    .line 42
    invoke-interface {v14}, Lye/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Lwf/a;

    .line 47
    .line 48
    invoke-interface {v1, v0, v15, v14, v8}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/util/Map;

    .line 53
    .line 54
    or-int/lit8 v10, v10, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, LCf/q;

    .line 58
    .line 59
    invoke-direct {v0, v14}, LCf/q;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    aget-object v14, v2, v15

    .line 64
    .line 65
    invoke-interface {v14}, Lye/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Lwf/a;

    .line 70
    .line 71
    invoke-interface {v1, v0, v15, v14, v7}, Lzf/a;->i(Lyf/g;ILwf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    or-int/lit8 v10, v10, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v1, v0, v3}, Lzf/a;->l(Lyf/g;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    or-int/lit8 v10, v10, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {v1, v0, v4}, Lzf/a;->d(Lyf/g;I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v9, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-interface {v1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, LQa/c;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, v10, 0x1

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    iput v3, v0, LQa/c;->a:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iput v11, v0, LQa/c;->a:I

    .line 112
    .line 113
    :goto_1
    and-int/lit8 v1, v10, 0x2

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    iput-wide v5, v0, LQa/c;->b:J

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    iput-wide v12, v0, LQa/c;->b:J

    .line 121
    .line 122
    :goto_2
    and-int/lit8 v1, v10, 0x4

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    sget-object v1, Lze/s;->a:Lze/s;

    .line 127
    .line 128
    iput-object v1, v0, LQa/c;->c:Ljava/util/List;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v7, v0, LQa/c;->c:Ljava/util/List;

    .line 132
    .line 133
    :goto_3
    and-int/lit8 v1, v10, 0x8

    .line 134
    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    sget-object v1, Lze/t;->a:Lze/t;

    .line 138
    .line 139
    iput-object v1, v0, LQa/c;->d:Ljava/util/Map;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_9
    iput-object v8, v0, LQa/c;->d:Ljava/util/Map;

    .line 143
    .line 144
    return-object v0
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LQa/a;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, LQa/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LQa/a;->descriptor:Lyf/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, LQa/c;->e:[Lye/h;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v2, p2, LQa/c;->a:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    :goto_0
    iget v2, p2, LQa/c;->a:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {p1, v4, v2, v0}, Lzf/b;->w(IILyf/g;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-wide v4, p2, LQa/c;->b:J

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v2, v4, v6

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :goto_1
    iget-wide v4, p2, LQa/c;->b:J

    .line 50
    .line 51
    invoke-interface {p1, v0, v3, v4, v5}, Lzf/b;->f(Lyf/g;IJ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v2, p2, LQa/c;->c:Ljava/util/List;

    .line 62
    .line 63
    sget-object v3, Lze/s;->a:Lze/s;

    .line 64
    .line 65
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    :goto_2
    const/4 v2, 0x2

    .line 72
    aget-object v3, v1, v2

    .line 73
    .line 74
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lwf/b;

    .line 79
    .line 80
    iget-object v4, p2, LQa/c;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, v0, v2, v3, v4}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, v0}, Lzf/b;->g(Lyf/g;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object v2, p2, LQa/c;->d:Ljava/util/Map;

    .line 93
    .line 94
    sget-object v3, Lze/t;->a:Lze/t;

    .line 95
    .line 96
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :goto_3
    const/4 v2, 0x3

    .line 103
    aget-object v1, v1, v2

    .line 104
    .line 105
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lwf/b;

    .line 110
    .line 111
    iget-object p2, p2, LQa/c;->d:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {p1, v0, v2, v1, p2}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-interface {p1, v0}, Lzf/b;->c(Lyf/g;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
