.class public final Lug/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lrg/a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lrg/c;

.field public final e:Lu8/a;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/util/LinkedHashSet;

.field public i:Ljava/lang/ThreadLocal;

.field public j:Z


# direct methods
.method public constructor <init>(Lrg/a;Ljava/lang/String;Lrg/c;Lu8/a;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    const-string p5, "scopeQualifier"

    .line 14
    .line 15
    invoke-static {p1, p5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p5, "id"

    .line 19
    .line 20
    invoke-static {p2, p5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lug/a;->a:Lrg/a;

    .line 27
    .line 28
    iput-object p2, p0, Lug/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v0, p0, Lug/a;->c:Z

    .line 31
    .line 32
    iput-object p3, p0, Lug/a;->d:Lrg/c;

    .line 33
    .line 34
    iput-object p4, p0, Lug/a;->e:Lu8/a;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lug/a;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lug/a;->h:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(LOe/e;Lrg/a;LNe/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, LNe/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lqg/a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final varargs b([Lug/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lug/a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lze/k;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v0, p0, Lug/a;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Can\'t add scope link to a root scope"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lug/a;->e:Lu8/a;

    .line 2
    .line 3
    iget-object v1, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LF4/f;

    .line 6
    .line 7
    sget-object v2, Lng/a;->a:Lng/a;

    .line 8
    .line 9
    iget-object v1, v1, LF4/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lng/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_3

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const/16 v3, 0x27

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, " with qualifier \'"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v4, v1

    .line 45
    :cond_1
    iget-boolean v5, p0, Lug/a;->c:Z

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, " - scope:\'"

    .line 53
    .line 54
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lug/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v5, v3}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    iget-object v5, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, LF4/f;

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "|- \'"

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "..."

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v5, v2, v1}, LF4/f;->h(Lng/a;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LYe/k;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {p0, p1, p2, p3}, Lug/a;->e(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v3, v4}, LYe/l;->a(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iget-object p3, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p3, LF4/f;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, "\' in "

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget p1, LYe/b;->d:I

    .line 136
    .line 137
    sget-object p1, LYe/d;->c:LYe/d;

    .line 138
    .line 139
    invoke-static {v3, v4, p1}, LYe/b;->h(JLYe/d;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    long-to-double v3, v3

    .line 144
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    div-double/2addr v3, v5

    .line 150
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, " ms"

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3, v2, p1}, LF4/f;->h(Lng/a;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lug/a;->e(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method

.method public final d(Lj5/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lug/a;->e:Lu8/a;

    .line 2
    .line 3
    iget-object v0, v0, Lu8/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p0, p1, v1}, Lio/sentry/internal/debugmeta/c;->n(Lug/a;Lj5/a;Z)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lj5/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrg/a;

    .line 20
    .line 21
    const/16 v1, 0x27

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, " and qualifier \'"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string v0, ""

    .line 45
    .line 46
    :cond_1
    new-instance v2, Llg/b;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "No definition found for type \'"

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lj5/a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LOe/e;

    .line 58
    .line 59
    invoke-static {p1}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, ". Check your Modules configuration and add missing type and/or qualifier!"

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "msg"

    .line 82
    .line 83
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_2
    return-object v0
.end method

.method public final e(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lug/a;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    new-instance v1, Lj5/a;

    .line 6
    .line 7
    iget-object v7, p0, Lug/a;->e:Lu8/a;

    .line 8
    .line 9
    iget-object v0, v7, Lu8/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, LF4/f;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v6, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lj5/a;-><init>(LF4/f;Lug/a;LOe/e;Lrg/a;Lqg/a;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "| << parameters"

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lug/a;->d(Lj5/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object p2, v7, Lu8/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, LF4/f;

    .line 33
    .line 34
    sget-object p3, Lng/a;->a:Lng/a;

    .line 35
    .line 36
    iget-object v0, p2, LF4/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lng/a;

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "| >> parameters "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, p3, v0}, LF4/f;->h(Lng/a;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, v3, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lze/j;

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance p2, Lze/j;

    .line 76
    .line 77
    invoke-direct {p2}, Lze/j;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p3, Ljava/lang/ThreadLocal;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/ThreadLocal;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p3, v3, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p2, v6}, Lze/j;->addFirst(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    :try_start_0
    invoke-virtual {p0, v1}, Lug/a;->d(Lj5/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object v1, v7, Lu8/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, LF4/f;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, LF4/f;->g(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lze/j;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p2}, Lze/j;->removeFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p2}, Lze/j;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget-object p1, v3, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-object p3, v3, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 129
    .line 130
    :cond_6
    return-object v0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    iget-object v1, v7, Lu8/a;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, LF4/f;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, LF4/f;->g(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lze/j;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {p2}, Lze/j;->removeFirst()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p2}, Lze/j;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    iget-object p1, v3, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 160
    .line 161
    .line 162
    :cond_8
    iput-object p3, v3, Lug/a;->i:Ljava/lang/ThreadLocal;

    .line 163
    .line 164
    :cond_9
    throw v0

    .line 165
    :cond_a
    move-object v3, p0

    .line 166
    new-instance p1, Llg/a;

    .line 167
    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string p3, "Scope \'"

    .line 171
    .line 172
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p3, v3, Lug/a;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p3, "\' is closed"

    .line 181
    .line 182
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string p3, "msg"

    .line 190
    .line 191
    invoke-static {p2, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lug/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\']"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
