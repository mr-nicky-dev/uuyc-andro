.class public final LBa/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:LBa/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LBa/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBa/x;->Companion:LBa/w;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lca/c;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    iput-object p2, p0, LBa/x;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    invoke-static {}, Lja/i;->a()Ljava/lang/String;

    move-result-object p2

    .line 5
    iput-object p2, p0, LBa/x;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LBa/x;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 6
    invoke-static {}, Lja/i;->d()Ljava/lang/String;

    move-result-object p2

    .line 7
    iput-object p2, p0, LBa/x;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, LBa/x;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 8
    invoke-static {}, Lca/c;->f()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    iput-object p2, p0, LBa/x;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, LBa/x;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 10
    const-string p2, ""

    .line 11
    iput-object p2, p0, LBa/x;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, LBa/x;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 12
    sget-object p2, Lja/i;->b:LAe/q;

    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    iput-object p2, p0, LBa/x;->f:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, LBa/x;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 14
    sget-object p2, Lca/c;->k:LAe/q;

    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getValue(...)"

    invoke-static {p2, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    .line 15
    iput-object p2, p0, LBa/x;->g:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, LBa/x;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 16
    invoke-static {}, Lca/c;->a()Ljava/lang/String;

    move-result-object p2

    .line 17
    iput-object p2, p0, LBa/x;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, LBa/x;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 18
    invoke-static {}, Lca/c;->c()Ljava/lang/String;

    move-result-object p2

    .line 19
    iput-object p2, p0, LBa/x;->i:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p10, p0, LBa/x;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 20
    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    move-result-object p2

    .line 21
    iput-object p2, p0, LBa/x;->j:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p11, p0, LBa/x;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    .line 22
    invoke-static {}, Lca/c;->e()Ljava/lang/String;

    move-result-object p2

    .line 23
    iput-object p2, p0, LBa/x;->k:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p12, p0, LBa/x;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 24
    invoke-static {}, Lca/c;->b()Ljava/lang/String;

    move-result-object p2

    .line 25
    iput-object p2, p0, LBa/x;->l:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p13, p0, LBa/x;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    .line 26
    sget-object p2, Lca/c;->l:LAe/q;

    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 27
    iput-object p2, p0, LBa/x;->m:Ljava/lang/String;

    goto :goto_b

    :cond_c
    iput-object p14, p0, LBa/x;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    const-string p3, "x"

    const/4 p4, 0x0

    if-nez p2, :cond_d

    .line 28
    invoke-static {p4}, Lja/q;->f(Z)Lca/h;

    move-result-object p2

    .line 29
    iget p5, p2, Lca/h;->a:I

    .line 30
    iget p2, p2, Lca/h;->b:I

    .line 31
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 32
    :goto_c
    iput-object p2, p0, LBa/x;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 33
    sget-object p2, Lja/q;->a:LAe/q;

    invoke-static {}, Lja/q;->g()Lca/h;

    move-result-object p2

    .line 34
    iget p5, p2, Lca/h;->a:I

    .line 35
    iget p2, p2, Lca/h;->b:I

    .line 36
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 37
    :goto_e
    iput-object p2, p0, LBa/x;->o:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 38
    sget-object p2, Lja/q;->a:LAe/q;

    invoke-static {}, Lja/q;->e()I

    move-result p2

    .line 39
    :goto_10
    iput p2, p0, LBa/x;->p:I

    goto :goto_11

    :cond_f
    move/from16 p2, p17

    goto :goto_10

    :goto_11
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-boolean p4, p0, LBa/x;->q:Z

    return-void

    :cond_10
    move/from16 p1, p18

    iput-boolean p1, p0, LBa/x;->q:Z

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 18

    move-object/from16 v0, p0

    .line 40
    invoke-static {}, Lca/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {}, Lja/i;->a()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {}, Lja/i;->d()Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-static {}, Lca/c;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 44
    sget-object v5, Lja/i;->b:LAe/q;

    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 45
    sget-object v6, Lca/c;->k:LAe/q;

    invoke-virtual {v6}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    .line 46
    invoke-static {}, Lca/c;->a()Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-static {}, Lca/c;->c()Ljava/lang/String;

    move-result-object v8

    .line 48
    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-static {}, Lca/c;->e()Ljava/lang/String;

    move-result-object v10

    .line 50
    invoke-static {}, Lca/c;->b()Ljava/lang/String;

    move-result-object v11

    .line 51
    sget-object v12, Lca/c;->l:LAe/q;

    invoke-virtual {v12}, LAe/q;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    .line 52
    invoke-static {v13}, Lja/q;->f(Z)Lca/h;

    move-result-object v14

    .line 53
    iget v15, v14, Lca/h;->a:I

    .line 54
    iget v14, v14, Lca/h;->b:I

    .line 55
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "x"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 56
    sget-object v14, Lja/q;->a:LAe/q;

    invoke-static {}, Lja/q;->g()Lca/h;

    move-result-object v14

    move-object/from16 v16, v11

    .line 57
    iget v11, v14, Lca/h;->a:I

    .line 58
    iget v14, v14, Lca/h;->b:I

    move-object/from16 v17, v10

    .line 59
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 60
    invoke-static {}, Lja/q;->e()I

    move-result v11

    const/high16 v14, 0x10000

    and-int v14, p2, v14

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move/from16 v14, p1

    .line 61
    :goto_0
    const-string v15, "name"

    invoke-static {v1, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "clientId"

    invoke-static {v2, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "systemVersion"

    invoke-static {v4, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "installId"

    invoke-static {v5, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "abi"

    invoke-static {v12, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "resolution"

    invoke-static {v13, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "screenSize"

    invoke-static {v10, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v1, v0, LBa/x;->a:Ljava/lang/String;

    .line 64
    iput-object v2, v0, LBa/x;->b:Ljava/lang/String;

    .line 65
    iput-object v3, v0, LBa/x;->c:Ljava/lang/String;

    .line 66
    iput-object v4, v0, LBa/x;->d:Ljava/lang/String;

    .line 67
    const-string v1, ""

    iput-object v1, v0, LBa/x;->e:Ljava/lang/String;

    .line 68
    iput-object v5, v0, LBa/x;->f:Ljava/lang/String;

    .line 69
    iput-object v6, v0, LBa/x;->g:Ljava/lang/String;

    .line 70
    iput-object v7, v0, LBa/x;->h:Ljava/lang/String;

    .line 71
    iput-object v8, v0, LBa/x;->i:Ljava/lang/String;

    .line 72
    iput-object v9, v0, LBa/x;->j:Ljava/lang/String;

    move-object/from16 v1, v17

    .line 73
    iput-object v1, v0, LBa/x;->k:Ljava/lang/String;

    move-object/from16 v1, v16

    .line 74
    iput-object v1, v0, LBa/x;->l:Ljava/lang/String;

    .line 75
    iput-object v12, v0, LBa/x;->m:Ljava/lang/String;

    .line 76
    iput-object v13, v0, LBa/x;->n:Ljava/lang/String;

    .line 77
    iput-object v10, v0, LBa/x;->o:Ljava/lang/String;

    .line 78
    iput v11, v0, LBa/x;->p:I

    .line 79
    iput-boolean v14, v0, LBa/x;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LBa/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LBa/x;

    .line 12
    .line 13
    iget-object v1, p0, LBa/x;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, LBa/x;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LBa/x;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, LBa/x;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, LBa/x;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, LBa/x;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, LBa/x;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, LBa/x;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, LBa/x;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, LBa/x;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, LBa/x;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, LBa/x;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, LBa/x;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, LBa/x;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, LBa/x;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, LBa/x;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, LBa/x;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, LBa/x;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, LBa/x;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, LBa/x;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, LBa/x;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, LBa/x;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, LBa/x;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, LBa/x;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, LBa/x;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, LBa/x;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, LBa/x;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, LBa/x;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, LBa/x;->o:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, LBa/x;->o:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget v1, p0, LBa/x;->p:I

    .line 179
    .line 180
    iget v3, p1, LBa/x;->p:I

    .line 181
    .line 182
    if-eq v1, v3, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-boolean v1, p0, LBa/x;->q:Z

    .line 186
    .line 187
    iget-boolean p1, p1, LBa/x;->q:Z

    .line 188
    .line 189
    if-eq v1, p1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LBa/x;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, LBa/x;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LBa/x;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, LBa/x;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, LBa/x;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, LBa/x;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, LBa/x;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, LBa/x;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, LBa/x;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, LBa/x;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, LBa/x;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, LBa/x;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, LBa/x;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, LBa/x;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, LBa/x;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, LBa/x;->p:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v1, p0, LBa/x;->q:Z

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v1, v0

    .line 107
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", clientId="

    .line 2
    .line 3
    const-string v1, ", systemId="

    .line 4
    .line 5
    const-string v2, "DeviceInitData(name="

    .line 6
    .line 7
    iget-object v3, p0, LBa/x;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LBa/x;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", systemVersion="

    .line 16
    .line 17
    const-string v2, ", gaid="

    .line 18
    .line 19
    iget-object v3, p0, LBa/x;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, LBa/x;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", installId="

    .line 27
    .line 28
    const-string v2, ", buildFingerPrint="

    .line 29
    .line 30
    iget-object v3, p0, LBa/x;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, LBa/x;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", brand="

    .line 38
    .line 39
    const-string v2, ", manufacturer="

    .line 40
    .line 41
    iget-object v3, p0, LBa/x;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, LBa/x;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", model="

    .line 49
    .line 50
    const-string v2, ", product="

    .line 51
    .line 52
    iget-object v3, p0, LBa/x;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, LBa/x;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", rom="

    .line 60
    .line 61
    const-string v2, ", abi="

    .line 62
    .line 63
    iget-object v3, p0, LBa/x;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, LBa/x;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", resolution="

    .line 71
    .line 72
    const-string v2, ", screenSize="

    .line 73
    .line 74
    iget-object v3, p0, LBa/x;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, LBa/x;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, LBa/x;->o:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", dpi="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, LBa/x;->p:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", controllable="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    iget-boolean v2, p0, LBa/x;->q:Z

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, LH/b;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method
