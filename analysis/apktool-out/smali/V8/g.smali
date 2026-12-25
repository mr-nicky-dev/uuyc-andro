.class public final LV8/g;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:LV8/h;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(LV8/h;FFFFLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV8/g;->c:LV8/h;

    .line 2
    .line 3
    iput p2, p0, LV8/g;->d:F

    .line 4
    .line 5
    iput p3, p0, LV8/g;->e:F

    .line 6
    .line 7
    iput p4, p0, LV8/g;->f:F

    .line 8
    .line 9
    iput p5, p0, LV8/g;->g:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, LV8/g;

    .line 2
    .line 3
    iget v4, p0, LV8/g;->f:F

    .line 4
    .line 5
    iget v5, p0, LV8/g;->g:F

    .line 6
    .line 7
    iget-object v1, p0, LV8/g;->c:LV8/h;

    .line 8
    .line 9
    iget v2, p0, LV8/g;->d:F

    .line 10
    .line 11
    iget v3, p0, LV8/g;->e:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LV8/g;-><init>(LV8/h;FFFFLEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LV8/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LV8/g;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LV8/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LV8/g;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-wide v3, p0, LV8/g;->a:J

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Laf/l;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    :cond_2
    :goto_0
    invoke-static {v3, v4}, Laf/m;->a(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Laf/b;->d(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    long-to-float p1, v5

    .line 40
    const/16 v1, 0x12c

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr p1, v1

    .line 44
    const/4 v1, 0x0

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p1, v1, v5}, Lw7/c;->m(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    float-to-double v8, p1

    .line 57
    mul-double/2addr v8, v6

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    sub-double/2addr v8, v6

    .line 65
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    div-double/2addr v8, v6

    .line 68
    double-to-float v1, v8

    .line 69
    iget v6, p0, LV8/g;->e:F

    .line 70
    .line 71
    mul-float/2addr v6, v1

    .line 72
    iget v7, p0, LV8/g;->d:F

    .line 73
    .line 74
    add-float/2addr v6, v7

    .line 75
    iget-object v7, p0, LV8/g;->c:LV8/h;

    .line 76
    .line 77
    iget-object v8, v7, LV8/h;->a:LV8/c;

    .line 78
    .line 79
    iget v9, v8, LV8/c;->f:F

    .line 80
    .line 81
    sub-float/2addr v6, v9

    .line 82
    iget v9, p0, LV8/g;->g:F

    .line 83
    .line 84
    mul-float/2addr v1, v9

    .line 85
    iget v9, p0, LV8/g;->f:F

    .line 86
    .line 87
    add-float/2addr v1, v9

    .line 88
    iget v8, v8, LV8/c;->g:F

    .line 89
    .line 90
    sub-float/2addr v1, v8

    .line 91
    invoke-virtual {v7, v6, v1}, LV8/h;->h(FF)V

    .line 92
    .line 93
    .line 94
    cmpl-float p1, p1, v5

    .line 95
    .line 96
    if-gez p1, :cond_3

    .line 97
    .line 98
    iput-wide v3, p0, LV8/g;->a:J

    .line 99
    .line 100
    iput v2, p0, LV8/g;->b:I

    .line 101
    .line 102
    const-wide/16 v5, 0x10

    .line 103
    .line 104
    invoke-static {v5, v6, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 112
    .line 113
    return-object p1
.end method
