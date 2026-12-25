.class public final Lf9/y1;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LAe/q;

.field public final f:LAe/q;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/y1;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lca/b;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lca/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf9/y1;->e:LAe/q;

    .line 18
    .line 19
    new-instance p1, Lf9/x1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Lf9/x1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lf9/y1;->f:LAe/q;

    .line 30
    .line 31
    new-instance p1, Lf9/z1;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v0, v0}, Lf9/z1;-><init>(Lwa/y;Lwa/C;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lf9/y1;->g:Lkf/Z;

    .line 42
    .line 43
    sget-object v0, Lca/c;->a:LAe/q;

    .line 44
    .line 45
    new-instance v0, Lkf/I;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lf9/y1;->h:Lkf/I;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 5
    .line 6
    iget-object v0, p0, Lf9/y1;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, LZb/u;->Companion:LZb/t;

    .line 27
    .line 28
    invoke-virtual {v3}, LZb/t;->serializer()Lyf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lyf/a;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v2

    .line 44
    const-string v3, "JsonIO"

    .line 45
    .line 46
    invoke-static {v3, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    check-cast v0, LZb/u;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, LZb/u;->a:Lwa/y;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v1

    .line 58
    :goto_2
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lf9/y1;->e:LAe/q;

    .line 61
    .line 62
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LK8/a;

    .line 67
    .line 68
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v2, Lf9/z1;

    .line 73
    .line 74
    iget-object v3, p0, Lf9/y1;->f:LAe/q;

    .line 75
    .line 76
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lta/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Lta/c;->f()LCa/f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v0}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v0, v3}, Lf9/z1;-><init>(Lwa/y;Lwa/C;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lf9/y1;->g:Lkf/Z;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "newUI_app_edit"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
