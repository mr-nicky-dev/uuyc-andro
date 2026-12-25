.class public final Lcom/google/protobuf/e1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lcom/google/protobuf/M;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/protobuf/k1;

.field public final d:[Lcom/google/protobuf/g1;

.field public final e:[Lcom/google/protobuf/g1;

.field public final f:I

.field public g:Ljava/util/HashMap;

.field public h:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/M;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/protobuf/e1;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/protobuf/e1;->h:Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/M;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/protobuf/M;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, p3, v1}, Lcom/google/protobuf/p1;->a(Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lcom/google/protobuf/e1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/k1;

    .line 22
    .line 23
    iget-object p3, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    iget-object p3, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    new-array p3, p3, [Lcom/google/protobuf/g1;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/google/protobuf/e1;->d:[Lcom/google/protobuf/g1;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    move v1, p3

    .line 43
    :goto_0
    iget-object v2, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/protobuf/e1;->d:[Lcom/google/protobuf/g1;

    .line 52
    .line 53
    new-instance v3, Lcom/google/protobuf/g1;

    .line 54
    .line 55
    iget-object v4, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/google/protobuf/T;

    .line 62
    .line 63
    invoke-direct {v3, v4, p2, p0}, Lcom/google/protobuf/g1;-><init>(Lcom/google/protobuf/T;Lcom/google/protobuf/k1;Lcom/google/protobuf/e1;)V

    .line 64
    .line 65
    .line 66
    aput-object v3, v2, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/e1;->d:[Lcom/google/protobuf/g1;

    .line 72
    .line 73
    invoke-virtual {v1}, [Lcom/google/protobuf/g1;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, [Lcom/google/protobuf/g1;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/google/protobuf/e1;->e:[Lcom/google/protobuf/g1;

    .line 80
    .line 81
    sget-object v2, Lcom/google/protobuf/g1;->d:Lcom/google/protobuf/f1;

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    move v2, v1

    .line 88
    :goto_1
    iget-object v3, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v2, v3, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, Lcom/google/protobuf/e1;->e:[Lcom/google/protobuf/g1;

    .line 97
    .line 98
    aget-object v4, v3, p3

    .line 99
    .line 100
    aget-object v5, v3, v2

    .line 101
    .line 102
    iget-object v4, v4, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 103
    .line 104
    iget v4, v4, Lcom/google/protobuf/T;->c:I

    .line 105
    .line 106
    iget-object v6, v5, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 107
    .line 108
    iget v6, v6, Lcom/google/protobuf/T;->c:I

    .line 109
    .line 110
    if-eq v4, v6, :cond_1

    .line 111
    .line 112
    add-int/lit8 p3, p3, 0x1

    .line 113
    .line 114
    aput-object v5, v3, p3

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-int/2addr p3, v1

    .line 120
    iput p3, p0, Lcom/google/protobuf/e1;->f:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/protobuf/e1;->e:[Lcom/google/protobuf/g1;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v1, p3, p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p2, Lcom/google/protobuf/k1;->g:LB/d;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, LB/d;->q(Lcom/google/protobuf/l1;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    new-instance p1, Lcom/google/protobuf/c1;

    .line 140
    .line 141
    const-string p2, "Enums must contain at least one value."

    .line 142
    .line 143
    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/e1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/M;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/M;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/e1;->a:Lcom/google/protobuf/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(I)Lcom/google/protobuf/g1;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/e1;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-gt v1, v0, :cond_1

    .line 7
    .line 8
    add-int v2, v1, v0

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/protobuf/e1;->e:[Lcom/google/protobuf/g1;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    iget-object v4, v3, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 17
    .line 18
    iget v4, v4, Lcom/google/protobuf/T;->c:I

    .line 19
    .line 20
    if-ge p1, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-le p1, v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :cond_2
    return-object v3
.end method

.method public final g(I)Lcom/google/protobuf/g1;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/e1;->f(I)Lcom/google/protobuf/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/e1;->h:Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/protobuf/e1;->h:Ljava/lang/ref/ReferenceQueue;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/protobuf/e1;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/e1;->h:Ljava/lang/ref/ReferenceQueue;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/protobuf/d1;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lcom/google/protobuf/e1;->g:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/google/protobuf/g1;

    .line 61
    .line 62
    :goto_2
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lcom/google/protobuf/g1;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/g1;-><init>(Lcom/google/protobuf/e1;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/protobuf/e1;->g:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/google/protobuf/d1;

    .line 80
    .line 81
    invoke-direct {v3, p1, v0}, Lcom/google/protobuf/d1;-><init>(ILcom/google/protobuf/g1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    monitor-exit p0

    .line 88
    return-object v0

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/e1;->g:Ljava/util/HashMap;

    .line 90
    .line 91
    iget v0, v0, Lcom/google/protobuf/d1;->a:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1
.end method
