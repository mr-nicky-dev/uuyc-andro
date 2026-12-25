.class public final La9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lhf/Z;

.field public final b:Lhf/Z;

.field public final c:Lhf/Z;

.field public final d:Lhf/Z;

.field public final e:Lhf/Z;

.field public final f:Lhf/Z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, La9/k;->a:Lhf/Z;

    .line 10
    .line 11
    iput-object v1, p0, La9/k;->b:Lhf/Z;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, La9/k;->c:Lhf/Z;

    .line 20
    .line 21
    iput-object v1, p0, La9/k;->d:Lhf/Z;

    .line 22
    .line 23
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, La9/k;->e:Lhf/Z;

    .line 28
    .line 29
    iput-object v0, p0, La9/k;->f:Lhf/Z;

    .line 30
    .line 31
    return-void
.end method

.method public static b(Lub/F;Ljava/lang/Object;La9/x;)Lm5/d;
    .locals 7

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsg/a;

    .line 13
    .line 14
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 15
    .line 16
    const-class v1, Lw8/a;

    .line 17
    .line 18
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lw8/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, LF8/f;->b:Lhf/Z;

    .line 34
    .line 35
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ly8/r;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lde/e;->A(Ly8/r;)Ly8/g;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    sget-object v0, Ly8/g;->b:Ly8/g;

    .line 48
    .line 49
    if-ne v2, v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p2, La9/x;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v1, La9/w;

    .line 56
    .line 57
    invoke-static {}, La9/o;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {}, La9/o;->b()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-boolean v6, p2, La9/x;->d:Z

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p1

    .line 69
    invoke-direct/range {v1 .. v6}, La9/w;-><init>(Lub/F;Ljava/lang/Object;Ljava/lang/String;IZ)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    iget-boolean p0, p2, La9/x;->c:Z

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    new-instance p0, La9/t;

    .line 80
    .line 81
    invoke-static {}, La9/o;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, v2, v3, p1}, La9/t;-><init>(Lub/F;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    new-instance p0, La9/u;

    .line 90
    .line 91
    invoke-static {}, La9/o;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v2, v3, p1}, La9/u;-><init>(Lub/F;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "KoinApplication has not been started"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static synthetic c(La9/k;Lub/F;La9/x;I)Lm5/d;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, La9/x;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {p2, p3, v0}, La9/x;-><init>(ZI)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0, p2}, La9/k;->b(Lub/F;Ljava/lang/Object;La9/x;)Lm5/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static d(Lub/F;Ljava/lang/Object;LNe/d;La9/x;)Lm5/d;
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Ltb/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltb/a;

    .line 23
    .line 24
    check-cast v0, Lsb/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p3, La9/x;->a:Z

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzb/h;->o(Lub/F;Z)Lub/v;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance p2, La9/v;

    .line 39
    .line 40
    sget-object p3, Lub/s;->b:Lub/s;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1, p3}, La9/v;-><init>(Lub/F;Ljava/lang/Object;Lub/s;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p2, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1}, Lm5/c;->h0(Lub/v;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :goto_0
    if-eqz p2, :cond_2

    .line 64
    .line 65
    new-instance p2, La9/v;

    .line 66
    .line 67
    invoke-virtual {v1}, Lub/v;->c()Lub/s;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {p2, p0, p1, p3}, La9/v;-><init>(Lub/F;Ljava/lang/Object;Lub/s;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_2
    iget-object p2, v0, Lzb/h;->b:Lhf/Z;

    .line 76
    .line 77
    invoke-virtual {p2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p3, "privilege check disabled, pass "

    .line 92
    .line 93
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p3, " (fail-open)"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string p3, "PrivilegeGuide"

    .line 109
    .line 110
    invoke-static {p3, p2, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, La9/v;

    .line 114
    .line 115
    sget-object p3, Lub/s;->b:Lub/s;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1, p3}, La9/v;-><init>(Lub/F;Ljava/lang/Object;Lub/s;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_3
    invoke-static {p0, p1, p3}, La9/k;->b(Lub/F;Ljava/lang/Object;La9/x;)Lm5/d;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "KoinApplication has not been started"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public static f(La9/k;Lm5/d;La9/h;)V
    .locals 2

    .line 1
    new-instance v0, LX8/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v1, p1, La9/v;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v1, p1, La9/t;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p1, La9/t;

    .line 21
    .line 22
    iget-object p0, p1, La9/t;->a:Lub/F;

    .line 23
    .line 24
    iget-object p2, p1, La9/t;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    :goto_0
    iget-object p1, p1, La9/t;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, p2, p1}, La9/k;->g(Lub/F;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v1, p1, La9/w;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast p1, La9/w;

    .line 45
    .line 46
    sget-object v1, La9/o;->a:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v1, La9/q;

    .line 49
    .line 50
    invoke-direct {v1, p1, p2}, La9/q;-><init>(La9/w;La9/h;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, La9/k;->e(La9/s;LNe/a;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    instance-of v1, p1, La9/u;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    check-cast p1, La9/u;

    .line 62
    .line 63
    sget-object v1, La9/o;->a:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v1, La9/p;

    .line 66
    .line 67
    invoke-direct {v1, p1, p2}, La9/p;-><init>(La9/u;La9/h;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, La9/k;->e(La9/s;LNe/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    new-instance p0, LK4/a;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public static g(Lub/F;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LFd/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, LFd/a;

    .line 24
    .line 25
    sget-object v0, Lub/F;->m:Lub/F;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const-string v0, "global_vip"

    .line 30
    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string v0, "vip"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Lye/k;

    .line 47
    .line 48
    const-string v0, "popup_id"

    .line 49
    .line 50
    invoke-direct {p2, v0, p0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    move-object v8, v2

    .line 58
    const-string v5, "paid_feature"

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    invoke-virtual/range {v3 .. v8}, LFd/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "KoinApplication has not been started"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, LOc/c;

    .line 2
    .line 3
    const-string v1, "popupId"

    .line 4
    .line 5
    invoke-static {p0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LOc/i;->B5:LOc/i;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LOc/a;-><init>(LOc/i;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LOc/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const-string v2, "popup_id"

    .line 18
    .line 19
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p0, "click_action"

    .line 23
    .line 24
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LOc/a;->n()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, LD9/E1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, LD9/E1;-><init>(ILCe/d;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LW9/d;

    .line 10
    .line 11
    iget-object v2, p0, La9/k;->a:Lhf/Z;

    .line 12
    .line 13
    iget-object v4, p0, La9/k;->e:Lhf/Z;

    .line 14
    .line 15
    invoke-direct {v1, v2, v4, v0}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LH9/l0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-direct {v0, v2, v3, v4}, LH9/l0;-><init>(ILCe/d;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1
.end method

.method public final e(La9/s;LNe/a;)V
    .locals 9

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "][PrivilegeGuide]"

    .line 29
    .line 30
    const-string v3, "["

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "loginScope unavailable, skip guide and end"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    instance-of v4, p1, La9/q;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, La9/q;

    .line 67
    .line 68
    iget-object v4, v4, La9/q;->b:La9/h;

    .line 69
    .line 70
    iget-boolean v4, v4, La9/h;->b:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of v4, p1, La9/p;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, La9/p;

    .line 79
    .line 80
    iget-object v4, v4, La9/p;->b:La9/h;

    .line 81
    .line 82
    iget-boolean v4, v4, La9/h;->b:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v4, p1, La9/r;

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    move v4, v5

    .line 90
    :goto_0
    const-string v6, "message"

    .line 91
    .line 92
    iget-object v7, p0, La9/k;->a:Lhf/Z;

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v7, "guide showing, drop "

    .line 105
    .line 106
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3, v4, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v4, p0, La9/k;->e:Lhf/Z;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, La9/s;

    .line 141
    .line 142
    instance-of v4, p1, La9/q;

    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    check-cast p1, La9/q;

    .line 147
    .line 148
    iget-object p1, p1, La9/q;->a:La9/w;

    .line 149
    .line 150
    iget-object p1, p1, La9/w;->c:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    instance-of v4, p1, La9/p;

    .line 154
    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    check-cast p1, La9/p;

    .line 158
    .line 159
    iget-object p1, p1, La9/p;->a:La9/u;

    .line 160
    .line 161
    iget-object p1, p1, La9/u;->c:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move-object p1, v2

    .line 165
    :goto_1
    if-eqz p1, :cond_6

    .line 166
    .line 167
    new-instance v4, LOc/c;

    .line 168
    .line 169
    sget-object v5, LOc/i;->A5:LOc/i;

    .line 170
    .line 171
    invoke-direct {v4, v5}, LOc/a;-><init>(LOc/i;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v4, LOc/a;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    const-string v8, "popup_id"

    .line 179
    .line 180
    invoke-interface {v5, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, LOc/a;->n()V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v5, "guide show "

    .line 193
    .line 194
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3, v4, v1, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    :goto_2
    if-nez v5, :cond_7

    .line 214
    .line 215
    invoke-interface {p2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    new-instance p1, LW9/n;

    .line 220
    .line 221
    const/16 v1, 0x11

    .line 222
    .line 223
    invoke-direct {p1, p0, p2, v2, v1}, LW9/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, p1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    new-instance p1, LK4/a;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string p2, "KoinApplication has not been started"

    .line 239
    .line 240
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, La9/k;->a:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La9/s;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v2, v1, La9/q;

    .line 13
    .line 14
    const-string v3, "later"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, La9/q;

    .line 20
    .line 21
    iget-object v1, v1, La9/q;->a:La9/w;

    .line 22
    .line 23
    iget-object v1, v1, La9/w;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, La9/k;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v2, v1, La9/p;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v1, La9/p;

    .line 34
    .line 35
    iget-object v1, v1, La9/p;->a:La9/u;

    .line 36
    .line 37
    iget-object v1, v1, La9/u;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, La9/k;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of v1, v1, La9/r;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lsg/a;

    .line 54
    .line 55
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 56
    .line 57
    const-class v2, LFd/a;

    .line 58
    .line 59
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, LFd/a;

    .line 68
    .line 69
    new-instance v2, LG7/e;

    .line 70
    .line 71
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/membership_benefits?type=android&direct=1"

    .line 72
    .line 73
    const/16 v5, 0x1e

    .line 74
    .line 75
    invoke-direct {v2, v3, v4, v4, v5}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, LFd/a;->j(LG7/e;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0, v4}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "KoinApplication has not been started"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_4
    new-instance v0, LK4/a;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, La9/k;->a:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La9/s;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v2, v1, La9/q;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, La9/q;

    .line 19
    .line 20
    iget-object v0, v7, La9/q;->a:La9/w;

    .line 21
    .line 22
    iget-object v0, v0, La9/w;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "claim_trial"

    .line 25
    .line 26
    invoke-static {v0, v1}, La9/k;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La9/k;->c:Lhf/Z;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, La9/o;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lsg/a;

    .line 64
    .line 65
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 66
    .line 67
    const-class v2, LK8/d;

    .line 68
    .line 69
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, LK8/d;

    .line 78
    .line 79
    invoke-virtual {v1}, LK8/d;->c()Lef/B;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_3
    invoke-static {}, La9/o;->b()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v4, LAa/u;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v10, 0x8

    .line 99
    .line 100
    move-object v8, p0

    .line 101
    invoke-direct/range {v4 .. v10}, LAa/u;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "KoinApplication has not been started"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_5
    :goto_1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string v1, "["

    .line 119
    .line 120
    const-string v2, "][PrivilegeGuide]"

    .line 121
    .line 122
    const-string v4, "member_privilege activity_id missing, intercept claim"

    .line 123
    .line 124
    invoke-static {v1, v0, v2, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 128
    .line 129
    new-instance v0, LAa/t;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    const/16 v2, 0xf

    .line 133
    .line 134
    invoke-direct {v0, v1, v3, v2}, LAa/t;-><init>(ILCe/d;I)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 138
    .line 139
    invoke-static {v1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 140
    .line 141
    .line 142
    sget-object v0, LXd/f;->b:LXd/f;

    .line 143
    .line 144
    sget-object v1, LXd/e;->a:LXd/e;

    .line 145
    .line 146
    const/16 v1, 0xa

    .line 147
    .line 148
    const-string v2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    instance-of v2, v1, La9/r;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    instance-of v2, v1, La9/p;

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    check-cast v1, La9/p;

    .line 167
    .line 168
    iget-object v2, v1, La9/p;->a:La9/u;

    .line 169
    .line 170
    iget-object v4, v2, La9/u;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, v1, La9/p;->b:La9/h;

    .line 173
    .line 174
    iget-boolean v1, v1, La9/h;->a:Z

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    const-string v1, "go_cashier_upgrade"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    const-string v1, "go_cashier_payment"

    .line 182
    .line 183
    :goto_2
    invoke-static {v4, v1}, La9/k;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v2, La9/u;->a:Lub/F;

    .line 190
    .line 191
    iget-object v1, v2, La9/u;->b:Ljava/lang/Object;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_9
    invoke-static {v0, v3, v4}, La9/k;->g(Lub/F;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    new-instance v0, LK4/a;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
