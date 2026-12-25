.class public final LAa/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAa/w;


# instance fields
.field public final synthetic a:LAa/S;


# direct methods
.method public constructor <init>(LAa/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LAa/G;->a:LAa/S;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LAa/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LAa/E;

    .line 7
    .line 8
    iget v1, v0, LAa/E;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LAa/E;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LAa/E;

    .line 21
    .line 22
    check-cast p3, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, LAa/E;-><init>(LAa/G;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, LAa/E;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, LAa/E;->e:I

    .line 32
    .line 33
    iget-object v3, p0, LAa/G;->a:LAa/S;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, LAa/E;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object p2, v0, LAa/E;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v7, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, LAa/G;->d(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "legacyLocal update: device="

    .line 75
    .line 76
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, ", total="

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const-string v2, "message"

    .line 95
    .line 96
    invoke-static {p3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "["

    .line 102
    .line 103
    const-string v6, "][PinnedAppRepository]"

    .line 104
    .line 105
    invoke-static {v5, v2, v6, p3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, v3, LAa/S;->a:LAa/q;

    .line 109
    .line 110
    new-instance v2, LAa/B;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v2, v5, p2}, LAa/B;-><init>(ILjava/util/List;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, LAa/E;->a:Ljava/lang/String;

    .line 117
    .line 118
    move-object v5, p2

    .line 119
    check-cast v5, Ljava/util/List;

    .line 120
    .line 121
    iput-object v5, v0, LAa/E;->b:Ljava/util/List;

    .line 122
    .line 123
    iput v4, v0, LAa/E;->e:I

    .line 124
    .line 125
    invoke-virtual {p3, p1, v2, v0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    :goto_1
    invoke-virtual {v3, p1}, LAa/S;->a(Ljava/lang/String;)Lhf/G;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lhf/Z;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, LYa/K;

    .line 142
    .line 143
    new-instance p2, Lda/e;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public final b(Ljava/lang/String;LCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LAa/G;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2}, LAa/G;->d(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "legacyLocal load: device="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", count="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "message"

    .line 36
    .line 37
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "["

    .line 43
    .line 44
    const-string v3, "][PinnedAppRepository]"

    .line 45
    .line 46
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LAa/G;->a:LAa/S;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, LAa/S;->a(Ljava/lang/String;)Lhf/G;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lhf/Z;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0, p2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, LYa/K;

    .line 62
    .line 63
    new-instance p2, Lda/e;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LAa/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LAa/D;

    .line 7
    .line 8
    iget v1, v0, LAa/D;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LAa/D;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LAa/D;

    .line 21
    .line 22
    check-cast p3, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, LAa/D;-><init>(LAa/G;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, LAa/D;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, LAa/D;->e:I

    .line 32
    .line 33
    iget-object v3, p0, LAa/G;->a:LAa/S;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, LAa/D;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object p2, v0, LAa/D;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p3, p1

    .line 50
    move-object p1, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, LAa/G;->e(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Ljava/util/Collection;

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v2, p3}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p0, p3}, LAa/G;->d(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const-string v5, ", added="

    .line 89
    .line 90
    const-string v6, ", total="

    .line 91
    .line 92
    const-string v7, "legacyLocal add: device="

    .line 93
    .line 94
    invoke-static {p2, v7, p1, v5, v6}, Lc0/c0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v2, "message"

    .line 106
    .line 107
    invoke-static {p2, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 111
    .line 112
    const-string v5, "["

    .line 113
    .line 114
    const-string v6, "][PinnedAppRepository]"

    .line 115
    .line 116
    invoke-static {v5, v2, v6, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, v3, LAa/S;->a:LAa/q;

    .line 120
    .line 121
    new-instance v2, LAa/B;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-direct {v2, v5, p3}, LAa/B;-><init>(ILjava/util/List;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v0, LAa/D;->a:Ljava/lang/String;

    .line 128
    .line 129
    move-object v5, p3

    .line 130
    check-cast v5, Ljava/util/List;

    .line 131
    .line 132
    iput-object v5, v0, LAa/D;->b:Ljava/util/List;

    .line 133
    .line 134
    iput v4, v0, LAa/D;->e:I

    .line 135
    .line 136
    invoke-virtual {p2, p1, v2, v0}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_3

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_3
    :goto_1
    invoke-virtual {v3, p1}, LAa/S;->a(Ljava/lang/String;)Lhf/G;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lhf/Z;

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, LYa/K;

    .line 153
    .line 154
    new-instance p2, Lda/e;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p2}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "apps"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lua/y;

    .line 41
    .line 42
    iget-object v2, p0, LAa/G;->a:LAa/S;

    .line 43
    .line 44
    iget-object v2, v2, LAa/S;->b:LAa/h;

    .line 45
    .line 46
    iget-object v3, v1, Lua/y;->q:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v2, v2, LAa/h;->a:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    iget-object v3, v1, Lua/y;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v1, v2}, Lua/y;->a(Lua/y;Ljava/lang/String;)Lua/y;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAa/G;->a:LAa/S;

    .line 7
    .line 8
    iget-object v0, v0, LAa/S;->a:LAa/q;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, LUc/f;->k:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object v1

    .line 34
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v1, p1, LUc/f;->i:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v1, v0

    .line 40
    :goto_2
    sget-object v2, Lze/s;->a:Lze/s;

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_4
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p1, LUc/f;->j:Ljava/util/List;

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    move-object p1, v0

    .line 51
    :goto_3
    if-nez p1, :cond_6

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_6
    move-object v2, p1

    .line 55
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_a

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lua/v;

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v6, v5

    .line 96
    check-cast v6, Lua/y;

    .line 97
    .line 98
    invoke-virtual {v6}, Lua/y;->b()Lua/v;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v3}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move-object v5, v0

    .line 110
    :goto_6
    check-cast v5, Lua/y;

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;LEe/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, LAa/G;->a:LAa/S;

    .line 8
    .line 9
    iget-object v3, v3, LAa/S;->a:LAa/q;

    .line 10
    .line 11
    instance-of v4, v2, LAa/F;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, LAa/F;

    .line 17
    .line 18
    iget v5, v4, LAa/F;->h:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, LAa/F;->h:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, LAa/F;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, LAa/F;-><init>(LAa/G;LEe/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, LAa/F;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, LDe/a;->a:LDe/a;

    .line 38
    .line 39
    iget v6, v4, LAa/F;->h:I

    .line 40
    .line 41
    const-string v7, "][PinnedAppRepository]"

    .line 42
    .line 43
    const-string v8, "["

    .line 44
    .line 45
    const-string v9, "message"

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x2

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eq v6, v11, :cond_3

    .line 53
    .line 54
    if-eq v6, v12, :cond_2

    .line 55
    .line 56
    if-ne v6, v10, :cond_1

    .line 57
    .line 58
    iget-object v1, v4, LAa/F;->d:Ljava/util/List;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, v4, LAa/F;->c:Ljava/util/List;

    .line 63
    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, v4, LAa/F;->b:Ljava/util/List;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    :goto_1
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    iget-object v1, v4, LAa/F;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v6, v4, LAa/F;->d:Ljava/util/List;

    .line 85
    .line 86
    check-cast v6, Ljava/util/List;

    .line 87
    .line 88
    iget-object v11, v4, LAa/F;->c:Ljava/util/List;

    .line 89
    .line 90
    check-cast v11, Ljava/util/List;

    .line 91
    .line 92
    iget-object v12, v4, LAa/F;->b:Ljava/util/List;

    .line 93
    .line 94
    check-cast v12, Ljava/util/List;

    .line 95
    .line 96
    iget-object v14, v4, LAa/F;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :cond_3
    iget-object v1, v4, LAa/F;->b:Ljava/util/List;

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-object v6, v2, LUc/f;->k:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v6, 0x0

    .line 121
    :goto_2
    move-object v14, v6

    .line 122
    check-cast v14, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v14, :cond_c

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_6

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_6
    move-object v2, v6

    .line 135
    check-cast v2, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v10, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_a

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lua/y;

    .line 157
    .line 158
    move-object/from16 v14, p2

    .line 159
    .line 160
    check-cast v14, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_8

    .line 171
    .line 172
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    check-cast v16, Lua/y;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Lua/y;->b()Lua/v;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v12}, Lua/y;->b()Lua/v;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v11, v13}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    const/4 v11, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    const/4 v15, 0x0

    .line 198
    :goto_5
    check-cast v15, Lua/y;

    .line 199
    .line 200
    if-eqz v15, :cond_9

    .line 201
    .line 202
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    const/4 v11, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const-string v11, ", before="

    .line 222
    .line 223
    const-string v12, ", after="

    .line 224
    .line 225
    const-string v13, "legacyLocal filtered uninstalled apps: device="

    .line 226
    .line 227
    invoke-static {v2, v13, v1, v11, v12}, Lc0/c0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v6, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, LAa/C;

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-direct {v2, v6, v10}, LAa/C;-><init>(ILjava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    iput-object v6, v4, LAa/F;->a:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v10, v4, LAa/F;->b:Ljava/util/List;

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    iput v6, v4, LAa/F;->h:I

    .line 274
    .line 275
    invoke-virtual {v3, v1, v2, v4}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v5, :cond_b

    .line 280
    .line 281
    goto/16 :goto_13

    .line 282
    .line 283
    :cond_b
    return-object v10

    .line 284
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 285
    .line 286
    iget-object v6, v2, LUc/f;->j:Ljava/util/List;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    const/4 v6, 0x0

    .line 290
    :goto_7
    sget-object v11, Lze/s;->a:Lze/s;

    .line 291
    .line 292
    if-nez v6, :cond_e

    .line 293
    .line 294
    move-object v6, v11

    .line 295
    :cond_e
    if-eqz v2, :cond_f

    .line 296
    .line 297
    iget-object v2, v2, LUc/f;->i:Ljava/util/List;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_f
    const/4 v2, 0x0

    .line 301
    :goto_8
    if-nez v2, :cond_10

    .line 302
    .line 303
    move-object v2, v11

    .line 304
    :cond_10
    move-object v13, v6

    .line 305
    check-cast v13, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-nez v13, :cond_1e

    .line 312
    .line 313
    move-object v11, v6

    .line 314
    check-cast v11, Ljava/lang/Iterable;

    .line 315
    .line 316
    new-instance v13, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_1c

    .line 330
    .line 331
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Lua/v;

    .line 336
    .line 337
    move-object/from16 v15, p2

    .line 338
    .line 339
    check-cast v15, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_12

    .line 350
    .line 351
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    move-object/from16 v19, v18

    .line 356
    .line 357
    check-cast v19, Lua/y;

    .line 358
    .line 359
    invoke-virtual/range {v19 .. v19}, Lua/y;->b()Lua/v;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10, v14}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_11

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    const/4 v10, 0x3

    .line 371
    goto :goto_a

    .line 372
    :cond_12
    const/16 v18, 0x0

    .line 373
    .line 374
    :goto_b
    move-object/from16 v10, v18

    .line 375
    .line 376
    check-cast v10, Lua/y;

    .line 377
    .line 378
    if-eqz v10, :cond_13

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_13
    move-object v10, v2

    .line 382
    check-cast v10, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v17

    .line 392
    if-eqz v17, :cond_15

    .line 393
    .line 394
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    move-object/from16 v18, v17

    .line 399
    .line 400
    check-cast v18, Lua/y;

    .line 401
    .line 402
    invoke-virtual/range {v18 .. v18}, Lua/y;->b()Lua/v;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v12, v14}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_14

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_14
    const/4 v12, 0x2

    .line 414
    goto :goto_c

    .line 415
    :cond_15
    const/16 v17, 0x0

    .line 416
    .line 417
    :goto_d
    move-object/from16 v10, v17

    .line 418
    .line 419
    check-cast v10, Lua/y;

    .line 420
    .line 421
    if-nez v10, :cond_17

    .line 422
    .line 423
    :cond_16
    const/4 v10, 0x0

    .line 424
    goto :goto_10

    .line 425
    :cond_17
    iget-object v10, v10, Lua/y;->h:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-lez v12, :cond_18

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_18
    const/4 v10, 0x0

    .line 435
    :goto_e
    if-eqz v10, :cond_16

    .line 436
    .line 437
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-eqz v14, :cond_1a

    .line 446
    .line 447
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    move-object v15, v14

    .line 452
    check-cast v15, Lua/y;

    .line 453
    .line 454
    iget-object v15, v15, Lua/y;->h:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v15, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_19

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    const/4 v14, 0x0

    .line 464
    :goto_f
    move-object v10, v14

    .line 465
    check-cast v10, Lua/y;

    .line 466
    .line 467
    :goto_10
    if-eqz v10, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_1b
    const/4 v10, 0x3

    .line 473
    const/4 v12, 0x2

    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_1c
    new-instance v10, LAa/C;

    .line 477
    .line 478
    const/4 v11, 0x1

    .line 479
    invoke-direct {v10, v11, v13}, LAa/C;-><init>(ILjava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    iput-object v1, v4, LAa/F;->a:Ljava/lang/String;

    .line 483
    .line 484
    move-object v11, v6

    .line 485
    check-cast v11, Ljava/util/List;

    .line 486
    .line 487
    iput-object v11, v4, LAa/F;->b:Ljava/util/List;

    .line 488
    .line 489
    move-object v11, v2

    .line 490
    check-cast v11, Ljava/util/List;

    .line 491
    .line 492
    iput-object v11, v4, LAa/F;->c:Ljava/util/List;

    .line 493
    .line 494
    iput-object v13, v4, LAa/F;->d:Ljava/util/List;

    .line 495
    .line 496
    iput-object v13, v4, LAa/F;->e:Ljava/util/ArrayList;

    .line 497
    .line 498
    const/4 v11, 0x2

    .line 499
    iput v11, v4, LAa/F;->h:I

    .line 500
    .line 501
    invoke-virtual {v3, v1, v10, v4}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-ne v10, v5, :cond_1d

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_1d
    move-object v14, v1

    .line 509
    move-object v11, v2

    .line 510
    move-object v12, v6

    .line 511
    move-object v1, v13

    .line 512
    move-object v6, v1

    .line 513
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v10, "upgraded legacy pinned id list, device="

    .line 520
    .line 521
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v10, ", valid="

    .line 528
    .line 529
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v8, v2, v7, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object v2, v11

    .line 548
    move-object v11, v6

    .line 549
    move-object v6, v12

    .line 550
    goto :goto_12

    .line 551
    :cond_1e
    move-object v14, v1

    .line 552
    :goto_12
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1f

    .line 557
    .line 558
    check-cast v2, Ljava/util/Collection;

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_1f

    .line 565
    .line 566
    new-instance v1, LA0/B;

    .line 567
    .line 568
    const/4 v2, 0x4

    .line 569
    invoke-direct {v1, v2}, LA0/B;-><init>(I)V

    .line 570
    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    iput-object v6, v4, LAa/F;->a:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v6, v4, LAa/F;->b:Ljava/util/List;

    .line 576
    .line 577
    iput-object v6, v4, LAa/F;->c:Ljava/util/List;

    .line 578
    .line 579
    move-object v2, v11

    .line 580
    check-cast v2, Ljava/util/List;

    .line 581
    .line 582
    iput-object v2, v4, LAa/F;->d:Ljava/util/List;

    .line 583
    .line 584
    iput-object v6, v4, LAa/F;->e:Ljava/util/ArrayList;

    .line 585
    .line 586
    const/4 v2, 0x3

    .line 587
    iput v2, v4, LAa/F;->h:I

    .line 588
    .line 589
    invoke-virtual {v3, v14, v1, v4}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-ne v1, v5, :cond_1f

    .line 594
    .line 595
    :goto_13
    return-object v5

    .line 596
    :cond_1f
    return-object v11
.end method
