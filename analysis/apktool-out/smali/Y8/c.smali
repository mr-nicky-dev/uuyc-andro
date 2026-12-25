.class public final LY8/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Lkc/f;Ldc/m6;Lca/h;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget v0, p2, Lca/h;->b:I

    .line 2
    .line 3
    iget v1, p2, Lca/h;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v4, Lkc/a;->n:Lkc/a;

    .line 16
    .line 17
    invoke-static {p0, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    mul-int p0, v1, v0

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gt p0, v4, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance p0, LWc/j;

    .line 34
    .line 35
    sget-object v4, LWc/k;->a:LWc/k;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {p0, v4, v1, v0}, LWc/j;-><init>(III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lt5/a;->H(Lca/h;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p1, Ldc/m6;->q:Ljava/util/List;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ldc/U7;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    iget p2, p1, Ldc/U7;->f:I

    .line 74
    .line 75
    iget v0, p1, Ldc/U7;->g:I

    .line 76
    .line 77
    mul-int/2addr p2, v0

    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gt p2, v0, :cond_2

    .line 83
    .line 84
    :cond_3
    invoke-static {p1}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    new-instance v4, LWc/j;

    .line 95
    .line 96
    sget-object p2, LWc/k;->a:LWc/k;

    .line 97
    .line 98
    iget v6, p1, Ldc/U7;->f:I

    .line 99
    .line 100
    iget v7, p1, Ldc/U7;->g:I

    .line 101
    .line 102
    iget v8, p1, Ldc/U7;->h:I

    .line 103
    .line 104
    iget v9, p1, Ldc/U7;->i:I

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct/range {v4 .. v9}, LWc/j;-><init>(IIIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-object v2
.end method

.method public static b(Lkc/f;ZLdc/m6;Lca/h;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p1, Lkc/a;->n:Lkc/a;

    .line 14
    .line 15
    invoke-static {p0, p1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Lca/h;

    .line 22
    .line 23
    iget v2, p3, Lca/h;->b:I

    .line 24
    .line 25
    iget v3, p3, Lca/h;->a:I

    .line 26
    .line 27
    invoke-direct {p1, v2, v3}, Lca/h;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Ldc/m6;->p:Ldc/o1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz p5, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p3, p1

    .line 47
    :goto_0
    new-instance p1, LWc/j;

    .line 48
    .line 49
    sget-object p5, LWc/k;->a:LWc/k;

    .line 50
    .line 51
    iget p5, p3, Lca/h;->a:I

    .line 52
    .line 53
    iget v2, p3, Lca/h;->b:I

    .line 54
    .line 55
    invoke-direct {p1, v3, p5, v2}, LWc/j;-><init>(III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lt5/a;->H(Lca/h;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object p1, Lh9/b;->b:Lh9/b;

    .line 69
    .line 70
    const-string p1, "mode_casting"

    .line 71
    .line 72
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lkc/a;->o:Lkc/a;

    .line 79
    .line 80
    invoke-static {p0, p1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object p0, p2, Ldc/m6;->h:Ldc/U7;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    new-instance v2, LWc/j;

    .line 91
    .line 92
    sget-object p1, LWc/k;->a:LWc/k;

    .line 93
    .line 94
    iget v4, p0, Ldc/U7;->f:I

    .line 95
    .line 96
    iget v5, p0, Ldc/U7;->g:I

    .line 97
    .line 98
    iget v6, p0, Ldc/U7;->h:I

    .line 99
    .line 100
    iget v7, p0, Ldc/U7;->i:I

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-direct/range {v2 .. v7}, LWc/j;-><init>(IIIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p0, p2, Ldc/m6;->q:Ljava/util/List;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ldc/U7;

    .line 135
    .line 136
    invoke-static {p1}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_4

    .line 145
    .line 146
    new-instance v2, LWc/j;

    .line 147
    .line 148
    sget-object p2, LWc/k;->a:LWc/k;

    .line 149
    .line 150
    iget v4, p1, Ldc/U7;->f:I

    .line 151
    .line 152
    iget v5, p1, Ldc/U7;->g:I

    .line 153
    .line 154
    iget v6, p1, Ldc/U7;->h:I

    .line 155
    .line 156
    iget v7, p1, Ldc/U7;->i:I

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct/range {v2 .. v7}, LWc/j;-><init>(IIIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    return-object v0
.end method
