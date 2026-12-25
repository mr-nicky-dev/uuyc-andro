.class public final Lg9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lkf/I;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LBe/t;->a:LBe/t;

    .line 5
    .line 6
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lg9/b;->a:Lkf/Z;

    .line 11
    .line 12
    new-instance v1, Lkf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lg9/b;->b:Lkf/I;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J
    .locals 13

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move/from16 v5, p3

    .line 16
    .line 17
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move-object v6, v10

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object/from16 v6, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    :goto_2
    move v7, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    move-object v8, v10

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move-object/from16 v8, p5

    .line 41
    .line 42
    :goto_4
    and-int/lit8 p2, p7, 0x40

    .line 43
    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    move-object v9, v10

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    move-object/from16 v9, p6

    .line 49
    .line 50
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p2, "text"

    .line 54
    .line 55
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lg9/b;->c:J

    .line 59
    .line 60
    const-wide/16 v11, 0x1

    .line 61
    .line 62
    add-long/2addr v11, v1

    .line 63
    iput-wide v11, p0, Lg9/b;->c:J

    .line 64
    .line 65
    iget-object p0, p0, Lg9/b;->a:Lkf/Z;

    .line 66
    .line 67
    invoke-virtual {p0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/util/Collection;

    .line 72
    .line 73
    new-instance v0, Lg9/a;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    invoke-direct/range {v0 .. v9}, Lg9/a;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLPe/a;LPe/a;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2}, LBe/m;->M0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v10, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-wide v1
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/b;->a:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lg9/a;

    .line 30
    .line 31
    iget-wide v4, v4, Lg9/a;->a:J

    .line 32
    .line 33
    cmp-long v4, v4, p1

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(JLjava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg9/b;->a:Lkf/Z;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v11, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lg9/a;

    .line 42
    .line 43
    iget-wide v2, v1, Lg9/a;->a:J

    .line 44
    .line 45
    cmp-long v5, v2, p1

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    iget-object v5, v1, Lg9/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v6, v1, Lg9/a;->d:Z

    .line 52
    .line 53
    iget-object v7, v1, Lg9/a;->e:Ljava/lang/Long;

    .line 54
    .line 55
    iget-boolean v8, v1, Lg9/a;->f:Z

    .line 56
    .line 57
    iget-object v9, v1, Lg9/a;->g:LPe/a;

    .line 58
    .line 59
    iget-object v10, v1, Lg9/a;->h:LPe/a;

    .line 60
    .line 61
    new-instance v1, Lg9/a;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v10}, Lg9/a;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLPe/a;LPe/a;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1, v11}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
