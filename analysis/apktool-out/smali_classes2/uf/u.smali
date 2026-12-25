.class public final Luf/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Luf/o;


# instance fields
.field public final a:Lr8/b;

.field public final b:Ljava/lang/String;

.field public final c:Luf/t;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lr8/b;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "whatThisExpects"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Luf/u;->a:Lr8/b;

    .line 10
    .line 11
    iput-object p3, p0, Luf/u;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p2, Luf/t;

    .line 14
    .line 15
    invoke-direct {p2}, Luf/t;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Luf/u;->c:Luf/t;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_7

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-lez p3, :cond_6

    .line 41
    .line 42
    iget-object p3, p0, Luf/u;->c:Luf/t;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_1
    const/4 v3, 0x1

    .line 51
    if-ge v2, v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object p3, p3, Luf/t;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7, v6}, LD5/a;->R(II)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v6, v3

    .line 75
    move v7, v1

    .line 76
    :goto_2
    if-gt v7, v6, :cond_1

    .line 77
    .line 78
    add-int v8, v7, v6

    .line 79
    .line 80
    ushr-int/2addr v8, v3

    .line 81
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lye/k;

    .line 86
    .line 87
    iget-object v9, v9, Lye/k;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9, v5}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-gez v9, :cond_0

    .line 96
    .line 97
    add-int/lit8 v7, v8, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    if-lez v9, :cond_2

    .line 101
    .line 102
    add-int/lit8 v6, v8, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    neg-int v8, v7

    .line 108
    :cond_2
    if-gez v8, :cond_3

    .line 109
    .line 110
    new-instance v5, Luf/t;

    .line 111
    .line 112
    invoke-direct {v5}, Luf/t;-><init>()V

    .line 113
    .line 114
    .line 115
    neg-int v6, v8

    .line 116
    sub-int/2addr v6, v3

    .line 117
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lye/k;

    .line 122
    .line 123
    invoke-direct {v4, v3, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object p3, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lye/k;

    .line 136
    .line 137
    iget-object p3, p3, Lye/k;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p3, Luf/t;

    .line 140
    .line 141
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget-boolean v0, p3, Luf/t;->b:Z

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iput-boolean v3, p3, Luf/t;->b:Z

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const-string p1, "The string \'"

    .line 152
    .line 153
    const-string p3, "\' was passed several times"

    .line 154
    .line 155
    invoke-static {p1, p2, p3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string p2, "Found an empty string in "

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Luf/u;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p2

    .line 195
    :cond_7
    iget-object p1, p0, Luf/u;->c:Luf/t;

    .line 196
    .line 197
    invoke-static {p1}, Luf/u;->b(Luf/t;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static final b(Luf/t;)V
    .locals 7

    .line 1
    iget-object p0, p0, Luf/t;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lye/k;

    .line 18
    .line 19
    iget-object v1, v1, Lye/k;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Luf/t;

    .line 22
    .line 23
    invoke-static {v1}, Luf/u;->b(Luf/t;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lye/k;

    .line 47
    .line 48
    iget-object v3, v2, Lye/k;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lye/k;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Luf/t;

    .line 55
    .line 56
    iget-boolean v4, v2, Luf/t;->b:Z

    .line 57
    .line 58
    iget-object v5, v2, Luf/t;->a:Ljava/util/List;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v4, v6, :cond_1

    .line 68
    .line 69
    invoke-static {v5}, Lze/l;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lye/k;

    .line 74
    .line 75
    iget-object v4, v2, Lye/k;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v2, Lye/k;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Luf/t;

    .line 82
    .line 83
    invoke-static {v3, v4}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lye/k;

    .line 88
    .line 89
    invoke-direct {v4, v3, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v4, Lye/k;

    .line 97
    .line 98
    invoke-direct {v4, v3, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Luf/m;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v1, v2}, Luf/m;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a(Luf/c;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOe/t;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p3, v0, LOe/t;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Luf/u;->c:Luf/t;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    iget v6, v0, LOe/t;->a:I

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-gt v6, v7, :cond_4

    .line 23
    .line 24
    iget-boolean v6, v2, Luf/t;->b:Z

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget v5, v0, LOe/t;->a:I

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_0
    move-object v10, v5

    .line 35
    iget-object v2, v2, Luf/t;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lye/k;

    .line 52
    .line 53
    iget-object v6, v5, Lye/k;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v5, Lye/k;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v11, v5

    .line 60
    check-cast v11, Luf/t;

    .line 61
    .line 62
    iget v5, v0, LOe/t;->a:I

    .line 63
    .line 64
    const-string v7, "prefix"

    .line 65
    .line 66
    invoke-static {v6, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    instance-of v7, p2, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move-object v7, p2

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static {v7, v6, v5, v8}, LXe/v;->f0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v4, p2

    .line 89
    invoke-static/range {v4 .. v9}, LXe/o;->A0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_1
    if-eqz v5, :cond_1

    .line 94
    .line 95
    iget v2, v0, LOe/t;->a:I

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v0, LOe/t;->a:I

    .line 103
    .line 104
    move-object v5, v10

    .line 105
    move-object v2, v11

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v5, v10

    .line 108
    :cond_4
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p2, p3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Luf/u;->a:Lr8/b;

    .line 123
    .line 124
    invoke-virtual {v2, p1, v0}, Lr8/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_5
    new-instance v5, Ls9/p1;

    .line 132
    .line 133
    const/16 v6, 0x9

    .line 134
    .line 135
    invoke-direct {v5, v4, v0, v2, v6}, Ls9/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Luf/j;

    .line 139
    .line 140
    invoke-direct {v0, p3, v5}, Luf/j;-><init>(ILNe/a;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    move-object v5, v0

    .line 145
    new-instance v0, Luf/h;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    move-object v3, p0

    .line 149
    move-object v4, p2

    .line 150
    move v1, p3

    .line 151
    invoke-direct/range {v0 .. v5}, Luf/h;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Luf/j;

    .line 155
    .line 156
    invoke-direct {v2, p3, v0}, Luf/j;-><init>(ILNe/a;)V

    .line 157
    .line 158
    .line 159
    return-object v2
.end method
