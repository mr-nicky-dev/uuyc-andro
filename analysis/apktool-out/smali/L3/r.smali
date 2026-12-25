.class public final LL3/r;
.super LL3/z;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, LL3/r;->d:I

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "randomUUID()"

    .line 15
    .line 16
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LL3/z;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, LU3/o;

    .line 22
    .line 23
    iget-object v1, v0, LL3/z;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/UUID;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v1, "id.toString()"

    .line 32
    .line 33
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const-wide/16 v19, 0x0

    .line 59
    .line 60
    const-wide/16 v21, 0x0

    .line 61
    .line 62
    const-wide/16 v23, 0x0

    .line 63
    .line 64
    const-wide/16 v25, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const-wide/16 v30, 0x0

    .line 71
    .line 72
    const/16 v32, 0x0

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const v35, 0xfffffa

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v3 .. v35}, LU3/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LL3/f;LL3/f;JJJLL3/d;IIJJJJZIIJIILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, LL3/z;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    filled-new-array {v1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-static {v3}, LBe/z;->D(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aget-object v1, v1, v3

    .line 106
    .line 107
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, LL3/z;->c:Ljava/lang/Object;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final e()LL3/A;
    .locals 4

    .line 1
    iget v0, p0, LL3/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LU3/o;

    .line 9
    .line 10
    iget-boolean v1, v0, LU3/o;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, LL3/x;

    .line 15
    .line 16
    iget-object v2, p0, LL3/z;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/UUID;

    .line 19
    .line 20
    iget-object v3, p0, LL3/z;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, v3}, LL3/A;-><init>(Ljava/util/UUID;LU3/o;Ljava/util/LinkedHashSet;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    new-instance v0, LL3/s;

    .line 37
    .line 38
    iget-object v1, p0, LL3/z;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/UUID;

    .line 41
    .line 42
    iget-object v2, p0, LL3/z;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LU3/o;

    .line 45
    .line 46
    iget-object v3, p0, LL3/z;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3}, LL3/A;-><init>(Ljava/util/UUID;LU3/o;Ljava/util/LinkedHashSet;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
