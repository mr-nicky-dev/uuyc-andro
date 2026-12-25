.class public final Lf9/L2;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LPe/a;

.field public final f:LPe/a;

.field public final g:La9/l;

.field public final h:LAe/q;

.field public final i:LAe/q;

.field public final j:LAe/q;

.field public final k:LAe/q;

.field public final l:LAe/q;

.field public final m:LAe/q;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/Z;

.field public final r:Lkf/I;

.field public final s:Lkf/I;

.field public final t:Lkf/I;

.field public final u:Ljava/util/LinkedHashMap;

.field public v:Lgf/z0;

.field public w:Lgf/z0;

.field public x:Lgf/z0;

.field public y:Lwc/n;

.field public final z:Lf9/K2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/a;)V
    .locals 2

    .line 36
    new-instance v0, LWc/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    .line 37
    new-instance v1, La9/l;

    invoke-direct {v1}, La9/l;-><init>()V

    .line 38
    invoke-direct {p0, p1, p2, v0, v1}, Lf9/L2;-><init>(Ljava/lang/String;LPe/a;LPe/a;La9/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LPe/a;LPe/a;La9/l;)V
    .locals 11

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privilegeGuide"

    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    iput-object p1, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf9/L2;->e:LPe/a;

    .line 4
    iput-object p3, p0, Lf9/L2;->f:LPe/a;

    .line 5
    iput-object p4, p0, Lf9/L2;->g:La9/l;

    .line 6
    new-instance p1, Lf9/x1;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->h:LAe/q;

    .line 7
    new-instance p1, Lf9/x1;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->i:LAe/q;

    .line 8
    new-instance p1, Lf9/x1;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->j:LAe/q;

    .line 9
    new-instance p1, Lf9/x1;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->k:LAe/q;

    .line 10
    new-instance p1, Lf9/x1;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->l:LAe/q;

    .line 11
    new-instance p1, Lf9/x1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lf9/x1;-><init>(I)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->m:LAe/q;

    .line 12
    new-instance v0, Lf9/M2;

    .line 13
    new-instance v5, Lf9/E5;

    .line 14
    new-instance p1, Lf9/C5;

    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2, p2}, Lf9/C5;-><init>(ZZ)V

    .line 16
    invoke-direct {v5, p1, p2, p2}, Lf9/E5;-><init>(Lf9/D5;IZ)V

    .line 17
    new-instance v7, Lf9/E5;

    .line 18
    sget-object p1, Lf9/A5;->a:Lf9/A5;

    .line 19
    invoke-direct {v7, p1, p2, p2}, Lf9/E5;-><init>(Lf9/D5;IZ)V

    .line 20
    new-instance v9, Lf9/E5;

    .line 21
    sget-object p1, Lf9/B5;->a:Lf9/B5;

    .line 22
    invoke-direct {v9, p1, p2, p2}, Lf9/E5;-><init>(Lf9/D5;IZ)V

    .line 23
    const-string v1, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v10}, Lf9/M2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;)V

    .line 24
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p1

    iput-object p1, p0, Lf9/L2;->n:Lkf/Z;

    const/4 p2, 0x0

    .line 25
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p2

    iput-object p2, p0, Lf9/L2;->o:Lkf/Z;

    .line 26
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p3

    iput-object p3, p0, Lf9/L2;->p:Lkf/Z;

    .line 27
    sget-object p4, Lf9/r1;->a:Lf9/r1;

    invoke-static {p4}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p4

    iput-object p4, p0, Lf9/L2;->q:Lkf/Z;

    .line 28
    new-instance p4, Lkf/I;

    invoke-direct {p4, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 29
    iput-object p4, p0, Lf9/L2;->r:Lkf/I;

    .line 30
    new-instance p1, Lkf/I;

    invoke-direct {p1, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 31
    iput-object p1, p0, Lf9/L2;->s:Lkf/I;

    .line 32
    new-instance p1, Lkf/I;

    invoke-direct {p1, p3}, Lkf/I;-><init>(Lkf/G;)V

    .line 33
    iput-object p1, p0, Lf9/L2;->t:Lkf/I;

    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf9/L2;->u:Ljava/util/LinkedHashMap;

    .line 35
    new-instance p1, Lf9/K2;

    invoke-direct {p1, p0}, Lf9/K2;-><init>(Lf9/L2;)V

    iput-object p1, p0, Lf9/L2;->z:Lf9/K2;

    return-void
.end method

.method public static I(Ljava/util/ArrayList;)Lf9/C5;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lf9/H5;

    .line 26
    .line 27
    iget-object v3, v3, Lf9/H5;->f:LWc/l;

    .line 28
    .line 29
    sget-object v4, LWc/l;->g:LWc/l;

    .line 30
    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    sget-object v4, LWc/l;->f:LWc/l;

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    :cond_3
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lf9/H5;

    .line 61
    .line 62
    iget-object v3, v3, Lf9/H5;->f:LWc/l;

    .line 63
    .line 64
    sget-object v4, LWc/l;->g:LWc/l;

    .line 65
    .line 66
    if-eq v3, v4, :cond_6

    .line 67
    .line 68
    sget-object v4, LWc/l;->f:LWc/l;

    .line 69
    .line 70
    if-ne v3, v4, :cond_5

    .line 71
    .line 72
    :cond_6
    :goto_1
    new-instance p0, Lf9/C5;

    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lf9/C5;-><init>(ZZ)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static final l(Lf9/L2;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lf9/B2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf9/B2;

    .line 7
    .line 8
    iget v1, v0, Lf9/B2;->c:I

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
    iput v1, v0, Lf9/B2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/B2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf9/B2;-><init>(Lf9/L2;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf9/B2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lf9/B2;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lf9/L2;->q:Lkf/Z;

    .line 52
    .line 53
    new-instance p1, La9/a;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {p1, v2, v5, v4}, La9/a;-><init>(ILEe/e;I)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lf9/B2;->c:I

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lf9/r1;->b:Lf9/r1;

    .line 72
    .line 73
    if-ne p1, p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final m(Lf9/L2;ZLGe/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lf9/C2;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lf9/C2;

    .line 14
    .line 15
    iget v3, v2, Lf9/C2;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lf9/C2;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lf9/C2;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lf9/C2;-><init>(Lf9/L2;LGe/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lf9/C2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    iget v4, v2, Lf9/C2;->d:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v2, Lf9/C2;->a:Z

    .line 45
    .line 46
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lf9/x2;

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-direct {v1, v0, v5, v4}, Lf9/x2;-><init>(Lf9/L2;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    move/from16 v4, p1

    .line 68
    .line 69
    iput-boolean v4, v2, Lf9/C2;->a:Z

    .line 70
    .line 71
    iput v6, v2, Lf9/C2;->d:I

    .line 72
    .line 73
    invoke-static {v1, v2}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    move v2, v4

    .line 81
    :goto_1
    move-object v15, v1

    .line 82
    check-cast v15, Ljava/util/List;

    .line 83
    .line 84
    iget-object v0, v0, Lf9/L2;->n:Lkf/Z;

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v7, v1

    .line 91
    check-cast v7, Lf9/M2;

    .line 92
    .line 93
    iget-object v3, v7, Lf9/M2;->g:Lf9/E5;

    .line 94
    .line 95
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v3, v5, v4, v2, v6}, Lf9/E5;->a(Lf9/E5;Lf9/C5;IZI)Lf9/E5;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x33f

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v7 .. v18}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v1, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    sget-object v0, LAe/C;->a:LAe/C;

    .line 126
    .line 127
    return-object v0
.end method

.method public static final n(Lf9/L2;ZLGe/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lf9/E2;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lf9/E2;

    .line 14
    .line 15
    iget v3, v2, Lf9/E2;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lf9/E2;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lf9/E2;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lf9/E2;-><init>(Lf9/L2;LGe/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lf9/E2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    iget v4, v2, Lf9/E2;->d:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v2, Lf9/E2;->a:Z

    .line 45
    .line 46
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lf9/x2;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-direct {v1, v0, v5, v4}, Lf9/x2;-><init>(Lf9/L2;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    move/from16 v4, p1

    .line 68
    .line 69
    iput-boolean v4, v2, Lf9/E2;->a:Z

    .line 70
    .line 71
    iput v6, v2, Lf9/E2;->d:I

    .line 72
    .line 73
    invoke-static {v1, v2}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    move v2, v4

    .line 81
    :goto_1
    move-object/from16 v17, v1

    .line 82
    .line 83
    check-cast v17, Ljava/util/List;

    .line 84
    .line 85
    iget-object v0, v0, Lf9/L2;->n:Lkf/Z;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Lf9/M2;

    .line 93
    .line 94
    iget-object v3, v7, Lf9/M2;->i:Lf9/E5;

    .line 95
    .line 96
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v3, v5, v4, v2, v6}, Lf9/E5;->a(Lf9/E5;Lf9/C5;IZI)Lf9/E5;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v18, 0xff

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-static/range {v7 .. v18}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v1, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    sget-object v0, LAe/C;->a:LAe/C;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final p(Lf9/L2;ZLGe/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lf9/L2;->d:Ljava/lang/String;

    .line 6
    .line 7
    instance-of v3, v1, Lf9/F2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lf9/F2;

    .line 13
    .line 14
    iget v4, v3, Lf9/F2;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lf9/F2;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf9/F2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lf9/F2;-><init>(Lf9/L2;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lf9/F2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v5, v3, Lf9/F2;->e:I

    .line 36
    .line 37
    sget-object v6, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget-boolean v4, v3, Lf9/F2;->a:Z

    .line 48
    .line 49
    iget-object v3, v3, Lf9/F2;->b:Ljava/util/List;

    .line 50
    .line 51
    check-cast v3, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-boolean v5, v3, Lf9/F2;->a:Z

    .line 66
    .line 67
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "initUnfinishedTasks: "

    .line 77
    .line 78
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v5, "message"

    .line 89
    .line 90
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v10, "["

    .line 98
    .line 99
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, "][FileTransferPagePresenter]"

    .line 106
    .line 107
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lf9/x2;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v9, 0x6

    .line 121
    invoke-direct {v1, v0, v5, v9}, Lf9/x2;-><init>(Lf9/L2;LEe/e;I)V

    .line 122
    .line 123
    .line 124
    move/from16 v5, p1

    .line 125
    .line 126
    iput-boolean v5, v3, Lf9/F2;->a:Z

    .line 127
    .line 128
    iput v7, v3, Lf9/F2;->e:I

    .line 129
    .line 130
    invoke-static {v1, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v4, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    :goto_1
    check-cast v1, LAe/o;

    .line 138
    .line 139
    iget-object v1, v1, LAe/o;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-nez v7, :cond_8

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    check-cast v7, Ljava/util/List;

    .line 151
    .line 152
    iput-object v7, v3, Lf9/F2;->b:Ljava/util/List;

    .line 153
    .line 154
    iput-boolean v5, v3, Lf9/F2;->a:Z

    .line 155
    .line 156
    iput v8, v3, Lf9/F2;->e:I

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3}, Lf9/L2;->D(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v4, :cond_5

    .line 163
    .line 164
    :goto_2
    return-object v4

    .line 165
    :cond_5
    move-object v3, v1

    .line 166
    move v4, v5

    .line 167
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 168
    .line 169
    new-instance v13, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    invoke-static {v3, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, LNa/g;

    .line 195
    .line 196
    invoke-static {v3, v4}, Log/c;->V(LNa/g;Z)Lf9/H5;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    iget-object v1, v0, Lf9/L2;->n:Lkf/Z;

    .line 205
    .line 206
    :cond_7
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v7, v3

    .line 211
    check-cast v7, Lf9/M2;

    .line 212
    .line 213
    iget-object v4, v7, Lf9/M2;->e:Lf9/E5;

    .line 214
    .line 215
    invoke-static {v13}, Lf9/L2;->I(Ljava/util/ArrayList;)Lf9/C5;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v0}, Lf9/L2;->y()Lke/a;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-instance v9, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v10, "transferring_"

    .line 230
    .line 231
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-virtual {v8, v9, v10}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    new-instance v12, Lf9/E5;

    .line 247
    .line 248
    invoke-direct {v12, v4, v5, v8}, Lf9/E5;-><init>(Lf9/D5;IZ)V

    .line 249
    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x3cf

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    invoke-static/range {v7 .. v18}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v3, v4}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    return-object v6

    .line 273
    :cond_8
    const-string v0, "get unfinished tasks failed"

    .line 274
    .line 275
    const-string v1, "FileTransferPagePresenter"

    .line 276
    .line 277
    invoke-static {v1, v0, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    return-object v6
.end method

.method public static final q(Lf9/L2;Ljava/util/List;LGe/j;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf9/L2;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lf9/L2;->A()LRa/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, LSa/d0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LSa/d0;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, LRa/q;->a:LSa/P0;

    .line 22
    .line 23
    iget-object p0, p0, LSa/P0;->j:Ljf/h;

    .line 24
    .line 25
    invoke-interface {p0, p2, v0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lf9/L2;->A()LRa/q;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, LSa/N;

    .line 46
    .line 47
    invoke-direct {v0, p1}, LSa/N;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, LRa/q;->a:LSa/P0;

    .line 51
    .line 52
    iget-object p0, p0, LSa/P0;->j:Ljf/h;

    .line 53
    .line 54
    invoke-interface {p0, p2, v0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, LFe/a;->a:LFe/a;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    :goto_1
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final A()LRa/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/L2;->h:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LRa/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/L2;->y:Lwc/n;

    .line 2
    .line 3
    iget-object v1, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf9/L2;->z()LAc/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lwc/n;->h:Lkf/Z;

    .line 18
    .line 19
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lkc/a;->E:Lkc/a;

    .line 37
    .line 38
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lf9/L2;->l:LAe/q;

    .line 44
    .line 45
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lke/a;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public final C(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "taskIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lf9/L2;->y:Lwc/n;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lf9/L2;->z()LAc/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object v1, v0, Lwc/n;->h:Lkf/Z;

    .line 31
    .line 32
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lf9/L2;->f:LPe/a;

    .line 45
    .line 46
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lkc/a;->E:Lkc/a;

    .line 67
    .line 68
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lf9/L2;->H()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, p1, v0}, Lf9/L2;->K(Ljava/util/List;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 83
    .line 84
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lf9/y2;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v1, p1, p0, v3, v2}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final D(Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lf9/J2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf9/J2;

    .line 7
    .line 8
    iget v1, v0, Lf9/J2;->e:I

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
    iput v1, v0, Lf9/J2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/J2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf9/J2;-><init>(Lf9/L2;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf9/J2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lf9/J2;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lf9/J2;->b:I

    .line 38
    .line 39
    iget-object v2, v0, Lf9/J2;->a:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v6, v5

    .line 84
    check-cast v6, LNa/g;

    .line 85
    .line 86
    iget-object v6, v6, LNa/g;->e:LNa/k;

    .line 87
    .line 88
    iget-object v6, v6, LNa/k;->a:LWc/l;

    .line 89
    .line 90
    sget-object v7, LWc/l;->d:LWc/l;

    .line 91
    .line 92
    if-ne v6, v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, LNa/g;

    .line 113
    .line 114
    const-string v5, "<this>"

    .line 115
    .line 116
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v2, LNa/g;->f:LNa/j;

    .line 120
    .line 121
    instance-of v6, v5, LNa/h;

    .line 122
    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    check-cast v5, LNa/h;

    .line 126
    .line 127
    iget v6, v5, LNa/h;->h:I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v5, v5, LNa/h;->g:Ljava/lang/Boolean;

    .line 134
    .line 135
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v6, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    instance-of v6, v5, LNa/i;

    .line 147
    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    check-cast v5, LNa/i;

    .line 151
    .line 152
    iget v6, v5, LNa/i;->e:I

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v5, v5, LNa/i;->d:Ljava/lang/Boolean;

    .line 159
    .line 160
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    :goto_3
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    new-instance v6, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_8

    .line 184
    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 194
    .line 195
    new-instance v6, Lf9/k2;

    .line 196
    .line 197
    iget-wide v7, v2, LNa/g;->a:J

    .line 198
    .line 199
    iget-object v2, v2, LNa/g;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v6, v7, v8, v2}, Lf9/k2;-><init>(JLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    new-instance p1, LAe/g;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_a
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/4 p2, 0x0

    .line 223
    move-object v2, p1

    .line 224
    move p1, p2

    .line 225
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    sget-object v5, LAe/C;->a:LAe/C;

    .line 230
    .line 231
    if-eqz p2, :cond_d

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Ljava/util/List;

    .line 254
    .line 255
    iput-object v2, v0, Lf9/J2;->a:Ljava/util/Iterator;

    .line 256
    .line 257
    iput p1, v0, Lf9/J2;->b:I

    .line 258
    .line 259
    iput v3, v0, Lf9/J2;->e:I

    .line 260
    .line 261
    new-instance v7, Lf9/y2;

    .line 262
    .line 263
    invoke-direct {v7, p0, v6, p2, v4}, Lf9/y2;-><init>(Lf9/L2;ILjava/util/List;LEe/e;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget-object v6, LFe/a;->a:LFe/a;

    .line 271
    .line 272
    if-ne p2, v6, :cond_c

    .line 273
    .line 274
    move-object v5, p2

    .line 275
    :cond_c
    if-ne v5, v1, :cond_b

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_d
    return-object v5
.end method

.method public final E(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "taskIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lf9/L2;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lf9/L2;->K(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lf9/y2;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p1, p0, v3, v2}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final F(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf9/L2;->y()Lke/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "downloaded_"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final G(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf9/L2;->y()Lke/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "sent_"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/L2;->y:Lwc/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf9/L2;->z()LAc/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v2, Lkc/a;->N:Lkc/a;

    .line 25
    .line 26
    invoke-static {v0, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, p0, Lf9/L2;->p:Lkf/Z;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string v0, "\u88ab\u63a7\u7aef\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5347\u7ea7\u540e\u4f7f\u7528"

    .line 45
    .line 46
    const/16 v2, 0x1e

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final J()V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lf9/L2;->u:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lf9/L2;->o:Lkf/Z;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v4, "<get-entries>(...)"

    .line 17
    .line 18
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v1}, LBe/m;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v4, "first(...)"

    .line 28
    .line 29
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "<get-value>(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v4}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lf9/k2;

    .line 64
    .line 65
    new-instance v5, Lf9/G5;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v6, "<get-key>(...)"

    .line 72
    .line 73
    invoke-static {v1, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-wide v7, v0, Lf9/k2;->a:J

    .line 83
    .line 84
    iget-object v9, v0, Lf9/k2;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x1

    .line 91
    if-le v0, v1, :cond_1

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    move-object v10, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v10, v3

    .line 98
    :goto_1
    invoke-direct/range {v5 .. v10}, Lf9/G5;-><init>(IJLjava/lang/String;Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {v2, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    :cond_0
    iget-object v2, v1, Lf9/L2;->n:Lkf/Z;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lf9/M2;

    .line 19
    .line 20
    iget-object v5, v4, Lf9/M2;->f:Ljava/util/List;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    sget-object v5, LBe/t;->a:LBe/t;

    .line 25
    .line 26
    :cond_1
    check-cast v5, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v5, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v11, v6

    .line 54
    check-cast v11, Lf9/H5;

    .line 55
    .line 56
    iget-wide v6, v11, Lf9/H5;->a:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const-wide/16 v23, 0x0

    .line 69
    .line 70
    const/16 v25, 0x3fbf

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    const-wide/16 v21, 0x0

    .line 84
    .line 85
    move/from16 v14, p2

    .line 86
    .line 87
    invoke-static/range {v11 .. v25}, Lf9/H5;->a(Lf9/H5;Ljava/lang/String;LWc/l;ZZLjava/lang/Long;IIJJJI)Lf9/H5;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    :cond_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v14, 0x0

    .line 96
    const/16 v15, 0x3df

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v4 .. v15}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v3, v4}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    return-void
.end method

.method public final L(JLPe/d;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lf9/L2;->n:Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lf9/M2;

    .line 11
    .line 12
    iget-object v4, v3, Lf9/M2;->f:Ljava/util/List;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    sget-object v4, LBe/t;->a:LBe/t;

    .line 17
    .line 18
    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    invoke-static {v4, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lf9/H5;

    .line 46
    .line 47
    iget-wide v6, v5, Lf9/H5;->a:J

    .line 48
    .line 49
    cmp-long v6, v6, p1

    .line 50
    .line 51
    move-object/from16 v15, p3

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v15, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lf9/H5;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object/from16 v15, p3

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0x3df

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v3 .. v14}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    return-void
.end method

.method public final e()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lbe/a;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lf9/L2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lf9/L2;->z()LAc/u;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lf9/L2;->y:Lwc/n;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lf9/L2;->z:Lf9/K2;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lwc/n;->c(Lqc/d;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lf9/L2;->w:Lgf/z0;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v3, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lf9/D2;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v6, v2, v0, v4, v7}, Lf9/D2;-><init>(Lwc/n;Lf9/L2;LEe/e;I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    invoke-static {v5, v4, v4, v6, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v0, Lf9/L2;->w:Lgf/z0;

    .line 58
    .line 59
    :cond_3
    iget-object v5, v0, Lf9/L2;->n:Lkf/Z;

    .line 60
    .line 61
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v8, v6

    .line 66
    check-cast v8, Lf9/M2;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v9, v2, Lwc/n;->a:Lw7/c;

    .line 71
    .line 72
    invoke-virtual {v9}, Lw7/c;->v()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v9, v4

    .line 78
    :goto_0
    if-nez v9, :cond_5

    .line 79
    .line 80
    const-string v9, ""

    .line 81
    .line 82
    :cond_5
    const/16 v20, 0x0

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Lwc/n;->l()Lkc/f;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eqz v11, :cond_6

    .line 92
    .line 93
    invoke-virtual {v11}, Lkc/f;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-ne v11, v10, :cond_6

    .line 98
    .line 99
    move v11, v10

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move/from16 v11, v20

    .line 102
    .line 103
    :goto_1
    xor-int/2addr v11, v10

    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x3fa

    .line 107
    .line 108
    move v12, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move v13, v12

    .line 111
    const/4 v12, 0x0

    .line 112
    move v14, v13

    .line 113
    const/4 v13, 0x0

    .line 114
    move v15, v14

    .line 115
    const/4 v14, 0x0

    .line 116
    move/from16 v16, v15

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    move/from16 v17, v16

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 v21, v17

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    invoke-static/range {v8 .. v19}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v5, v6, v8}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    iget-object v2, v0, Lf9/L2;->i:LAe/q;

    .line 138
    .line 139
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, LRa/f;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, LRa/f;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lf9/L2;->v:Lgf/z0;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, LAd/t;

    .line 160
    .line 161
    invoke-direct {v2, v0, v4}, LAd/t;-><init>(Lf9/L2;LEe/e;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4, v4, v2, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lf9/L2;->v:Lgf/z0;

    .line 169
    .line 170
    iget-object v1, v0, Lf9/L2;->x:Lgf/z0;

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v1, v0, Lf9/L2;->y:Lwc/n;

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Lwc/n;->l()Lkc/f;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v15, 0x1

    .line 192
    if-ne v1, v15, :cond_9

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    move/from16 v15, v20

    .line 196
    .line 197
    :goto_2
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v2, Lf9/G2;

    .line 202
    .line 203
    invoke-direct {v2, v0, v15, v4}, Lf9/G2;-><init>(Lf9/L2;ZLEe/e;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v4, v4, v2, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Lf9/L2;->x:Lgf/z0;

    .line 211
    .line 212
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf9/L2;->y:Lwc/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lf9/L2;->z:Lf9/K2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwc/n;->v(Lqc/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lf9/L2;->y:Lwc/n;

    .line 12
    .line 13
    iget-object v1, p0, Lf9/L2;->w:Lgf/z0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lf9/L2;->w:Lgf/z0;

    .line 21
    .line 22
    iget-object v1, p0, Lf9/L2;->v:Lgf/z0;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v0, p0, Lf9/L2;->v:Lgf/z0;

    .line 30
    .line 31
    iget-object v1, p0, Lf9/L2;->x:Lgf/z0;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iput-object v0, p0, Lf9/L2;->x:Lgf/z0;

    .line 39
    .line 40
    iget-object v1, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lf9/L2;->i:LAe/q;

    .line 47
    .line 48
    if-lez v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, LRa/f;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lug/a;

    .line 66
    .line 67
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 68
    .line 69
    const-class v5, LK8/c;

    .line 70
    .line 71
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5, v0, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, LK8/c;

    .line 80
    .line 81
    invoke-virtual {v4}, LK8/c;->c()Lgf/B;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    new-instance v5, LAc/E;

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    invoke-direct {v5, v2, v1, v0, v6}, LAc/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-static {v4, v0, v0, v5, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "KoinApplication has not been started"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    :goto_0
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LRa/f;

    .line 111
    .line 112
    invoke-virtual {v0}, LRa/f;->c()V

    .line 113
    .line 114
    .line 115
    invoke-super {p0}, Lbe/a;->g()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final r()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/L2;->y:Lwc/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/L2;->z()LAc/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v2, v0, Lwc/n;->h:Lkf/Z;

    .line 20
    .line 21
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lf9/L2;->f:LPe/a;

    .line 34
    .line 35
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LU3/f;->v(Lkc/f;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/16 v2, 0x1e

    .line 63
    .line 64
    const-string v3, "\u88ab\u63a7\u7aef\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5347\u7ea7\u540e\u4f7f\u7528"

    .line 65
    .line 66
    invoke-static {v3, v0, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    const/4 v0, 0x1

    .line 71
    return v0
.end method

.method public final s(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "sources"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/L2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lf9/y2;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p1, p0, v3, v2}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lf9/y2;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p1, p0, v3, v2}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u(IJLNa/a;Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "duplicatedTaskAction: optId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", taskId="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", action="

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", applyAll="

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "FileTransferPagePresenter"

    .line 40
    .line 41
    invoke-static {v3, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lf9/L2;->u:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p3, "duplicatedTaskAction: records not found, optId="

    .line 61
    .line 62
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v3, p1}, Ltb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lf9/L2;->J()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lf9/k2;

    .line 99
    .line 100
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p5, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    iget-wide v4, v3, Lf9/k2;->a:J

    .line 109
    .line 110
    cmp-long v4, v4, p2

    .line 111
    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    :cond_2
    iget-wide v3, v3, Lf9/k2;->a:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p0}, Lf9/L2;->J()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p5

    .line 134
    const-string v0, "][FileTransferPagePresenter]"

    .line 135
    .line 136
    const-string v3, "["

    .line 137
    .line 138
    const-string v4, "message"

    .line 139
    .line 140
    if-eqz p5, :cond_4

    .line 141
    .line 142
    new-instance p4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p5, "duplicatedTaskAction: no matched task, optId="

    .line 145
    .line 146
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3, p2, v0, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string p2, "duplicatedTaskAction: confirm duplicate tasks, taskIds="

    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, p2, v0, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 200
    .line 201
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v4, Lf9/z2;

    .line 206
    .line 207
    const/4 v9, 0x1

    .line 208
    const/4 v8, 0x0

    .line 209
    move-object v5, p0

    .line 210
    move-object v7, p4

    .line 211
    invoke-direct/range {v4 .. v9}, Lf9/z2;-><init>(Lf9/L2;Ljava/util/ArrayList;LNa/a;LEe/e;I)V

    .line 212
    .line 213
    .line 214
    const/4 p2, 0x3

    .line 215
    invoke-static {p1, v8, v8, v4, p2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final x(LOa/b;LEe/e;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lf9/A2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lf9/A2;

    .line 13
    .line 14
    iget v4, v3, Lf9/A2;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lf9/A2;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf9/A2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lf9/A2;-><init>(Lf9/L2;LEe/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lf9/A2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v5, v3, Lf9/A2;->d:I

    .line 36
    .line 37
    iget-object v6, v0, Lf9/L2;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    sget-object v8, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lf9/A2;->a:LOa/b;

    .line 47
    .line 48
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, LOa/b;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    new-instance v2, Lf9/y;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v9, 0xe

    .line 77
    .line 78
    invoke-direct {v2, v0, v1, v5, v9}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v3, Lf9/A2;->a:LOa/b;

    .line 82
    .line 83
    iput v7, v3, Lf9/A2;->d:I

    .line 84
    .line 85
    invoke-static {v2, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v4, :cond_4

    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_4
    :goto_1
    check-cast v2, LAe/o;

    .line 93
    .line 94
    iget-object v2, v2, LAe/o;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_c

    .line 101
    .line 102
    check-cast v2, LNa/g;

    .line 103
    .line 104
    invoke-virtual {v0}, Lf9/L2;->B()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v2, v1}, Log/c;->V(LNa/g;Z)Lf9/H5;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-wide v4, v2, Lf9/H5;->a:J

    .line 113
    .line 114
    invoke-virtual {v0}, Lf9/L2;->y()Lke/a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v7, "transferring_"

    .line 121
    .line 122
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-virtual {v1, v3, v6}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v1, v0, Lf9/L2;->n:Lkf/Z;

    .line 137
    .line 138
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v9, v3

    .line 143
    check-cast v9, Lf9/M2;

    .line 144
    .line 145
    iget-object v7, v9, Lf9/M2;->f:Ljava/util/List;

    .line 146
    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    sget-object v7, LBe/t;->a:LBe/t;

    .line 150
    .line 151
    :cond_6
    move-object v10, v7

    .line 152
    check-cast v10, Ljava/lang/Iterable;

    .line 153
    .line 154
    instance-of v11, v10, Ljava/util/Collection;

    .line 155
    .line 156
    if-eqz v11, :cond_7

    .line 157
    .line 158
    move-object v11, v10

    .line 159
    check-cast v11, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lf9/H5;

    .line 183
    .line 184
    iget-wide v12, v12, Lf9/H5;->a:J

    .line 185
    .line 186
    cmp-long v12, v12, v4

    .line 187
    .line 188
    if-nez v12, :cond_8

    .line 189
    .line 190
    new-instance v7, Ljava/util/ArrayList;

    .line 191
    .line 192
    const/16 v11, 0xa

    .line 193
    .line 194
    invoke-static {v10, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lf9/H5;

    .line 216
    .line 217
    iget-wide v12, v11, Lf9/H5;->a:J

    .line 218
    .line 219
    cmp-long v12, v12, v4

    .line 220
    .line 221
    if-nez v12, :cond_9

    .line 222
    .line 223
    move-object v11, v2

    .line 224
    :cond_9
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    :goto_3
    move-object v15, v7

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    :goto_4
    check-cast v7, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-static {v2, v7}, LBe/m;->M0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    goto :goto_3

    .line 237
    :goto_5
    invoke-static {v15}, Lf9/L2;->I(Ljava/util/ArrayList;)Lf9/C5;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    new-instance v14, Lf9/E5;

    .line 246
    .line 247
    invoke-direct {v14, v7, v10, v6}, Lf9/E5;-><init>(Lf9/D5;IZ)V

    .line 248
    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v20, 0x3cf

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    invoke-static/range {v9 .. v20}, Lf9/M2;->a(Lf9/M2;Ljava/lang/String;Ljava/lang/String;ZZLf9/E5;Ljava/util/ArrayList;Lf9/E5;Ljava/util/List;Lf9/E5;Ljava/util/List;I)Lf9/M2;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v1, v3, v7}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    :goto_6
    return-object v8

    .line 275
    :cond_c
    iget-wide v1, v1, LOa/b;->a:J

    .line 276
    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v5, "get task failed: "

    .line 280
    .line 281
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v2, "FileTransferPagePresenter"

    .line 292
    .line 293
    invoke-static {v2, v1, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    return-object v8
.end method

.method public final y()Lke/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/L2;->k:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lke/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()LAc/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/L2;->j:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LAc/u;

    .line 8
    .line 9
    return-object v0
.end method
