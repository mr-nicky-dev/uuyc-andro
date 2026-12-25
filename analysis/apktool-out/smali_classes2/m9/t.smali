.class public final Lm9/t;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lhf/Z;

.field public final f:Lhf/I;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 7

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/t;->d:Lg9/J;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lm9/t;->e:Lhf/Z;

    .line 13
    .line 14
    new-instance v0, Lhf/I;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm9/t;->f:Lhf/I;

    .line 20
    .line 21
    new-instance v1, Lm9/u;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x1f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lm9/u;-><init>(Lm9/p;Lm9/p;Lm9/p;Lm9/p;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lm9/t;->g:Lhf/Z;

    .line 37
    .line 38
    new-instance v0, Lhf/I;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lm9/t;->h:Lhf/I;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lm9/s;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lm9/s;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lm9/s;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, p0, v4, v5}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lm9/s;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v2, p0, v4, v5}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lm9/s;

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v2, p0, v4, v5}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lm9/s;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-direct {v1, p0, v4, v2}, Lm9/s;-><init>(Lm9/t;LCe/d;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lm9/t;->s()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm9/t;->t()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, LZd/a;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(I)Lm9/p;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lm9/t;->g:Lhf/Z;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lm9/u;

    .line 14
    .line 15
    iget-object p1, p1, Lm9/u;->c:Lm9/p;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lm9/u;

    .line 23
    .line 24
    iget-object p1, p1, Lm9/u;->b:Lm9/p;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lm9/u;

    .line 32
    .line 33
    iget-object p1, p1, Lm9/u;->a:Lm9/p;

    .line 34
    .line 35
    return-object p1
.end method

.method public final n(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lm9/t;->m(I)Lm9/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lm9/p;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lkb/v0;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, v1}, Lkb/v0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lm9/t;->u(ILNe/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm9/t;->d:Lg9/J;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, LUa/q;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p1, v3}, LUa/q;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lm9/j;->A(LUa/q;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    new-instance p2, LOc/d;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    const-string p1, "\u4e2d\u952e"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p1, "\u53f3\u952e"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "\u5de6\u952e"

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lg9/b0;->A:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p2, p1, v0}, LOc/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, LOc/l;->a()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final o(FF)V
    .locals 13

    .line 1
    iget v0, p0, Lm9/t;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lm9/t;->j:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x18

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, LUd/z;->X(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v1}, LUd/z;->X(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lm9/t;->g:Lhf/Z;

    .line 25
    .line 26
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lm9/u;

    .line 31
    .line 32
    iget-object v3, v3, Lm9/u;->d:Lm9/p;

    .line 33
    .line 34
    iget-object v3, v3, Lm9/p;->a:LRa/i;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lm9/u;

    .line 42
    .line 43
    iget-object v6, v5, Lm9/u;->d:Lm9/p;

    .line 44
    .line 45
    new-instance v7, LRa/i;

    .line 46
    .line 47
    iget v8, v3, LRa/i;->a:F

    .line 48
    .line 49
    add-float/2addr v8, p1

    .line 50
    iget v9, p0, Lm9/t;->i:I

    .line 51
    .line 52
    int-to-float v9, v9

    .line 53
    sub-float/2addr v9, v0

    .line 54
    const/4 v10, 0x0

    .line 55
    cmpg-float v11, v9, v10

    .line 56
    .line 57
    if-gez v11, :cond_2

    .line 58
    .line 59
    move v9, v10

    .line 60
    :cond_2
    invoke-static {v8, v10, v9}, Lt5/a;->u(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    iget v9, v3, LRa/i;->b:F

    .line 65
    .line 66
    add-float/2addr v9, p2

    .line 67
    iget v11, p0, Lm9/t;->j:I

    .line 68
    .line 69
    int-to-float v11, v11

    .line 70
    sub-float/2addr v11, v1

    .line 71
    cmpg-float v12, v11, v10

    .line 72
    .line 73
    if-gez v12, :cond_3

    .line 74
    .line 75
    move v11, v10

    .line 76
    :cond_3
    invoke-static {v9, v10, v11}, Lt5/a;->u(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-direct {v7, v8, v9}, LRa/i;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x2

    .line 85
    invoke-static {v6, v7, v8, v9}, Lm9/p;->a(Lm9/p;LRa/i;ZI)Lm9/p;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0x17

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v5 .. v11}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v4, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lm9/t;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lm9/u;

    .line 8
    .line 9
    iget-object v1, v1, Lm9/u;->d:Lm9/p;

    .line 10
    .line 11
    iget-boolean v1, v1, Lm9/p;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lm9/u;

    .line 22
    .line 23
    iget-object v3, v2, Lm9/u;->d:Lm9/p;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v3, v6, v4, v5}, Lm9/p;->a(Lm9/p;LRa/i;ZI)Lm9/p;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x7

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v8}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v0, LOc/d;

    .line 48
    .line 49
    const-string v1, "\u6eda\u8f6e"

    .line 50
    .line 51
    const/16 v2, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, LOc/d;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, LOc/l;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final r(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm9/t;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr p1, v1

    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, p1

    .line 14
    const v2, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p1, v2

    .line 18
    const/high16 v2, 0x42480000    # 50.0f

    .line 19
    .line 20
    mul-float/2addr p1, v2

    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr p1, v2

    .line 24
    add-float/2addr p1, v1

    .line 25
    invoke-static {p1}, LQe/b;->y(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v1, LUa/u;

    .line 30
    .line 31
    neg-int p1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2, p1}, LUa/u;-><init>(II)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, LUa/u;->Companion:LUa/t;

    .line 42
    .line 43
    invoke-virtual {v3}, LUa/t;->serializer()Lwf/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lwf/b;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-class v1, LUa/u;

    .line 56
    .line 57
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, ""

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :cond_0
    const-string v4, "JsonIO"

    .line 71
    .line 72
    invoke-static {v4, v1, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Laa/b;->a:Lye/p;

    .line 76
    .line 77
    move-object p1, v3

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-virtual {v0, p1, v2}, Lg9/b0;->O(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final s()V
    .locals 13

    .line 1
    iget-object v0, p0, Lm9/t;->d:Lg9/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg9/b0;->x()Lhf/X;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lg9/b0;->q1:Lhf/I;

    .line 28
    .line 29
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 30
    .line 31
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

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
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lg9/b0;->P:Lhf/I;

    .line 48
    .line 49
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 50
    .line 51
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lg9/B;->c:Lg9/B;

    .line 56
    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lg9/b0;->R:Lhf/I;

    .line 64
    .line 65
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 66
    .line 67
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lm9/j;->D:Lhf/I;

    .line 84
    .line 85
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 86
    .line 87
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lg9/b0;->N:Lhf/I;

    .line 104
    .line 105
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 106
    .line 107
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lg9/b;->d:Lg9/b;

    .line 112
    .line 113
    if-eq v1, v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    sget-object v2, Lic/a;->H:Lic/a;

    .line 126
    .line 127
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x1

    .line 132
    if-ne v1, v2, :cond_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 v2, 0x0

    .line 136
    :goto_0
    iget-object v1, p0, Lm9/t;->e:Lhf/Z;

    .line 137
    .line 138
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ne v3, v2, :cond_1

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lg9/b0;->x()Lhf/X;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v5, v5, Lg9/b0;->P:Lhf/I;

    .line 173
    .line 174
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 175
    .line 176
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v6, v6, Lg9/b0;->q1:Lhf/I;

    .line 185
    .line 186
    iget-object v6, v6, Lhf/I;->a:Lhf/X;

    .line 187
    .line 188
    invoke-interface {v6}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-object v7, v7, Lg9/b0;->R:Lhf/I;

    .line 197
    .line 198
    iget-object v7, v7, Lhf/I;->a:Lhf/X;

    .line 199
    .line 200
    invoke-interface {v7}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v8, v8, Lg9/b0;->N:Lhf/I;

    .line 209
    .line 210
    iget-object v8, v8, Lhf/I;->a:Lhf/X;

    .line 211
    .line 212
    invoke-interface {v8}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v0}, Lg9/J;->q()Lm9/j;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-object v9, v9, Lm9/j;->D:Lhf/I;

    .line 221
    .line 222
    iget-object v9, v9, Lhf/I;->a:Lhf/X;

    .line 223
    .line 224
    invoke-interface {v9}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v10, 0x0

    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    sget-object v11, Lic/a;->H:Lic/a;

    .line 240
    .line 241
    invoke-static {v0, v11}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move-object v0, v10

    .line 251
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v12, "visible "

    .line 254
    .line 255
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v3, " -> "

    .line 262
    .line 263
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v3, ", available="

    .line 270
    .line 271
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v3, " mouseMode="

    .line 278
    .line 279
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v3, " show="

    .line 286
    .line 287
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v3, " viewOnly="

    .line 294
    .line 295
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v3, " controlMode="

    .line 302
    .line 303
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v3, " secure="

    .line 310
    .line 311
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v3, " mouseCursor="

    .line 318
    .line 319
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v3, "message"

    .line 330
    .line 331
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v5, "["

    .line 339
    .line 340
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v3, "][PointerMousePresenter]"

    .line 347
    .line 348
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v10, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    if-nez v2, :cond_3

    .line 369
    .line 370
    invoke-virtual {p0}, Lm9/t;->t()V

    .line 371
    .line 372
    .line 373
    :cond_3
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0, v2}, Lm9/t;->m(I)Lm9/p;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-boolean v4, v4, Lm9/p;->b:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    new-instance v4, Lkb/v0;

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    invoke-direct {v4, v5}, Lkb/v0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v4}, Lm9/t;->u(ILNe/d;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lm9/t;->d:Lg9/J;

    .line 65
    .line 66
    invoke-virtual {v4}, Lg9/J;->q()Lm9/j;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, LUa/q;

    .line 71
    .line 72
    invoke-direct {v5, v2, v3}, LUa/q;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lm9/j;->A(LUa/q;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, p0, Lm9/t;->g:Lhf/Z;

    .line 80
    .line 81
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Lm9/u;

    .line 87
    .line 88
    iget-object v5, v4, Lm9/u;->d:Lm9/p;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static {v5, v6, v3, v0}, Lm9/p;->a(Lm9/p;LRa/i;ZI)Lm9/p;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x7

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v4 .. v10}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v2, v4}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    return-void
.end method

.method public final u(ILNe/d;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Lm9/t;->g:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lm9/u;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Lm9/u;->c:Lm9/p;

    .line 17
    .line 18
    invoke-interface {p2, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v5, v3

    .line 23
    check-cast v5, Lm9/p;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x1b

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v2 .. v8}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, v2, Lm9/u;->b:Lm9/p;

    .line 37
    .line 38
    invoke-interface {p2, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lm9/p;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x1d

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v2 .. v8}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v3, v2, Lm9/u;->a:Lm9/p;

    .line 57
    .line 58
    invoke-interface {p2, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lm9/p;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x1e

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Lm9/u;->a(Lm9/u;Lm9/p;Lm9/p;Lm9/p;Lm9/p;FI)Lm9/u;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-virtual {v0, v1, v2}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    return-void
.end method
