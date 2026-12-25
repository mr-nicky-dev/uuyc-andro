.class public final Le9/v2;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lye/p;

.field public final g:La9/k;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:Lye/p;

.field public final k:Lhf/Z;

.field public final l:Lhf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/v2;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Le9/v2;->e:Z

    .line 7
    .line 8
    new-instance p1, Le4/k;

    .line 9
    .line 10
    const/16 p2, 0x17

    .line 11
    .line 12
    invoke-direct {p1, p2}, Le4/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Le9/v2;->f:Lye/p;

    .line 20
    .line 21
    new-instance p1, La9/k;

    .line 22
    .line 23
    invoke-direct {p1}, La9/k;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Le9/v2;->g:La9/k;

    .line 27
    .line 28
    new-instance p1, Le9/u2;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Le9/u2;-><init>(Le9/v2;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Le9/v2;->h:Lye/p;

    .line 39
    .line 40
    new-instance p1, Le9/u2;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p0, p2}, Le9/u2;-><init>(Le9/v2;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Le9/v2;->i:Lye/p;

    .line 51
    .line 52
    new-instance p1, Le9/u2;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p1, p0, p2}, Le9/u2;-><init>(Le9/v2;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Le9/v2;->j:Lye/p;

    .line 63
    .line 64
    sget-object p1, Le9/N2;->a:Le9/N2;

    .line 65
    .line 66
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Le9/v2;->k:Lhf/Z;

    .line 71
    .line 72
    new-instance p2, Lhf/I;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Le9/v2;->l:Lhf/I;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Le9/v2;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, LUd/z;->U(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Le9/v2;->n()Le9/t2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Le9/t2;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le9/v2;->i:Lye/p;

    .line 20
    .line 21
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Le9/L2;

    .line 26
    .line 27
    invoke-virtual {v0}, Le9/L2;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Le9/v2;->j:Lye/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Le9/T4;

    .line 37
    .line 38
    invoke-virtual {v0}, Le9/T4;->e()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/v2;->i:Lye/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le9/L2;

    .line 11
    .line 12
    invoke-virtual {v0}, Le9/L2;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le9/v2;->j:Lye/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Le9/T4;

    .line 22
    .line 23
    invoke-virtual {v0}, Le9/T4;->h()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Le9/v2;->n()Le9/t2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Le9/t2;->h()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/v2;->n()Le9/t2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Le9/t2;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le9/v2;->m()LZd/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LZd/a;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le9/v2;->n()Le9/t2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Le9/t2;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Le9/v2;->m()LZd/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LZd/a;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m()LZd/a;
    .locals 2

    .line 1
    iget-object v0, p0, Le9/v2;->k:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/N2;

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
    iget-object v0, p0, Le9/v2;->j:Lye/p;

    .line 19
    .line 20
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Le9/T4;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, LK4/a;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    iget-object v0, p0, Le9/v2;->i:Lye/p;

    .line 34
    .line 35
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Le9/L2;

    .line 40
    .line 41
    return-object v0
.end method

.method public final n()Le9/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Le9/v2;->h:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/t2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o(Le9/N2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le9/v2;->k:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Le9/v2;->m()LZd/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, LZd/a;->l()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Le9/N2;->b:Le9/N2;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Le9/v2;->j:Lye/p;

    .line 66
    .line 67
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Le9/T4;

    .line 72
    .line 73
    iget-object v3, v1, Le9/T4;->m:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Le9/V4;

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    invoke-direct {v4, v5, v5}, Le9/V4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v3, v1, Le9/T4;->n:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Le9/T4;->k:Lhf/Z;

    .line 94
    .line 95
    new-instance v3, Le9/U4;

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
    invoke-direct/range {v3 .. v9}, Le9/U4;-><init>(Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/AbstractList;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Le9/v2;->m()LZd/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, LZd/a;->k()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
