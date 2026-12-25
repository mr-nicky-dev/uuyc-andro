.class public final Lr0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final g:Lc5/a;


# instance fields
.field public final a:LF0/F0;

.field public final b:LF0/F0;

.field public final c:LF0/H0;

.field public d:LY0/c;

.field public e:J

.field public final f:LF0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmf/u;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lmf/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ll0/w;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ll0/w;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LP0/k;->b(LPe/f;LPe/d;)Lc5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lr0/i0;->g:Lc5/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Le0/a0;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lr0/i0;->a:LF0/F0;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lr0/i0;->b:LF0/F0;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lr0/i0;->c:LF0/H0;

    .line 23
    .line 24
    sget-object p2, LY0/c;->e:LY0/c;

    .line 25
    .line 26
    iput-object p2, p0, Lr0/i0;->d:LY0/c;

    .line 27
    .line 28
    sget-wide v0, LB1/Y;->b:J

    .line 29
    .line 30
    iput-wide v0, p0, Lr0/i0;->e:J

    .line 31
    .line 32
    sget-object p2, LF0/W;->f:LF0/W;

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lr0/i0;->f:LF0/b0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/i0;->a:LF0/F0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Le0/a0;LY0/c;II)V
    .locals 8

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p4, p4

    .line 3
    iget-object v0, p0, Lr0/i0;->b:LF0/F0;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, LF0/F0;->i(F)V

    .line 6
    .line 7
    .line 8
    iget v0, p2, LY0/c;->a:F

    .line 9
    .line 10
    iget v1, p2, LY0/c;->b:F

    .line 11
    .line 12
    iget-object v2, p0, Lr0/i0;->d:LY0/c;

    .line 13
    .line 14
    iget v3, v2, LY0/c;->a:F

    .line 15
    .line 16
    cmpg-float v3, v0, v3

    .line 17
    .line 18
    iget-object v4, p0, Lr0/i0;->a:LF0/F0;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget v2, v2, LY0/c;->b:F

    .line 24
    .line 25
    cmpg-float v2, v1, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    sget-object v2, Le0/a0;->a:Le0/a0;

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget p1, p2, LY0/c;->d:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget p1, p2, LY0/c;->c:F

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lr0/i0;->a()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v2, p3

    .line 52
    add-float v3, v1, v2

    .line 53
    .line 54
    cmpl-float v6, p1, v3

    .line 55
    .line 56
    if-lez v6, :cond_4

    .line 57
    .line 58
    :goto_2
    sub-float/2addr p1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    cmpg-float v6, v0, v1

    .line 61
    .line 62
    if-gez v6, :cond_5

    .line 63
    .line 64
    sub-float v7, p1, v0

    .line 65
    .line 66
    cmpl-float v7, v7, v2

    .line 67
    .line 68
    if-lez v7, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-gez v6, :cond_6

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    cmpg-float p1, p1, v2

    .line 75
    .line 76
    if-gtz p1, :cond_6

    .line 77
    .line 78
    sub-float p1, v0, v1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move p1, v5

    .line 82
    :goto_3
    invoke-virtual {p0}, Lr0/i0;->a()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, p1

    .line 87
    invoke-virtual {v4, v0}, LF0/F0;->i(F)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lr0/i0;->d:LY0/c;

    .line 91
    .line 92
    :goto_4
    invoke-virtual {p0}, Lr0/i0;->a()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1, v5, p4}, Lw7/c;->m(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v4, p1}, LF0/F0;->i(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lr0/i0;->c:LF0/H0;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, LF0/H0;->i(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
