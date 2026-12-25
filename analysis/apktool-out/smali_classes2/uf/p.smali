.class public final Luf/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Luf/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luf/f;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luf/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luf/p;->b:Luf/f;

    .line 7
    .line 8
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, LO4/c;->k(LCe/c;Luf/k;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lje/c;->n(LCe/c;)LCe/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-static {p1, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, LCe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    move-object v1, p1

    .line 36
    check-cast v1, LCe/a;

    .line 37
    .line 38
    invoke-virtual {v1}, LCe/a;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, LCe/a;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Luf/j;

    .line 49
    .line 50
    invoke-interface {v1}, Luf/j;->c()Luf/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p2}, LBe/m;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Luf/a;

    .line 92
    .line 93
    const-string v1, "field"

    .line 94
    .line 95
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Luf/a;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    new-instance v2, Luf/o;

    .line 105
    .line 106
    invoke-virtual {v0}, Luf/a;->a()Luf/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v2, v0, v1}, Luf/o;-><init>(Luf/r;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p2, "The field \'"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Luf/a;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, "\' does not define a default value"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2

    .line 150
    :cond_2
    iput-object p2, p0, Luf/p;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a()Lvf/a;
    .locals 15

    .line 1
    iget-object v0, p0, Luf/p;->b:Luf/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Luf/f;->a()Lvf/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    iget-object v3, p0, Luf/p;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v3, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Luf/o;

    .line 35
    .line 36
    new-instance v4, Luf/e;

    .line 37
    .line 38
    iget-object v5, v3, Luf/o;->b:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v6, Lt9/y2;

    .line 41
    .line 42
    iget-object v8, v3, Luf/o;->a:Luf/r;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x7

    .line 46
    const/4 v7, 0x1

    .line 47
    const-class v9, Luf/r;

    .line 48
    .line 49
    const-string v10, "getter"

    .line 50
    .line 51
    const-string v11, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-direct/range {v6 .. v14}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v5, v6}, Luf/e;-><init>(Ljava/lang/Object;Lt9/y2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sget-object v5, Luf/t;->a:Luf/t;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x1

    .line 79
    if-ne v2, v3, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, LBe/m;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Luf/q;

    .line 86
    .line 87
    move-object v8, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v2, Luf/g;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Luf/g;-><init>(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    move-object v8, v2

    .line 95
    :goto_1
    instance-of v1, v8, Luf/t;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v0, Lvf/a;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    new-instance v1, Lvf/a;

    .line 106
    .line 107
    new-instance v6, Lt9/y2;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    const-class v9, Luf/q;

    .line 114
    .line 115
    const-string v10, "test"

    .line 116
    .line 117
    const-string v11, "test(Ljava/lang/Object;)Z"

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-direct/range {v6 .. v14}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lvf/a;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v12, LAe/l;

    .line 129
    .line 130
    invoke-direct {v12, v6, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lt9/y2;

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v11, 0x9

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    const-class v6, Luf/t;

    .line 140
    .line 141
    const-string v7, "test"

    .line 142
    .line 143
    const-string v8, "test(Ljava/lang/Object;)Z"

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-direct/range {v3 .. v11}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 147
    .line 148
    .line 149
    new-instance v2, LAe/l;

    .line 150
    .line 151
    invoke-direct {v2, v3, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v12, v2}, [LAe/l;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method

.method public final b()Lwf/o;
    .locals 8

    .line 1
    new-instance v0, Lwf/o;

    .line 2
    .line 3
    iget-object v1, p0, Luf/p;->b:Luf/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Luf/f;->b()Lwf/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Luf/h;

    .line 10
    .line 11
    iget-object v3, p0, Luf/p;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Luf/h;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Luf/h;->b()Lwf/o;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lwf/o;

    .line 21
    .line 22
    iget-object v4, p0, Luf/p;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, LBe/t;->a:LBe/t;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move-object v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v4, Lwf/u;

    .line 35
    .line 36
    new-instance v6, Lt9/d2;

    .line 37
    .line 38
    const/4 v7, 0x6

    .line 39
    invoke-direct {v6, v7, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v6}, Lwf/u;-><init>(Lt9/d2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-direct {v3, v4, v5}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v3}, [Lwf/o;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, LM3/u;->u(Ljava/util/List;)Lwf/o;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    filled-new-array {v1, v2}, [Lwf/o;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v5, v1}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Luf/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Luf/p;

    .line 6
    .line 7
    iget-object v0, p1, Luf/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Luf/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Luf/p;->b:Luf/f;

    .line 18
    .line 19
    iget-object p1, p1, Luf/p;->b:Luf/f;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Luf/f;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Luf/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Luf/p;->b:Luf/f;

    .line 10
    .line 11
    iget-object v1, v1, Luf/f;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Optional("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luf/p;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Luf/p;->b:Luf/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
