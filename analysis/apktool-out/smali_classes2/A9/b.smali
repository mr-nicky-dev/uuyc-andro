.class public final synthetic LA9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA9/b;->a:I

    iput-object p2, p0, LA9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LA9/b;->a:I

    iput-object p1, p0, LA9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/e;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LM3/u;->e(Lg9/e;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9/Y;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LK9/I;->a(Lh9/Y;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk9/h;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p2, v0, Lk9/h;->e:Lh9/Y;

    .line 17
    .line 18
    iget-object p2, p2, Lh9/Y;->V:Lkf/I;

    .line 19
    .line 20
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 21
    .line 22
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v2, Ldc/U4;->f:Ldc/U4;

    .line 27
    .line 28
    if-ne p2, v2, :cond_0

    .line 29
    .line 30
    iget-object p2, v0, Lk9/h;->p:Lkf/Z;

    .line 31
    .line 32
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v2, Lk9/j;->a:Lk9/j;

    .line 37
    .line 38
    invoke-static {p2, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    iget-object v2, v0, Lk9/h;->x:Lgf/z0;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 55
    .line 56
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, LAd/t;

    .line 61
    .line 62
    invoke-direct {v3, v0, p1, p2, v1}, LAd/t;-><init>(Lk9/h;Ljava/lang/String;ZLEe/e;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-static {v2, v1, v1, v3, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lk9/h;->x:Lgf/z0;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p1, v0, Lk9/h;->t:Lkf/Z;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p2, Lk9/q;->a:Lk9/q;

    .line 81
    .line 82
    invoke-virtual {p1, v1, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 86
    .line 87
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ0/n;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x7

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, Log/c;->b(LZ0/n;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/b;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object v1, LS0/m;->b:LS0/m;

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, LO9/c;->a(Lg9/b;LS0/p;LF0/q;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    return-object p1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/j;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LO9/c;->f(Lg9/j;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/F;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LO9/i;->b(Lg9/F;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg9/x0;

    .line 4
    .line 5
    check-cast p1, LF0/q;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-static {p2}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p1, p2}, LO9/c;->m(Lg9/x0;LF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object p1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LA9/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, LOb/a;

    .line 5
    .line 6
    check-cast p1, LF0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, v3, LOb/a;->f:LKb/a;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LF0/m;->a:LF0/W;

    .line 43
    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance v1, LK9/x;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x1a

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-class v4, LOb/a;

    .line 53
    .line 54
    const-string v5, "dismiss"

    .line 55
    .line 56
    const-string v6, "dismiss()V"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v1 .. v9}, LK9/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v1, LQe/i;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, LPe/a;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v9, 0xd80

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v8, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-static/range {v4 .. v9}, LD5/a;->a(LKb/a;LPe/a;ZZLF0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v8, p1

    .line 81
    invoke-virtual {v8}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, LA9/b;->a:I

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v11, 0x8

    .line 10
    .line 11
    const/4 v12, 0x4

    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v14, 0x2

    .line 14
    const-wide/16 v16, 0x80

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lr9/r;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    check-cast v3, LF0/q;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v0}, LP9/n;->h(Lr9/r;LF0/q;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    invoke-direct/range {p0 .. p2}, LA9/b;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    invoke-direct/range {p0 .. p2}, LA9/b;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    invoke-direct/range {p0 .. p2}, LA9/b;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    invoke-direct/range {p0 .. p2}, LA9/b;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_4
    invoke-direct/range {p0 .. p2}, LA9/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_5
    invoke-direct/range {p0 .. p2}, LA9/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_6
    invoke-direct/range {p0 .. p2}, LA9/b;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_7
    invoke-direct/range {p0 .. p2}, LA9/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_8
    invoke-direct/range {p0 .. p2}, LA9/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_9
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, LJ9/j;

    .line 91
    .line 92
    iget-object v3, v2, LJ9/j;->d:Lf9/q1;

    .line 93
    .line 94
    move-object/from16 v10, p1

    .line 95
    .line 96
    check-cast v10, LF0/q;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    and-int/lit8 v5, v0, 0x3

    .line 105
    .line 106
    if-eq v5, v14, :cond_0

    .line 107
    .line 108
    move v15, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const/4 v15, 0x0

    .line 111
    :goto_1
    and-int/2addr v0, v4

    .line 112
    invoke-virtual {v10, v0, v15}, LF0/q;->P(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, v3, Lf9/q1;->s:Lkf/I;

    .line 119
    .line 120
    invoke-static {v0, v10}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v3, v3, Lf9/q1;->z:Lkf/I;

    .line 125
    .line 126
    invoke-static {v3, v10}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v5, v2, LJ9/j;->f:Lkf/X;

    .line 131
    .line 132
    invoke-static {v5, v10}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LS8/d;

    .line 141
    .line 142
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move-object v6, v5

    .line 147
    check-cast v6, LN8/b;

    .line 148
    .line 149
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    xor-int/lit8 v7, v3, 0x1

    .line 160
    .line 161
    iget-object v8, v2, LJ9/j;->h:Lu9/v;

    .line 162
    .line 163
    invoke-virtual {v10, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    sget-object v3, LF0/m;->a:LF0/W;

    .line 174
    .line 175
    if-ne v4, v3, :cond_2

    .line 176
    .line 177
    :cond_1
    new-instance v4, LA0/D;

    .line 178
    .line 179
    const/16 v3, 0x1d

    .line 180
    .line 181
    invoke-direct {v4, v3, v2}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    move-object v9, v4

    .line 188
    check-cast v9, LPe/d;

    .line 189
    .line 190
    sget v2, Lcom/remote/streamer/controller/ViewPort;->$stable:I

    .line 191
    .line 192
    shl-int/lit8 v11, v2, 0x3

    .line 193
    .line 194
    move-object v5, v0

    .line 195
    invoke-static/range {v5 .. v11}, Lp4/g;->b(LS8/d;LN8/b;ZLPe/a;LPe/d;LF0/q;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v10}, LF0/q;->S()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_a
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, LGc/a;

    .line 208
    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v4, "keyName"

    .line 219
    .line 220
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v2, LGc/a;->f:LA9/b;

    .line 224
    .line 225
    invoke-virtual {v2, v3, v0}, LA9/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_b
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, La9/l;

    .line 233
    .line 234
    move-object/from16 v3, p1

    .line 235
    .line 236
    check-cast v3, LF0/q;

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, LF0/b;->t(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v2, v3, v0}, Lm5/e;->c0(La9/l;LF0/q;I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_c
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, La9/f;

    .line 255
    .line 256
    move-object/from16 v3, p1

    .line 257
    .line 258
    check-cast v3, LF0/q;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, LF0/b;->t(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v2, v3, v0}, Lm5/d;->d0(La9/f;LF0/q;I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_d
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljf/h;

    .line 277
    .line 278
    move-object/from16 v3, p1

    .line 279
    .line 280
    check-cast v3, Ljava/util/Set;

    .line 281
    .line 282
    check-cast v0, LQ0/g;

    .line 283
    .line 284
    instance-of v0, v3, LH0/h;

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    move-object v0, v3

    .line 289
    check-cast v0, LH0/h;

    .line 290
    .line 291
    iget-object v0, v0, LH0/h;->a:LX/L;

    .line 292
    .line 293
    iget-object v4, v0, LX/L;->b:[Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v0, v0, LX/L;->a:[J

    .line 296
    .line 297
    array-length v5, v0

    .line 298
    sub-int/2addr v5, v14

    .line 299
    if-ltz v5, :cond_b

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const-wide/16 v18, 0xff

    .line 303
    .line 304
    :goto_3
    aget-wide v6, v0, v13

    .line 305
    .line 306
    const/16 v20, 0x7

    .line 307
    .line 308
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    not-long v8, v6

    .line 314
    shl-long v8, v8, v20

    .line 315
    .line 316
    and-long/2addr v8, v6

    .line 317
    and-long v8, v8, v21

    .line 318
    .line 319
    cmp-long v8, v8, v21

    .line 320
    .line 321
    if-eqz v8, :cond_6

    .line 322
    .line 323
    sub-int v8, v13, v5

    .line 324
    .line 325
    not-int v8, v8

    .line 326
    ushr-int/lit8 v8, v8, 0x1f

    .line 327
    .line 328
    rsub-int/lit8 v8, v8, 0x8

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    :goto_4
    if-ge v9, v8, :cond_5

    .line 332
    .line 333
    and-long v23, v6, v18

    .line 334
    .line 335
    cmp-long v10, v23, v16

    .line 336
    .line 337
    if-gez v10, :cond_4

    .line 338
    .line 339
    shl-int/lit8 v10, v13, 0x3

    .line 340
    .line 341
    add-int/2addr v10, v9

    .line 342
    aget-object v10, v4, v10

    .line 343
    .line 344
    instance-of v14, v10, LQ0/A;

    .line 345
    .line 346
    if-eqz v14, :cond_a

    .line 347
    .line 348
    check-cast v10, LQ0/A;

    .line 349
    .line 350
    invoke-virtual {v10, v12}, LQ0/A;->d(I)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_4

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_4
    shr-long/2addr v6, v11

    .line 358
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_5
    if-ne v8, v11, :cond_b

    .line 362
    .line 363
    :cond_6
    if-eq v13, v5, :cond_b

    .line 364
    .line 365
    add-int/lit8 v13, v13, 0x1

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    move-object v0, v3

    .line 369
    check-cast v0, Ljava/lang/Iterable;

    .line 370
    .line 371
    instance-of v4, v0, Ljava/util/Collection;

    .line 372
    .line 373
    if-eqz v4, :cond_8

    .line 374
    .line 375
    move-object v4, v0

    .line 376
    check-cast v4, Ljava/util/Collection;

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_8

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    instance-of v5, v4, LQ0/A;

    .line 400
    .line 401
    if-eqz v5, :cond_a

    .line 402
    .line 403
    check-cast v4, LQ0/A;

    .line 404
    .line 405
    invoke-virtual {v4, v12}, LQ0/A;->d(I)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_9

    .line 410
    .line 411
    :cond_a
    :goto_5
    invoke-interface {v2, v3}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_b
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_e
    const-wide/16 v18, 0xff

    .line 418
    .line 419
    const/16 v20, 0x7

    .line 420
    .line 421
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, LF0/t0;

    .line 429
    .line 430
    move-object/from16 v3, p1

    .line 431
    .line 432
    check-cast v3, Ljava/util/Set;

    .line 433
    .line 434
    check-cast v0, LQ0/g;

    .line 435
    .line 436
    iget-object v5, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-enter v5

    .line 439
    :try_start_0
    iget-object v0, v2, LF0/t0;->t:Lkf/Z;

    .line 440
    .line 441
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, LF0/q0;

    .line 446
    .line 447
    sget-object v6, LF0/q0;->e:LF0/q0;

    .line 448
    .line 449
    invoke-virtual {v0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ltz v0, :cond_13

    .line 454
    .line 455
    iget-object v0, v2, LF0/t0;->g:LX/L;

    .line 456
    .line 457
    instance-of v6, v3, LH0/h;

    .line 458
    .line 459
    if-eqz v6, :cond_10

    .line 460
    .line 461
    check-cast v3, LH0/h;

    .line 462
    .line 463
    iget-object v3, v3, LH0/h;->a:LX/L;

    .line 464
    .line 465
    iget-object v6, v3, LX/L;->b:[Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v3, v3, LX/L;->a:[J

    .line 468
    .line 469
    array-length v7, v3

    .line 470
    sub-int/2addr v7, v14

    .line 471
    if-ltz v7, :cond_12

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    :goto_7
    aget-wide v9, v3, v8

    .line 475
    .line 476
    not-long v12, v9

    .line 477
    shl-long v12, v12, v20

    .line 478
    .line 479
    and-long/2addr v12, v9

    .line 480
    and-long v12, v12, v21

    .line 481
    .line 482
    cmp-long v12, v12, v21

    .line 483
    .line 484
    if-eqz v12, :cond_f

    .line 485
    .line 486
    sub-int v12, v8, v7

    .line 487
    .line 488
    not-int v12, v12

    .line 489
    ushr-int/lit8 v12, v12, 0x1f

    .line 490
    .line 491
    rsub-int/lit8 v12, v12, 0x8

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    :goto_8
    if-ge v13, v12, :cond_e

    .line 495
    .line 496
    and-long v23, v9, v18

    .line 497
    .line 498
    cmp-long v14, v23, v16

    .line 499
    .line 500
    if-gez v14, :cond_d

    .line 501
    .line 502
    shl-int/lit8 v14, v8, 0x3

    .line 503
    .line 504
    add-int/2addr v14, v13

    .line 505
    aget-object v14, v6, v14

    .line 506
    .line 507
    instance-of v15, v14, LQ0/A;

    .line 508
    .line 509
    if-eqz v15, :cond_c

    .line 510
    .line 511
    move-object v15, v14

    .line 512
    check-cast v15, LQ0/A;

    .line 513
    .line 514
    invoke-virtual {v15, v4}, LQ0/A;->d(I)Z

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    if-nez v15, :cond_c

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    goto :goto_b

    .line 523
    :cond_c
    invoke-virtual {v0, v14}, LX/L;->a(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_9
    shr-long/2addr v9, v11

    .line 527
    add-int/lit8 v13, v13, 0x1

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_e
    if-ne v12, v11, :cond_12

    .line 531
    .line 532
    :cond_f
    if-eq v8, v7, :cond_12

    .line 533
    .line 534
    add-int/lit8 v8, v8, 0x1

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_10
    check-cast v3, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_12

    .line 548
    .line 549
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    instance-of v7, v6, LQ0/A;

    .line 554
    .line 555
    if-eqz v7, :cond_11

    .line 556
    .line 557
    move-object v7, v6

    .line 558
    check-cast v7, LQ0/A;

    .line 559
    .line 560
    invoke-virtual {v7, v4}, LQ0/A;->d(I)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_11

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_11
    invoke-virtual {v0, v6}, LX/L;->a(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_12
    invoke-virtual {v2}, LF0/t0;->w()Lgf/l;

    .line 572
    .line 573
    .line 574
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 575
    :cond_13
    monitor-exit v5

    .line 576
    if-eqz v13, :cond_14

    .line 577
    .line 578
    sget-object v0, LAe/C;->a:LAe/C;

    .line 579
    .line 580
    check-cast v13, Lgf/m;

    .line 581
    .line 582
    invoke-virtual {v13, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 586
    .line 587
    return-object v0

    .line 588
    :goto_b
    monitor-exit v5

    .line 589
    throw v0

    .line 590
    :pswitch_f
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, LN0/l;

    .line 593
    .line 594
    move-object/from16 v3, p1

    .line 595
    .line 596
    check-cast v3, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    instance-of v3, v0, LF0/i;

    .line 602
    .line 603
    if-eqz v3, :cond_16

    .line 604
    .line 605
    move-object v3, v0

    .line 606
    check-cast v3, LF0/i;

    .line 607
    .line 608
    iget-object v4, v2, LN0/l;->h:LX/L;

    .line 609
    .line 610
    if-nez v4, :cond_15

    .line 611
    .line 612
    sget-object v4, LX/T;->a:LX/L;

    .line 613
    .line 614
    new-instance v4, LX/L;

    .line 615
    .line 616
    invoke-direct {v4}, LX/L;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v4, v2, LN0/l;->h:LX/L;

    .line 620
    .line 621
    :cond_15
    invoke-virtual {v4, v3}, LX/L;->k(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v2, LN0/l;->f:LH0/e;

    .line 625
    .line 626
    invoke-virtual {v4, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_16
    instance-of v3, v0, LF0/w0;

    .line 630
    .line 631
    if-eqz v3, :cond_17

    .line 632
    .line 633
    move-object v3, v0

    .line 634
    check-cast v3, LF0/w0;

    .line 635
    .line 636
    invoke-virtual {v2, v3}, LN0/l;->e(LF0/w0;)V

    .line 637
    .line 638
    .line 639
    :cond_17
    instance-of v2, v0, LF0/p0;

    .line 640
    .line 641
    if-eqz v2, :cond_18

    .line 642
    .line 643
    check-cast v0, LF0/p0;

    .line 644
    .line 645
    invoke-virtual {v0}, LF0/p0;->d()V

    .line 646
    .line 647
    .line 648
    :cond_18
    sget-object v0, LAe/C;->a:LAe/C;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_10
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 654
    .line 655
    move-object/from16 v3, p1

    .line 656
    .line 657
    check-cast v3, LF0/q;

    .line 658
    .line 659
    check-cast v0, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    sget v5, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 666
    .line 667
    const-string v5, ""

    .line 668
    .line 669
    sget-object v6, LF0/m;->a:LF0/W;

    .line 670
    .line 671
    and-int/lit8 v7, v0, 0x3

    .line 672
    .line 673
    if-eq v7, v14, :cond_19

    .line 674
    .line 675
    move v7, v4

    .line 676
    goto :goto_c

    .line 677
    :cond_19
    const/4 v7, 0x0

    .line 678
    :goto_c
    and-int/2addr v0, v4

    .line 679
    invoke-virtual {v3, v0, v7}, LF0/q;->P(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_26

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    new-array v7, v0, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    if-nez v8, :cond_1a

    .line 697
    .line 698
    if-ne v9, v6, :cond_1b

    .line 699
    .line 700
    :cond_1a
    new-instance v9, LE9/c2;

    .line 701
    .line 702
    invoke-direct {v9, v2, v0}, LE9/c2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_1b
    check-cast v9, LPe/a;

    .line 709
    .line 710
    invoke-static {v7, v9, v3, v0}, LP0/k;->e([Ljava/lang/Object;LPe/a;LF0/q;I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, LF0/b0;

    .line 715
    .line 716
    sget-object v7, LS0/m;->b:LS0/m;

    .line 717
    .line 718
    const/high16 v8, 0x3f800000    # 1.0f

    .line 719
    .line 720
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    const-wide v8, 0xe5242429L

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    invoke-static {v8, v9}, LZ0/I;->d(J)J

    .line 730
    .line 731
    .line 732
    move-result-wide v8

    .line 733
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 734
    .line 735
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 736
    .line 737
    .line 738
    move-result-object v25

    .line 739
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-eqz v7, :cond_1c

    .line 744
    .line 745
    const-string v8, "title"

    .line 746
    .line 747
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    if-nez v7, :cond_1d

    .line 752
    .line 753
    :cond_1c
    move-object v7, v13

    .line 754
    :cond_1d
    if-nez v7, :cond_1e

    .line 755
    .line 756
    move-object/from16 v26, v5

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_1e
    move-object/from16 v26, v7

    .line 760
    .line 761
    :goto_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    if-eqz v7, :cond_20

    .line 766
    .line 767
    const-string v8, "warn"

    .line 768
    .line 769
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-nez v5, :cond_1f

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_1f
    move-object/from16 v27, v5

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_20
    :goto_e
    move-object/from16 v27, v13

    .line 780
    .line 781
    :goto_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    if-eqz v5, :cond_21

    .line 786
    .line 787
    const-string v7, "option_list"

    .line 788
    .line 789
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    if-eqz v5, :cond_21

    .line 794
    .line 795
    :goto_10
    move-object/from16 v28, v5

    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_21
    sget-object v5, LBe/t;->a:LBe/t;

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :goto_11
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v29

    .line 811
    invoke-virtual {v3, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    or-int/2addr v5, v7

    .line 820
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    if-nez v5, :cond_22

    .line 825
    .line 826
    if-ne v7, v6, :cond_23

    .line 827
    .line 828
    :cond_22
    new-instance v7, LA0/s;

    .line 829
    .line 830
    const/16 v5, 0x10

    .line 831
    .line 832
    invoke-direct {v7, v5, v2, v0}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_23
    move-object/from16 v30, v7

    .line 839
    .line 840
    check-cast v30, LPe/d;

    .line 841
    .line 842
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    if-nez v0, :cond_24

    .line 851
    .line 852
    if-ne v5, v6, :cond_25

    .line 853
    .line 854
    :cond_24
    new-instance v5, LE9/c2;

    .line 855
    .line 856
    invoke-direct {v5, v2, v4}, LE9/c2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_25
    move-object/from16 v31, v5

    .line 863
    .line 864
    check-cast v31, LPe/a;

    .line 865
    .line 866
    const/16 v33, 0x6

    .line 867
    .line 868
    move-object/from16 v24, v2

    .line 869
    .line 870
    move-object/from16 v32, v3

    .line 871
    .line 872
    invoke-virtual/range {v24 .. v33}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->x(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILPe/d;LPe/a;LF0/q;I)V

    .line 873
    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_26
    move-object/from16 v32, v3

    .line 877
    .line 878
    invoke-virtual/range {v32 .. v32}, LF0/q;->S()V

    .line 879
    .line 880
    .line 881
    :goto_12
    sget-object v0, LAe/C;->a:LAe/C;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_11
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 887
    .line 888
    move-object/from16 v3, p1

    .line 889
    .line 890
    check-cast v3, LF0/q;

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Integer;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    sget-object v5, LF0/m;->a:LF0/W;

    .line 899
    .line 900
    and-int/lit8 v6, v0, 0x3

    .line 901
    .line 902
    if-eq v6, v14, :cond_27

    .line 903
    .line 904
    move v6, v4

    .line 905
    goto :goto_13

    .line 906
    :cond_27
    const/4 v6, 0x0

    .line 907
    :goto_13
    and-int/2addr v0, v4

    .line 908
    invoke-virtual {v3, v0, v6}, LF0/q;->P(IZ)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_39

    .line 913
    .line 914
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iget-object v0, v0, LZ9/y;->h:Lkf/Z;

    .line 919
    .line 920
    invoke-static {v0, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    iget-object v6, v6, LZ9/y;->p:Lkf/Z;

    .line 929
    .line 930
    invoke-static {v6, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    iget-object v7, v7, LZ9/y;->r:Lkf/Z;

    .line 939
    .line 940
    invoke-static {v7, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    iget-object v8, v8, LZ9/y;->j:Lkf/Z;

    .line 949
    .line 950
    invoke-static {v8, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    iget-object v9, v9, LZ9/y;->l:Lkf/Z;

    .line 959
    .line 960
    invoke-static {v9, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    iget-object v10, v10, LZ9/y;->n:Lkf/Z;

    .line 969
    .line 970
    invoke-static {v10, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    check-cast v11, LZ9/f;

    .line 979
    .line 980
    sget-object v12, LZ9/f;->b:LZ9/f;

    .line 981
    .line 982
    if-eq v11, v12, :cond_29

    .line 983
    .line 984
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    check-cast v10, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    if-eqz v10, :cond_28

    .line 995
    .line 996
    goto :goto_14

    .line 997
    :cond_28
    const/4 v10, 0x0

    .line 998
    goto :goto_15

    .line 999
    :cond_29
    :goto_14
    move v10, v4

    .line 1000
    :goto_15
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h()LZ9/Z;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    iget-object v11, v11, LZ9/Z;->e2:Lkf/Z;

    .line 1005
    .line 1006
    invoke-static {v11, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    iget-object v12, v12, LZ9/y;->t:Lkf/Z;

    .line 1015
    .line 1016
    invoke-static {v12, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    check-cast v11, Ldc/U4;

    .line 1025
    .line 1026
    sget-object v14, Ldc/U4;->f:Ldc/U4;

    .line 1027
    .line 1028
    if-ne v11, v14, :cond_2a

    .line 1029
    .line 1030
    move v11, v4

    .line 1031
    goto :goto_16

    .line 1032
    :cond_2a
    const/4 v11, 0x0

    .line 1033
    :goto_16
    if-eqz v11, :cond_2b

    .line 1034
    .line 1035
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    check-cast v14, LZ9/d0;

    .line 1040
    .line 1041
    goto :goto_17

    .line 1042
    :cond_2b
    move-object v14, v13

    .line 1043
    :goto_17
    if-nez v11, :cond_2c

    .line 1044
    .line 1045
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    move-object v13, v11

    .line 1050
    check-cast v13, LZ9/d0;

    .line 1051
    .line 1052
    :cond_2c
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, LZ9/f;

    .line 1057
    .line 1058
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    check-cast v6, Ljava/util/List;

    .line 1063
    .line 1064
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    check-cast v11, LZ9/d0;

    .line 1069
    .line 1070
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    check-cast v8, LZ9/g;

    .line 1075
    .line 1076
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    check-cast v9, LL8/n;

    .line 1081
    .line 1082
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    if-nez v12, :cond_2d

    .line 1091
    .line 1092
    if-ne v15, v5, :cond_2e

    .line 1093
    .line 1094
    :cond_2d
    new-instance v15, LE9/V0;

    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    invoke-direct {v15, v2, v12}, LE9/V0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2e
    check-cast v15, LPe/a;

    .line 1104
    .line 1105
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v12

    .line 1109
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    if-nez v12, :cond_2f

    .line 1114
    .line 1115
    if-ne v4, v5, :cond_30

    .line 1116
    .line 1117
    :cond_2f
    new-instance v4, LE9/V0;

    .line 1118
    .line 1119
    const/4 v12, 0x1

    .line 1120
    invoke-direct {v4, v2, v12}, LE9/V0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_30
    move-object/from16 v33, v4

    .line 1127
    .line 1128
    check-cast v33, LPe/a;

    .line 1129
    .line 1130
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    if-nez v4, :cond_31

    .line 1139
    .line 1140
    if-ne v12, v5, :cond_32

    .line 1141
    .line 1142
    :cond_31
    new-instance v12, LE9/U0;

    .line 1143
    .line 1144
    const/4 v4, 0x1

    .line 1145
    invoke-direct {v12, v2, v4}, LE9/U0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_32
    move-object/from16 v34, v12

    .line 1152
    .line 1153
    check-cast v34, LPe/d;

    .line 1154
    .line 1155
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    if-nez v4, :cond_33

    .line 1164
    .line 1165
    if-ne v12, v5, :cond_34

    .line 1166
    .line 1167
    :cond_33
    new-instance v24, LBb/d;

    .line 1168
    .line 1169
    const-class v27, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1170
    .line 1171
    const-string v28, "selectImageAndUpload"

    .line 1172
    .line 1173
    const-string v29, "selectImageAndUpload()V"

    .line 1174
    .line 1175
    const/16 v31, 0x0

    .line 1176
    .line 1177
    const/16 v32, 0x6

    .line 1178
    .line 1179
    const/16 v25, 0x0

    .line 1180
    .line 1181
    const/16 v30, 0x0

    .line 1182
    .line 1183
    move-object/from16 v26, v2

    .line 1184
    .line 1185
    invoke-direct/range {v24 .. v32}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v12, v24

    .line 1189
    .line 1190
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_34
    check-cast v12, LQe/i;

    .line 1194
    .line 1195
    move-object/from16 v35, v12

    .line 1196
    .line 1197
    check-cast v35, LPe/a;

    .line 1198
    .line 1199
    invoke-virtual {v3, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    or-int/2addr v4, v12

    .line 1208
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    if-nez v4, :cond_35

    .line 1213
    .line 1214
    if-ne v12, v5, :cond_36

    .line 1215
    .line 1216
    :cond_35
    new-instance v12, LE9/W0;

    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    invoke-direct {v12, v2, v7, v4}, LE9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/b0;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_36
    move-object/from16 v36, v12

    .line 1226
    .line 1227
    check-cast v36, LPe/a;

    .line 1228
    .line 1229
    invoke-virtual {v3, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    or-int/2addr v4, v12

    .line 1238
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    if-nez v4, :cond_37

    .line 1243
    .line 1244
    if-ne v12, v5, :cond_38

    .line 1245
    .line 1246
    :cond_37
    new-instance v12, LE9/W0;

    .line 1247
    .line 1248
    const/4 v4, 0x1

    .line 1249
    invoke-direct {v12, v2, v7, v4}, LE9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/b0;I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_38
    move-object/from16 v37, v12

    .line 1256
    .line 1257
    check-cast v37, LPe/a;

    .line 1258
    .line 1259
    const/16 v39, 0x0

    .line 1260
    .line 1261
    move-object/from16 v24, v0

    .line 1262
    .line 1263
    move-object/from16 v38, v3

    .line 1264
    .line 1265
    move-object/from16 v25, v6

    .line 1266
    .line 1267
    move-object/from16 v29, v8

    .line 1268
    .line 1269
    move-object/from16 v30, v9

    .line 1270
    .line 1271
    move/from16 v31, v10

    .line 1272
    .line 1273
    move-object/from16 v26, v11

    .line 1274
    .line 1275
    move-object/from16 v28, v13

    .line 1276
    .line 1277
    move-object/from16 v27, v14

    .line 1278
    .line 1279
    move-object/from16 v32, v15

    .line 1280
    .line 1281
    invoke-static/range {v24 .. v39}, LE9/z;->E(LZ9/f;Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_18

    .line 1285
    :cond_39
    move-object/from16 v38, v3

    .line 1286
    .line 1287
    invoke-virtual/range {v38 .. v38}, LF0/q;->S()V

    .line 1288
    .line 1289
    .line 1290
    :goto_18
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_12
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 1296
    .line 1297
    move-object/from16 v3, p1

    .line 1298
    .line 1299
    check-cast v3, Ljava/lang/String;

    .line 1300
    .line 1301
    check-cast v0, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 1308
    .line 1309
    const-string v4, "mode"

    .line 1310
    .line 1311
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    if-eqz v0, :cond_3c

    .line 1315
    .line 1316
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    const/4 v0, 0x0

    .line 1324
    iput-boolean v0, v5, LZ9/Z;->E:Z

    .line 1325
    .line 1326
    sget-object v2, Lic/a;->a:Lbg/d;

    .line 1327
    .line 1328
    new-instance v4, Lhc/b;

    .line 1329
    .line 1330
    invoke-direct {v4, v0, v13}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5}, LZ9/Z;->q0()Lz8/a;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v5}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    const-string v6, "mode_casting"

    .line 1345
    .line 1346
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_3a

    .line 1351
    .line 1352
    check-cast v0, LF8/q;

    .line 1353
    .line 1354
    iget-object v4, v0, LF8/q;->L0:LA8/d;

    .line 1355
    .line 1356
    sget-object v6, LF8/q;->P0:[LXe/e;

    .line 1357
    .line 1358
    const/16 v7, 0x37

    .line 1359
    .line 1360
    aget-object v6, v6, v7

    .line 1361
    .line 1362
    invoke-virtual {v4, v0, v6, v3}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_19

    .line 1366
    :cond_3a
    check-cast v0, LF8/q;

    .line 1367
    .line 1368
    iget-object v4, v0, LF8/q;->e:LA8/d;

    .line 1369
    .line 1370
    sget-object v6, LF8/q;->P0:[LXe/e;

    .line 1371
    .line 1372
    aget-object v6, v6, v14

    .line 1373
    .line 1374
    invoke-virtual {v4, v0, v6, v3}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :goto_19
    const/4 v9, 0x0

    .line 1378
    const/16 v10, 0x1f

    .line 1379
    .line 1380
    const/4 v6, 0x0

    .line 1381
    const/4 v7, 0x0

    .line 1382
    const/4 v8, 0x0

    .line 1383
    invoke-static/range {v5 .. v10}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v0, LS8/m;

    .line 1387
    .line 1388
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v2, v0}, Lp4/g;->B(Lbg/d;Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    const-string v0, "touch_mode"

    .line 1395
    .line 1396
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_3b

    .line 1401
    .line 1402
    new-instance v0, LQc/f;

    .line 1403
    .line 1404
    const/16 v2, 0x19

    .line 1405
    .line 1406
    invoke-direct {v0, v2}, LQc/f;-><init>(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1a

    .line 1413
    :cond_3b
    const-string v0, "pointer_mode"

    .line 1414
    .line 1415
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_3c

    .line 1420
    .line 1421
    new-instance v0, LQc/f;

    .line 1422
    .line 1423
    const/16 v2, 0x18

    .line 1424
    .line 1425
    invoke-direct {v0, v2}, LQc/f;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1429
    .line 1430
    .line 1431
    :cond_3c
    :goto_1a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_13
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    move-object v5, v2

    .line 1437
    check-cast v5, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    .line 1438
    .line 1439
    move-object/from16 v2, p1

    .line 1440
    .line 1441
    check-cast v2, LF0/q;

    .line 1442
    .line 1443
    check-cast v0, Ljava/lang/Integer;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    and-int/lit8 v3, v0, 0x3

    .line 1450
    .line 1451
    if-eq v3, v14, :cond_3d

    .line 1452
    .line 1453
    const/4 v3, 0x1

    .line 1454
    :goto_1b
    const/16 v16, 0x1

    .line 1455
    .line 1456
    goto :goto_1c

    .line 1457
    :cond_3d
    const/4 v3, 0x0

    .line 1458
    goto :goto_1b

    .line 1459
    :goto_1c
    and-int/lit8 v0, v0, 0x1

    .line 1460
    .line 1461
    invoke-virtual {v2, v0, v3}, LF0/q;->P(IZ)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-eqz v0, :cond_40

    .line 1466
    .line 1467
    invoke-virtual {v2, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    if-nez v0, :cond_3e

    .line 1476
    .line 1477
    sget-object v0, LF0/m;->a:LF0/W;

    .line 1478
    .line 1479
    if-ne v3, v0, :cond_3f

    .line 1480
    .line 1481
    :cond_3e
    new-instance v3, LBb/d;

    .line 1482
    .line 1483
    const-class v6, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    .line 1484
    .line 1485
    const-string v7, "dismiss"

    .line 1486
    .line 1487
    const-string v8, "dismiss()V"

    .line 1488
    .line 1489
    const/4 v10, 0x0

    .line 1490
    const/4 v11, 0x3

    .line 1491
    const/4 v4, 0x0

    .line 1492
    const/4 v9, 0x0

    .line 1493
    invoke-direct/range {v3 .. v11}, LBb/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_3f
    check-cast v3, LQe/i;

    .line 1500
    .line 1501
    check-cast v3, LPe/a;

    .line 1502
    .line 1503
    const/4 v0, 0x0

    .line 1504
    invoke-static {v3, v2, v0}, LD9/e;->a(LPe/a;LF0/q;I)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1d

    .line 1508
    :cond_40
    invoke-virtual {v2}, LF0/q;->S()V

    .line 1509
    .line 1510
    .line 1511
    :goto_1d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1512
    .line 1513
    return-object v0

    .line 1514
    :pswitch_14
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1517
    .line 1518
    move-object/from16 v3, p1

    .line 1519
    .line 1520
    check-cast v3, LF0/q;

    .line 1521
    .line 1522
    check-cast v0, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    sget-object v4, LF0/m;->a:LF0/W;

    .line 1529
    .line 1530
    and-int/lit8 v5, v0, 0x3

    .line 1531
    .line 1532
    if-eq v5, v14, :cond_41

    .line 1533
    .line 1534
    const/4 v15, 0x1

    .line 1535
    :goto_1e
    const/16 v16, 0x1

    .line 1536
    .line 1537
    goto :goto_1f

    .line 1538
    :cond_41
    const/4 v15, 0x0

    .line 1539
    goto :goto_1e

    .line 1540
    :goto_1f
    and-int/lit8 v0, v0, 0x1

    .line 1541
    .line 1542
    invoke-virtual {v3, v0, v15}, LF0/q;->P(IZ)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_4e

    .line 1547
    .line 1548
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iget-object v0, v0, LZ9/D;->h:Lkf/Z;

    .line 1553
    .line 1554
    invoke-static {v0, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    iget-object v5, v5, LZ9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1563
    .line 1564
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    iget-object v6, v6, LZ9/D;->b:Lkc/f;

    .line 1569
    .line 1570
    iget v6, v6, Lkc/f;->a:I

    .line 1571
    .line 1572
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Ljava/lang/Boolean;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    if-nez v7, :cond_42

    .line 1591
    .line 1592
    if-ne v8, v4, :cond_43

    .line 1593
    .line 1594
    :cond_42
    new-instance v24, LC9/S0;

    .line 1595
    .line 1596
    const-class v27, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1597
    .line 1598
    const-string v28, "pressShortcutKey"

    .line 1599
    .line 1600
    const-string v29, "pressShortcutKey(Lcom/remote/store/model/CustomShortcutKey;Z)V"

    .line 1601
    .line 1602
    const/16 v31, 0x0

    .line 1603
    .line 1604
    const/16 v32, 0x0

    .line 1605
    .line 1606
    const/16 v25, 0x2

    .line 1607
    .line 1608
    const/16 v30, 0x0

    .line 1609
    .line 1610
    move-object/from16 v26, v2

    .line 1611
    .line 1612
    invoke-direct/range {v24 .. v32}, LC9/S0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v8, v24

    .line 1616
    .line 1617
    invoke-virtual {v3, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_43
    check-cast v8, LQe/i;

    .line 1621
    .line 1622
    check-cast v8, LPe/f;

    .line 1623
    .line 1624
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v7

    .line 1628
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    if-nez v7, :cond_44

    .line 1633
    .line 1634
    if-ne v9, v4, :cond_45

    .line 1635
    .line 1636
    :cond_44
    new-instance v9, LA0/D;

    .line 1637
    .line 1638
    invoke-direct {v9, v11, v2}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_45
    check-cast v9, LPe/d;

    .line 1645
    .line 1646
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v7

    .line 1650
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v10

    .line 1654
    if-nez v7, :cond_46

    .line 1655
    .line 1656
    if-ne v10, v4, :cond_47

    .line 1657
    .line 1658
    :cond_46
    new-instance v24, LC9/U0;

    .line 1659
    .line 1660
    const-class v27, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1661
    .line 1662
    const-string v28, "prepareRemoveSK"

    .line 1663
    .line 1664
    const-string v29, "prepareRemoveSK(Lcom/remote/store/model/CustomShortcutKey;)V"

    .line 1665
    .line 1666
    const/16 v31, 0x0

    .line 1667
    .line 1668
    const/16 v32, 0x0

    .line 1669
    .line 1670
    const/16 v25, 0x1

    .line 1671
    .line 1672
    const/16 v30, 0x0

    .line 1673
    .line 1674
    move-object/from16 v26, v2

    .line 1675
    .line 1676
    invoke-direct/range {v24 .. v32}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v10, v24

    .line 1680
    .line 1681
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    :cond_47
    check-cast v10, LQe/i;

    .line 1685
    .line 1686
    move-object/from16 v29, v10

    .line 1687
    .line 1688
    check-cast v29, LPe/d;

    .line 1689
    .line 1690
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    if-nez v7, :cond_48

    .line 1699
    .line 1700
    if-ne v10, v4, :cond_49

    .line 1701
    .line 1702
    :cond_48
    new-instance v10, LC9/Q0;

    .line 1703
    .line 1704
    const/4 v12, 0x1

    .line 1705
    invoke-direct {v10, v2, v12}, LC9/Q0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_49
    move-object/from16 v30, v10

    .line 1712
    .line 1713
    check-cast v30, LPe/a;

    .line 1714
    .line 1715
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v7

    .line 1719
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    if-nez v7, :cond_4a

    .line 1724
    .line 1725
    if-ne v10, v4, :cond_4b

    .line 1726
    .line 1727
    :cond_4a
    new-instance v10, LC9/Q0;

    .line 1728
    .line 1729
    invoke-direct {v10, v2, v14}, LC9/Q0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_4b
    move-object/from16 v31, v10

    .line 1736
    .line 1737
    check-cast v31, LPe/a;

    .line 1738
    .line 1739
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v12

    .line 1743
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    if-nez v2, :cond_4c

    .line 1752
    .line 1753
    if-ne v7, v4, :cond_4d

    .line 1754
    .line 1755
    :cond_4c
    new-instance v10, LC9/S0;

    .line 1756
    .line 1757
    const-class v13, LZ9/D;

    .line 1758
    .line 1759
    const-string v14, "moveSK"

    .line 1760
    .line 1761
    const-string v15, "moveSK(II)V"

    .line 1762
    .line 1763
    const/16 v17, 0x0

    .line 1764
    .line 1765
    const/16 v18, 0x1

    .line 1766
    .line 1767
    const/4 v11, 0x2

    .line 1768
    const/16 v16, 0x0

    .line 1769
    .line 1770
    invoke-direct/range {v10 .. v18}, LC9/S0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    move-object v7, v10

    .line 1777
    :cond_4d
    check-cast v7, LQe/i;

    .line 1778
    .line 1779
    move-object/from16 v32, v7

    .line 1780
    .line 1781
    check-cast v32, LPe/f;

    .line 1782
    .line 1783
    const/16 v34, 0x0

    .line 1784
    .line 1785
    move/from16 v26, v0

    .line 1786
    .line 1787
    move-object/from16 v33, v3

    .line 1788
    .line 1789
    move-object/from16 v24, v5

    .line 1790
    .line 1791
    move/from16 v25, v6

    .line 1792
    .line 1793
    move-object/from16 v27, v8

    .line 1794
    .line 1795
    move-object/from16 v28, v9

    .line 1796
    .line 1797
    invoke-static/range {v24 .. v34}, LC9/a;->n(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLPe/f;LPe/d;LPe/d;LPe/a;LPe/a;LPe/f;LF0/q;I)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_20

    .line 1801
    :cond_4e
    move-object/from16 v33, v3

    .line 1802
    .line 1803
    invoke-virtual/range {v33 .. v33}, LF0/q;->S()V

    .line 1804
    .line 1805
    .line 1806
    :goto_20
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1807
    .line 1808
    return-object v0

    .line 1809
    :pswitch_15
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 1812
    .line 1813
    move-object/from16 v3, p1

    .line 1814
    .line 1815
    check-cast v3, LF0/q;

    .line 1816
    .line 1817
    check-cast v0, Ljava/lang/Integer;

    .line 1818
    .line 1819
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    and-int/lit8 v4, v0, 0x3

    .line 1824
    .line 1825
    if-eq v4, v14, :cond_4f

    .line 1826
    .line 1827
    const/4 v4, 0x1

    .line 1828
    :goto_21
    const/16 v16, 0x1

    .line 1829
    .line 1830
    goto :goto_22

    .line 1831
    :cond_4f
    const/4 v4, 0x0

    .line 1832
    goto :goto_21

    .line 1833
    :goto_22
    and-int/lit8 v0, v0, 0x1

    .line 1834
    .line 1835
    invoke-virtual {v3, v0, v4}, LF0/q;->P(IZ)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    if-eqz v0, :cond_52

    .line 1840
    .line 1841
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;->d:Ljava/lang/Object;

    .line 1842
    .line 1843
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    check-cast v0, LZ9/Z;

    .line 1848
    .line 1849
    iget-object v0, v0, LZ9/Z;->I:Landroidx/lifecycle/F;

    .line 1850
    .line 1851
    invoke-static {v0, v3}, Lm5/a;->r(Landroidx/lifecycle/C;LF0/q;)LF0/b0;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    check-cast v2, Ljava/util/List;

    .line 1860
    .line 1861
    invoke-virtual {v3, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v4

    .line 1869
    if-nez v2, :cond_51

    .line 1870
    .line 1871
    sget-object v2, LF0/m;->a:LF0/W;

    .line 1872
    .line 1873
    if-ne v4, v2, :cond_50

    .line 1874
    .line 1875
    goto :goto_23

    .line 1876
    :cond_50
    move-object v0, v4

    .line 1877
    const/4 v4, 0x0

    .line 1878
    goto :goto_24

    .line 1879
    :cond_51
    :goto_23
    new-instance v2, LC9/q0;

    .line 1880
    .line 1881
    const/4 v4, 0x0

    .line 1882
    invoke-direct {v2, v0, v4}, LC9/q0;-><init>(LF0/b0;I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-virtual {v3, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    :goto_24
    check-cast v0, LF0/R0;

    .line 1893
    .line 1894
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Ljava/lang/Boolean;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    invoke-static {v4, v3, v0}, LC9/a;->j(ILF0/q;Z)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_25

    .line 1908
    :cond_52
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1909
    .line 1910
    .line 1911
    :goto_25
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1912
    .line 1913
    return-object v0

    .line 1914
    :pswitch_16
    const-string v2, "TEXT:"

    .line 1915
    .line 1916
    iget-object v3, v1, LA9/b;->b:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1919
    .line 1920
    move-object/from16 v4, p1

    .line 1921
    .line 1922
    check-cast v4, Ljava/lang/String;

    .line 1923
    .line 1924
    check-cast v0, Ljava/lang/Integer;

    .line 1925
    .line 1926
    sget-object v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 1927
    .line 1928
    if-eqz v4, :cond_55

    .line 1929
    .line 1930
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    invoke-virtual {v5}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    if-eqz v5, :cond_53

    .line 1939
    .line 1940
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1941
    .line 1942
    .line 1943
    move-result v5

    .line 1944
    sget v6, Llb/e;->a:I

    .line 1945
    .line 1946
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    new-instance v7, Lcom/remote/proto/SendTextToRoom;

    .line 1955
    .line 1956
    invoke-direct {v7, v5, v4}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    invoke-virtual {v4, v7}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_26

    .line 1967
    :cond_53
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v5

    .line 1971
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5}, LZ9/Z;->S()Lwc/n;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v5

    .line 1978
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    iget-object v6, v5, Lwc/n;->p:Lcf/a;

    .line 1982
    .line 1983
    invoke-virtual {v6}, Lcf/a;->b()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v6

    .line 1987
    if-nez v6, :cond_54

    .line 1988
    .line 1989
    goto :goto_26

    .line 1990
    :cond_54
    invoke-virtual {v5}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    iget-object v5, v5, Lwc/n;->c:Lcf/c;

    .line 1999
    .line 2000
    iget-wide v7, v5, Lcf/c;->a:J

    .line 2001
    .line 2002
    invoke-interface {v6, v7, v8, v4}, Lcom/remote/streamer/api/service/IControllerService;->sendText(JLjava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    :cond_55
    :goto_26
    if-eqz v0, :cond_5e

    .line 2006
    .line 2007
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    invoke-virtual {v4}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v4

    .line 2019
    const/16 v5, 0x43

    .line 2020
    .line 2021
    const/16 v6, 0x42

    .line 2022
    .line 2023
    const/16 v7, 0x3e

    .line 2024
    .line 2025
    if-eqz v4, :cond_5a

    .line 2026
    .line 2027
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2028
    .line 2029
    .line 2030
    move-result v4

    .line 2031
    if-eq v0, v7, :cond_59

    .line 2032
    .line 2033
    const v2, 0x186a1

    .line 2034
    .line 2035
    .line 2036
    if-eq v0, v2, :cond_58

    .line 2037
    .line 2038
    if-eq v0, v6, :cond_57

    .line 2039
    .line 2040
    if-eq v0, v5, :cond_56

    .line 2041
    .line 2042
    goto/16 :goto_27

    .line 2043
    .line 2044
    :cond_56
    sget v0, Llb/e;->a:I

    .line 2045
    .line 2046
    const-string v0, "TEXT_CONTROL:BACKSPACE"

    .line 2047
    .line 2048
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2053
    .line 2054
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    invoke-virtual {v0, v3}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 2062
    .line 2063
    .line 2064
    goto/16 :goto_27

    .line 2065
    .line 2066
    :cond_57
    sget v0, Llb/e;->a:I

    .line 2067
    .line 2068
    const-string v0, "TEXT_CONTROL:ENTER"

    .line 2069
    .line 2070
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2075
    .line 2076
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    invoke-virtual {v0, v3}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_27

    .line 2087
    :cond_58
    sget v0, Llb/e;->a:I

    .line 2088
    .line 2089
    const-string v0, "TEXT_CONTROL:HIDESELF"

    .line 2090
    .line 2091
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2096
    .line 2097
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    invoke-virtual {v0, v3}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_27

    .line 2108
    :cond_59
    sget v0, Llb/e;->a:I

    .line 2109
    .line 2110
    const-string v0, " "

    .line 2111
    .line 2112
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    new-instance v3, Lcom/remote/proto/SendTextToRoom;

    .line 2121
    .line 2122
    invoke-direct {v3, v4, v0}, Lcom/remote/proto/SendTextToRoom;-><init>(ILjava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-virtual {v0, v3}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_27

    .line 2133
    :cond_5a
    if-eq v0, v7, :cond_5d

    .line 2134
    .line 2135
    if-eq v0, v6, :cond_5c

    .line 2136
    .line 2137
    if-eq v0, v5, :cond_5b

    .line 2138
    .line 2139
    goto :goto_27

    .line 2140
    :cond_5b
    const-string v0, "Back"

    .line 2141
    .line 2142
    invoke-static {v0}, Lqb/b;->b(Ljava/lang/String;)Lpb/d;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-static {v0}, Lqb/b;->e(Lpb/d;)Ljava/util/List;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s(Ljava/util/List;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_27

    .line 2154
    :cond_5c
    const-string v0, "Enter"

    .line 2155
    .line 2156
    invoke-static {v0}, Lqb/b;->b(Ljava/lang/String;)Lpb/d;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-static {v0}, Lqb/b;->e(Lpb/d;)Ljava/util/List;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s(Ljava/util/List;)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_27

    .line 2168
    :cond_5d
    const-string v0, "Space"

    .line 2169
    .line 2170
    invoke-static {v0}, Lqb/b;->b(Ljava/lang/String;)Lpb/d;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-static {v0}, Lqb/b;->e(Lpb/d;)Ljava/util/List;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-virtual {v3, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s(Ljava/util/List;)V

    .line 2179
    .line 2180
    .line 2181
    :cond_5e
    :goto_27
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2182
    .line 2183
    return-object v0

    .line 2184
    :pswitch_17
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 2187
    .line 2188
    iget-object v3, v2, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->d:Ljava/lang/Object;

    .line 2189
    .line 2190
    move-object/from16 v4, p1

    .line 2191
    .line 2192
    check-cast v4, LF0/q;

    .line 2193
    .line 2194
    check-cast v0, Ljava/lang/Integer;

    .line 2195
    .line 2196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2197
    .line 2198
    .line 2199
    move-result v0

    .line 2200
    sget-object v5, LF0/m;->a:LF0/W;

    .line 2201
    .line 2202
    and-int/lit8 v6, v0, 0x3

    .line 2203
    .line 2204
    if-eq v6, v14, :cond_5f

    .line 2205
    .line 2206
    const/4 v6, 0x1

    .line 2207
    :goto_28
    const/16 v16, 0x1

    .line 2208
    .line 2209
    goto :goto_29

    .line 2210
    :cond_5f
    const/4 v6, 0x0

    .line 2211
    goto :goto_28

    .line 2212
    :goto_29
    and-int/lit8 v0, v0, 0x1

    .line 2213
    .line 2214
    invoke-virtual {v4, v0, v6}, LF0/q;->P(IZ)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-eqz v0, :cond_6e

    .line 2219
    .line 2220
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->j()LZ9/B;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    iget-object v0, v0, LZ9/B;->b:Lkf/Z;

    .line 2225
    .line 2226
    invoke-static {v0, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 2231
    .line 2232
    invoke-virtual {v4, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v6

    .line 2236
    check-cast v6, Landroid/view/View;

    .line 2237
    .line 2238
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v7

    .line 2242
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v8

    .line 2246
    check-cast v8, Ljava/lang/Boolean;

    .line 2247
    .line 2248
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2249
    .line 2250
    .line 2251
    move-result v8

    .line 2252
    invoke-virtual {v4, v8}, LF0/q;->g(Z)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v8

    .line 2256
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v9

    .line 2260
    if-nez v8, :cond_60

    .line 2261
    .line 2262
    if-ne v9, v5, :cond_61

    .line 2263
    .line 2264
    :cond_60
    new-instance v8, LC0/S;

    .line 2265
    .line 2266
    invoke-direct {v8, v2, v7}, LC0/S;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/R0;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v8}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v9

    .line 2273
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    :cond_61
    check-cast v9, LF0/R0;

    .line 2277
    .line 2278
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v7

    .line 2282
    check-cast v7, Ljava/lang/Boolean;

    .line 2283
    .line 2284
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v24

    .line 2288
    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v7

    .line 2292
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v8

    .line 2296
    if-nez v7, :cond_62

    .line 2297
    .line 2298
    if-ne v8, v5, :cond_63

    .line 2299
    .line 2300
    :cond_62
    new-instance v8, LA0/D;

    .line 2301
    .line 2302
    const/4 v7, 0x6

    .line 2303
    invoke-direct {v8, v7, v2}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_63
    move-object/from16 v25, v8

    .line 2310
    .line 2311
    check-cast v25, LPe/d;

    .line 2312
    .line 2313
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->j()LZ9/B;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v7

    .line 2317
    iget-object v7, v7, LZ9/B;->c:Ldf/b;

    .line 2318
    .line 2319
    new-instance v8, Ljava/util/ArrayList;

    .line 2320
    .line 2321
    const/16 v10, 0xa

    .line 2322
    .line 2323
    invoke-static {v7, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 2324
    .line 2325
    .line 2326
    move-result v10

    .line 2327
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2328
    .line 2329
    .line 2330
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v7

    .line 2334
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v10

    .line 2338
    if-eqz v10, :cond_68

    .line 2339
    .line 2340
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v10

    .line 2344
    check-cast v10, Lpb/d;

    .line 2345
    .line 2346
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v11

    .line 2350
    check-cast v11, LZ9/Z;

    .line 2351
    .line 2352
    invoke-virtual {v11}, LZ9/Z;->Y()Lkc/f;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v11

    .line 2356
    invoke-virtual {v11}, Lkc/f;->d()Z

    .line 2357
    .line 2358
    .line 2359
    move-result v11

    .line 2360
    if-eqz v11, :cond_67

    .line 2361
    .line 2362
    iget-object v11, v10, Lpb/d;->b:Ljava/lang/String;

    .line 2363
    .line 2364
    const-string v14, "Win"

    .line 2365
    .line 2366
    invoke-static {v11, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v11

    .line 2370
    if-eqz v11, :cond_64

    .line 2371
    .line 2372
    new-instance v11, Ldg/b;

    .line 2373
    .line 2374
    const-string v14, "drawable:ic_key_command"

    .line 2375
    .line 2376
    new-instance v15, Ldg/c;

    .line 2377
    .line 2378
    sget-object v17, Ldg/a;->a:Ldg/a;

    .line 2379
    .line 2380
    invoke-static/range {v17 .. v17}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v13

    .line 2384
    const-string v12, "composeRes/kmp-keyboard/drawable/ic_key_command.webp"

    .line 2385
    .line 2386
    invoke-direct {v15, v12, v13}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-static {v15}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v12

    .line 2393
    invoke-direct {v11, v14, v12}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_2b

    .line 2397
    :cond_64
    iget-object v11, v10, Lpb/d;->c:Ldg/b;

    .line 2398
    .line 2399
    :goto_2b
    sget-object v12, Lqb/a;->a:Ljava/lang/Object;

    .line 2400
    .line 2401
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v12

    .line 2405
    check-cast v12, LZ9/Z;

    .line 2406
    .line 2407
    invoke-virtual {v12}, LZ9/Z;->Y()Lkc/f;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v12

    .line 2411
    iget v12, v12, Lkc/f;->a:I

    .line 2412
    .line 2413
    iget-object v13, v10, Lpb/d;->b:Ljava/lang/String;

    .line 2414
    .line 2415
    const-string v14, "keyName"

    .line 2416
    .line 2417
    invoke-static {v13, v14}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    sget-object v14, Lqb/a;->b:Ljava/lang/Object;

    .line 2421
    .line 2422
    const/4 v15, 0x4

    .line 2423
    if-eq v12, v15, :cond_65

    .line 2424
    .line 2425
    goto :goto_2c

    .line 2426
    :cond_65
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v12

    .line 2430
    check-cast v12, Ljava/lang/String;

    .line 2431
    .line 2432
    if-nez v12, :cond_66

    .line 2433
    .line 2434
    goto :goto_2c

    .line 2435
    :cond_66
    move-object v13, v12

    .line 2436
    :goto_2c
    invoke-static {v10, v11, v13}, Lpb/d;->a(Lpb/d;Ldg/b;Ljava/lang/String;)Lpb/d;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v10

    .line 2440
    :cond_67
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    const/4 v12, 0x4

    .line 2444
    const/4 v13, 0x0

    .line 2445
    goto :goto_2a

    .line 2446
    :cond_68
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v3

    .line 2450
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v7

    .line 2454
    or-int/2addr v3, v7

    .line 2455
    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v7

    .line 2459
    or-int/2addr v3, v7

    .line 2460
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v7

    .line 2464
    if-nez v3, :cond_69

    .line 2465
    .line 2466
    if-ne v7, v5, :cond_6a

    .line 2467
    .line 2468
    :cond_69
    new-instance v7, LC9/n;

    .line 2469
    .line 2470
    const/4 v12, 0x0

    .line 2471
    invoke-direct {v7, v6, v2, v0, v12}, LC9/n;-><init>(Landroid/view/View;Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/b0;I)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v4, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_6a
    move-object/from16 v27, v7

    .line 2478
    .line 2479
    check-cast v27, LPe/f;

    .line 2480
    .line 2481
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->j()LZ9/B;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v3

    .line 2485
    iget-object v3, v3, LZ9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2486
    .line 2487
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v7

    .line 2491
    move-object/from16 v29, v7

    .line 2492
    .line 2493
    check-cast v29, LC9/c;

    .line 2494
    .line 2495
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v7

    .line 2499
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v9

    .line 2503
    or-int/2addr v7, v9

    .line 2504
    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v9

    .line 2508
    or-int/2addr v7, v9

    .line 2509
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v9

    .line 2513
    if-nez v7, :cond_6b

    .line 2514
    .line 2515
    if-ne v9, v5, :cond_6c

    .line 2516
    .line 2517
    :cond_6b
    new-instance v9, LC9/n;

    .line 2518
    .line 2519
    const/4 v12, 0x1

    .line 2520
    invoke-direct {v9, v6, v2, v0, v12}, LC9/n;-><init>(Landroid/view/View;Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/b0;I)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    :cond_6c
    move-object/from16 v30, v9

    .line 2527
    .line 2528
    check-cast v30, LPe/f;

    .line 2529
    .line 2530
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2531
    .line 2532
    if-eqz v0, :cond_6d

    .line 2533
    .line 2534
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v0, Lug/a;

    .line 2537
    .line 2538
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 2539
    .line 2540
    const-class v2, Lw8/a;

    .line 2541
    .line 2542
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v2

    .line 2546
    const/4 v5, 0x0

    .line 2547
    invoke-virtual {v0, v2, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    check-cast v0, Lw8/a;

    .line 2552
    .line 2553
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    check-cast v0, LF8/q;

    .line 2558
    .line 2559
    iget-object v2, v0, LF8/q;->H:LA8/b;

    .line 2560
    .line 2561
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 2562
    .line 2563
    const/16 v6, 0x20

    .line 2564
    .line 2565
    aget-object v5, v5, v6

    .line 2566
    .line 2567
    invoke-virtual {v2, v0, v5}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    check-cast v0, Ljava/lang/Boolean;

    .line 2572
    .line 2573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v0

    .line 2577
    const/16 v16, 0x1

    .line 2578
    .line 2579
    xor-int/lit8 v31, v0, 0x1

    .line 2580
    .line 2581
    const/16 v33, 0x0

    .line 2582
    .line 2583
    move-object/from16 v28, v3

    .line 2584
    .line 2585
    move-object/from16 v32, v4

    .line 2586
    .line 2587
    move-object/from16 v26, v8

    .line 2588
    .line 2589
    invoke-static/range {v24 .. v33}, LC9/a;->k(ZLPe/d;Ljava/util/ArrayList;LPe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;LC9/c;LPe/f;ZLF0/q;I)V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_2d

    .line 2593
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2594
    .line 2595
    const-string v2, "KoinApplication has not been started"

    .line 2596
    .line 2597
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    throw v0

    .line 2601
    :cond_6e
    move-object/from16 v32, v4

    .line 2602
    .line 2603
    invoke-virtual/range {v32 .. v32}, LF0/q;->S()V

    .line 2604
    .line 2605
    .line 2606
    :goto_2d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2607
    .line 2608
    return-object v0

    .line 2609
    :pswitch_18
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 2612
    .line 2613
    move-object/from16 v3, p1

    .line 2614
    .line 2615
    check-cast v3, Ljava/lang/String;

    .line 2616
    .line 2617
    check-cast v0, Ljava/lang/Boolean;

    .line 2618
    .line 2619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    sget-object v4, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lw5/a;

    .line 2624
    .line 2625
    const-string v4, "keyName"

    .line 2626
    .line 2627
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    iget-object v4, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 2631
    .line 2632
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v5

    .line 2636
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v5

    .line 2643
    invoke-static {v5}, Lda/o;->q(Landroid/view/View;)V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p()Landroid/widget/EditText;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    const/4 v12, 0x1

    .line 2651
    invoke-virtual {v5, v12}, Landroid/view/View;->setSelected(Z)V

    .line 2652
    .line 2653
    .line 2654
    if-nez v0, :cond_6f

    .line 2655
    .line 2656
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    goto :goto_2e

    .line 2660
    :cond_6f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v0

    .line 2664
    if-nez v0, :cond_71

    .line 2665
    .line 2666
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2667
    .line 2668
    .line 2669
    move-result v0

    .line 2670
    const/4 v15, 0x4

    .line 2671
    if-ge v0, v15, :cond_71

    .line 2672
    .line 2673
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2674
    .line 2675
    .line 2676
    :goto_2e
    iget-boolean v0, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2677
    .line 2678
    if-eqz v0, :cond_70

    .line 2679
    .line 2680
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    iget-object v0, v0, LEc/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2685
    .line 2686
    goto :goto_2f

    .line 2687
    :cond_70
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    iget-object v0, v0, LEc/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2692
    .line 2693
    :goto_2f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    const-string v3, "null cannot be cast to non-null type com.remote.screen_keyboard.ui.adapter.SKAddAdapter"

    .line 2698
    .line 2699
    invoke-static {v0, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    check-cast v0, LGc/a;

    .line 2703
    .line 2704
    invoke-virtual {v0}, Lf3/D;->g()V

    .line 2705
    .line 2706
    .line 2707
    :cond_71
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p()Landroid/widget/EditText;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    sget-object v3, Lqb/a;->a:Ljava/lang/Object;

    .line 2712
    .line 2713
    iget-object v3, v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 2714
    .line 2715
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v3

    .line 2719
    check-cast v3, LZ9/D;

    .line 2720
    .line 2721
    iget-object v3, v3, LZ9/D;->b:Lkc/f;

    .line 2722
    .line 2723
    iget v3, v3, Lkc/f;->a:I

    .line 2724
    .line 2725
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v4

    .line 2729
    invoke-static {v3, v4}, Lqb/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v3

    .line 2733
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->s()V

    .line 2737
    .line 2738
    .line 2739
    goto/16 :goto_0

    .line 2740
    .line 2741
    :pswitch_19
    const/4 v12, 0x0

    .line 2742
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 2743
    .line 2744
    check-cast v2, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 2745
    .line 2746
    move-object/from16 v4, p1

    .line 2747
    .line 2748
    check-cast v4, LF0/q;

    .line 2749
    .line 2750
    check-cast v0, Ljava/lang/Integer;

    .line 2751
    .line 2752
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2753
    .line 2754
    .line 2755
    move-result v0

    .line 2756
    and-int/lit8 v5, v0, 0x3

    .line 2757
    .line 2758
    if-eq v5, v14, :cond_72

    .line 2759
    .line 2760
    const/4 v15, 0x1

    .line 2761
    :goto_30
    const/16 v16, 0x1

    .line 2762
    .line 2763
    goto :goto_31

    .line 2764
    :cond_72
    move v15, v12

    .line 2765
    goto :goto_30

    .line 2766
    :goto_31
    and-int/lit8 v0, v0, 0x1

    .line 2767
    .line 2768
    invoke-virtual {v4, v0, v15}, LF0/q;->P(IZ)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v0

    .line 2772
    if-eqz v0, :cond_73

    .line 2773
    .line 2774
    new-instance v0, LA0/m;

    .line 2775
    .line 2776
    invoke-direct {v0, v14, v2}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    const v2, -0x18787e34

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v2, v0, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    const/4 v5, 0x0

    .line 2787
    invoke-static {v5, v0, v4, v3}, LWd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 2788
    .line 2789
    .line 2790
    goto :goto_32

    .line 2791
    :cond_73
    invoke-virtual {v4}, LF0/q;->S()V

    .line 2792
    .line 2793
    .line 2794
    :goto_32
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2795
    .line 2796
    return-object v0

    .line 2797
    :pswitch_1a
    const/4 v12, 0x0

    .line 2798
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v2, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 2801
    .line 2802
    move-object/from16 v4, p1

    .line 2803
    .line 2804
    check-cast v4, LF0/q;

    .line 2805
    .line 2806
    check-cast v0, Ljava/lang/Integer;

    .line 2807
    .line 2808
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2809
    .line 2810
    .line 2811
    move-result v0

    .line 2812
    and-int/lit8 v5, v0, 0x3

    .line 2813
    .line 2814
    if-eq v5, v14, :cond_74

    .line 2815
    .line 2816
    const/4 v15, 0x1

    .line 2817
    :goto_33
    const/4 v12, 0x1

    .line 2818
    goto :goto_34

    .line 2819
    :cond_74
    move v15, v12

    .line 2820
    goto :goto_33

    .line 2821
    :goto_34
    and-int/2addr v0, v12

    .line 2822
    invoke-virtual {v4, v0, v15}, LF0/q;->P(IZ)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v0

    .line 2826
    if-eqz v0, :cond_75

    .line 2827
    .line 2828
    new-instance v0, LA0/m;

    .line 2829
    .line 2830
    invoke-direct {v0, v12, v2}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    const v2, -0x78a629b4

    .line 2834
    .line 2835
    .line 2836
    invoke-static {v2, v0, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    const/4 v5, 0x0

    .line 2841
    invoke-static {v5, v0, v4, v3}, LWd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_35

    .line 2845
    :cond_75
    invoke-virtual {v4}, LF0/q;->S()V

    .line 2846
    .line 2847
    .line 2848
    :goto_35
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2849
    .line 2850
    return-object v0

    .line 2851
    :pswitch_1b
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 2852
    .line 2853
    check-cast v2, LB1/S;

    .line 2854
    .line 2855
    move-object/from16 v3, p1

    .line 2856
    .line 2857
    check-cast v3, Landroid/graphics/RectF;

    .line 2858
    .line 2859
    check-cast v0, Landroid/graphics/RectF;

    .line 2860
    .line 2861
    invoke-static {v3}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v3

    .line 2865
    invoke-static {v0}, LZ0/I;->w(Landroid/graphics/RectF;)LY0/c;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    iget v2, v2, LB1/S;->a:I

    .line 2870
    .line 2871
    packed-switch v2, :pswitch_data_1

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v3}, LY0/c;->c()J

    .line 2875
    .line 2876
    .line 2877
    move-result-wide v2

    .line 2878
    invoke-virtual {v0, v2, v3}, LY0/c;->a(J)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v0

    .line 2882
    goto :goto_36

    .line 2883
    :pswitch_1c
    invoke-virtual {v3, v0}, LY0/c;->h(LY0/c;)Z

    .line 2884
    .line 2885
    .line 2886
    move-result v0

    .line 2887
    :goto_36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    return-object v0

    .line 2892
    :pswitch_1d
    const/4 v12, 0x0

    .line 2893
    iget-object v2, v1, LA9/b;->b:Ljava/lang/Object;

    .line 2894
    .line 2895
    check-cast v2, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 2896
    .line 2897
    move-object/from16 v8, p1

    .line 2898
    .line 2899
    check-cast v8, LF0/q;

    .line 2900
    .line 2901
    check-cast v0, Ljava/lang/Integer;

    .line 2902
    .line 2903
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2904
    .line 2905
    .line 2906
    move-result v0

    .line 2907
    sget-object v3, LF0/m;->a:LF0/W;

    .line 2908
    .line 2909
    and-int/lit8 v4, v0, 0x3

    .line 2910
    .line 2911
    if-eq v4, v14, :cond_76

    .line 2912
    .line 2913
    const/4 v15, 0x1

    .line 2914
    :goto_37
    const/16 v16, 0x1

    .line 2915
    .line 2916
    goto :goto_38

    .line 2917
    :cond_76
    move v15, v12

    .line 2918
    goto :goto_37

    .line 2919
    :goto_38
    and-int/lit8 v0, v0, 0x1

    .line 2920
    .line 2921
    invoke-virtual {v8, v0, v15}, LF0/q;->P(IZ)Z

    .line 2922
    .line 2923
    .line 2924
    move-result v0

    .line 2925
    if-eqz v0, :cond_7d

    .line 2926
    .line 2927
    iget-object v0, v2, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->w:Ljava/lang/Object;

    .line 2928
    .line 2929
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    check-cast v0, LY9/i;

    .line 2934
    .line 2935
    iget-object v0, v0, LY9/i;->f:Lkf/I;

    .line 2936
    .line 2937
    invoke-static {v0, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v0

    .line 2941
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    check-cast v0, Ljava/util/List;

    .line 2946
    .line 2947
    iget-object v4, v2, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->x:LAe/q;

    .line 2948
    .line 2949
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v4

    .line 2953
    check-cast v4, Ljava/lang/String;

    .line 2954
    .line 2955
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2956
    .line 2957
    .line 2958
    move-result v5

    .line 2959
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v6

    .line 2963
    if-nez v5, :cond_77

    .line 2964
    .line 2965
    if-ne v6, v3, :cond_78

    .line 2966
    .line 2967
    :cond_77
    new-instance v6, LA0/D;

    .line 2968
    .line 2969
    const/4 v12, 0x1

    .line 2970
    invoke-direct {v6, v12, v2}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v8, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2974
    .line 2975
    .line 2976
    :cond_78
    move-object v5, v6

    .line 2977
    check-cast v5, LPe/d;

    .line 2978
    .line 2979
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-result v6

    .line 2983
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v7

    .line 2987
    if-nez v6, :cond_79

    .line 2988
    .line 2989
    if-ne v7, v3, :cond_7a

    .line 2990
    .line 2991
    :cond_79
    new-instance v7, LA9/a;

    .line 2992
    .line 2993
    const/4 v12, 0x1

    .line 2994
    invoke-direct {v7, v2, v12}, LA9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2998
    .line 2999
    .line 3000
    :cond_7a
    move-object v6, v7

    .line 3001
    check-cast v6, LPe/a;

    .line 3002
    .line 3003
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 3004
    .line 3005
    .line 3006
    move-result v7

    .line 3007
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v9

    .line 3011
    if-nez v7, :cond_7b

    .line 3012
    .line 3013
    if-ne v9, v3, :cond_7c

    .line 3014
    .line 3015
    :cond_7b
    new-instance v9, LA9/a;

    .line 3016
    .line 3017
    invoke-direct {v9, v2, v14}, LA9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 3021
    .line 3022
    .line 3023
    :cond_7c
    move-object v7, v9

    .line 3024
    check-cast v7, LPe/a;

    .line 3025
    .line 3026
    const/4 v9, 0x0

    .line 3027
    move-object v3, v0

    .line 3028
    invoke-static/range {v3 .. v9}, LA9/p;->d(Ljava/util/List;Ljava/lang/String;LPe/d;LPe/a;LPe/a;LF0/q;I)V

    .line 3029
    .line 3030
    .line 3031
    goto :goto_39

    .line 3032
    :cond_7d
    invoke-virtual {v8}, LF0/q;->S()V

    .line 3033
    .line 3034
    .line 3035
    :goto_39
    sget-object v0, LAe/C;->a:LAe/C;

    .line 3036
    .line 3037
    return-object v0

    .line 3038
    nop

    .line 3039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
