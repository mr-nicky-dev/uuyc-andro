.class public final Lf9/v2;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:LAe/q;

.field public final g:La9/l;

.field public final h:LAe/q;

.field public final i:LAe/q;

.field public final j:LAe/q;

.field public final k:Lkf/Z;

.field public final l:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/v2;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf9/v2;->e:Z

    .line 7
    .line 8
    new-instance p1, Lf9/x1;

    .line 9
    .line 10
    const/16 p2, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lf9/v2;->f:LAe/q;

    .line 20
    .line 21
    new-instance p1, La9/l;

    .line 22
    .line 23
    invoke-direct {p1}, La9/l;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lf9/v2;->g:La9/l;

    .line 27
    .line 28
    new-instance p1, Lf9/u2;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Lf9/u2;-><init>(Lf9/v2;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lf9/v2;->h:LAe/q;

    .line 39
    .line 40
    new-instance p1, Lf9/u2;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p0, p2}, Lf9/u2;-><init>(Lf9/v2;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lf9/v2;->i:LAe/q;

    .line 51
    .line 52
    new-instance p1, Lf9/u2;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p1, p0, p2}, Lf9/u2;-><init>(Lf9/v2;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lf9/v2;->j:LAe/q;

    .line 63
    .line 64
    sget-object p1, Lf9/N2;->a:Lf9/N2;

    .line 65
    .line 66
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lf9/v2;->k:Lkf/Z;

    .line 71
    .line 72
    new-instance p2, Lkf/I;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lf9/v2;->l:Lkf/I;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf9/v2;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, LWd/z;->U(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lf9/v2;->m()Lf9/t2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lf9/t2;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf9/v2;->i:LAe/q;

    .line 20
    .line 21
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lf9/L2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf9/L2;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lf9/v2;->j:LAe/q;

    .line 31
    .line 32
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lf9/V4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lf9/V4;->e()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/v2;->i:LAe/q;

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf9/L2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf9/L2;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf9/v2;->j:LAe/q;

    .line 16
    .line 17
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf9/V4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf9/V4;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lf9/v2;->m()Lf9/t2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lf9/t2;->g()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/v2;->m()Lf9/t2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lf9/t2;->j()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lf9/v2;->l()Lbe/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/v2;->m()Lf9/t2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lf9/t2;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lf9/v2;->l()Lbe/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l()Lbe/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/v2;->k:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9/N2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lf9/v2;->j:LAe/q;

    .line 19
    .line 20
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lf9/V4;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, LAe/g;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    iget-object v0, p0, Lf9/v2;->i:LAe/q;

    .line 34
    .line 35
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lf9/L2;

    .line 40
    .line 41
    return-object v0
.end method

.method public final m()Lf9/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/v2;->h:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9/t2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n(Lf9/N2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf9/v2;->k:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "selectSubPage "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "message"

    .line 25
    .line 26
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "["

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "][FileTransferHostPresenter]"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lf9/v2;->l()Lbe/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lbe/a;->k()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lf9/N2;->b:Lf9/N2;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lf9/v2;->j:LAe/q;

    .line 66
    .line 67
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lf9/V4;

    .line 72
    .line 73
    iget-object v3, v1, Lf9/V4;->m:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lf9/X4;

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    invoke-direct {v4, v5, v5}, Lf9/X4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Lf9/V4;->n:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lf9/V4;->k:Lkf/Z;

    .line 94
    .line 95
    new-instance v3, Lf9/W4;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, 0xff

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct/range {v3 .. v9}, Lf9/W4;-><init>(Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/AbstractList;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lf9/v2;->l()Lbe/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lbe/a;->j()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
