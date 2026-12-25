.class public final LAc/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lc4/b;

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LAe/j;->a:LAe/j;

    .line 5
    .line 6
    new-instance v1, LAc/k;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, LAc/k;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LAc/F;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lc4/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LAc/F;->b:Lc4/b;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(LAc/F;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object p0, p0, LAc/F;->b:Lc4/b;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lwa/c0;

    .line 20
    .line 21
    iget-object v1, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lwa/c0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget v3, v0, Lwa/c0;->b:I

    .line 26
    .line 27
    iget-object v4, v0, Lwa/c0;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lwc/n;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lwc/n;

    .line 40
    .line 41
    new-instance v5, Lqc/f;

    .line 42
    .line 43
    invoke-direct {v5, v0, v3, v4, v2}, Lqc/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v5}, Lwc/n;-><init>(Lw7/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, v1, Lwc/n;->a:Lw7/c;

    .line 54
    .line 55
    check-cast v0, Lqc/f;

    .line 56
    .line 57
    const-string v5, "<set-?>"

    .line 58
    .line 59
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v0, Lqc/f;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lqc/f;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lwc/n;->l()Lkc/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Lkc/f;->a:I

    .line 74
    .line 75
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1}, Lwc/n;->l()Lkc/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lkc/f;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    :cond_2
    new-instance v0, Lkc/f;

    .line 96
    .line 97
    invoke-direct {v0, v3, v4}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lwc/n;->g:Lkf/Z;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "["

    .line 4
    .line 5
    const-string v1, "][ControllerRoomService]"

    .line 6
    .line 7
    const-string v2, "onAccountLogin"

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, LAc/F;->d:Z

    .line 14
    .line 15
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 16
    .line 17
    const-string v0, "KoinApplication has not been started"

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lug/a;

    .line 24
    .line 25
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 26
    .line 27
    const-class v1, LK8/c;

    .line 28
    .line 29
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LK8/c;

    .line 39
    .line 40
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x3

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance v4, LAc/A;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v4, p0, v3, v5}, LAc/A;-><init>(LAc/F;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3, v3, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lug/a;

    .line 63
    .line 64
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 65
    .line 66
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1, v4, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LK8/c;

    .line 75
    .line 76
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance v4, LAc/A;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-direct {v4, p0, v3, v5}, LAc/A;-><init>(LAc/F;LEe/e;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, v3, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lja/i;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lug/a;

    .line 104
    .line 105
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 106
    .line 107
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, LK8/c;

    .line 116
    .line 117
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-instance v0, LAc/A;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {v0, p0, v3, v1}, LAc/A;-><init>(LAc/F;LEe/e;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v3, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "excludeDeviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LAc/F;->b:Lc4/b;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lwc/n;

    .line 80
    .line 81
    invoke-virtual {v1}, Lwc/n;->h()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lwc/n;

    .line 89
    .line 90
    invoke-virtual {v0}, Lwc/n;->g()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void
.end method

.method public onAccountLogout()V
    .locals 5

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][ControllerRoomService]"

    .line 6
    .line 7
    const-string v3, "onAccountLogout"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, LAc/F;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, LAc/F;->d:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LAc/F;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LAc/F;->b:Lc4/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lc4/b;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lwc/n;

    .line 43
    .line 44
    invoke-virtual {v3}, Lwc/n;->g()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lwc/n;->x:Lgf/z0;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v3, Lwc/n;->x:Lgf/z0;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v3}, Lwc/n;->k()Lwc/f;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, LL3/z;->i()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Lc4/b;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
