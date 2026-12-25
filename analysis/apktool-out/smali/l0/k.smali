.class public final Ll0/k;
.super LF4/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:Ll0/h;

.field public final d:Lm0/C;

.field public final e:I

.field public final synthetic f:Lm0/C;

.field public final synthetic g:Ll0/v;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Ll0/h;Lm0/C;ILl0/v;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll0/k;->f:Lm0/C;

    .line 2
    .line 3
    iput-object p4, p0, Ll0/k;->g:Ll0/v;

    .line 4
    .line 5
    iput p5, p0, Ll0/k;->h:I

    .line 6
    .line 7
    iput p6, p0, Ll0/k;->i:I

    .line 8
    .line 9
    iput-wide p7, p0, Ll0/k;->j:J

    .line 10
    .line 11
    const/4 p4, 0x7

    .line 12
    invoke-direct {p0, p4}, LF4/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ll0/k;->c:Ll0/h;

    .line 16
    .line 17
    iput-object p2, p0, Ll0/k;->d:Lm0/C;

    .line 18
    .line 19
    iput p3, p0, Ll0/k;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(JIII)Lm0/D;
    .locals 7

    .line 1
    iget v6, p0, Ll0/k;->e:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Ll0/k;->u(JIIII)Ll0/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final u(JIIII)Ll0/n;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    iget-object v1, v0, Ll0/k;->c:Ll0/h;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ll0/h;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v1, Ll0/h;->b:Ll0/g;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-object v1, v0, Ll0/k;->d:Lm0/C;

    .line 18
    .line 19
    move-wide/from16 v14, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v14, v15}, LF4/f;->n(Lm0/C;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v14, v15}, LN1/a;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v14, v15}, LN1/a;->j(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    move v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v14, v15}, LN1/a;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "does not have fixed height"

    .line 44
    .line 45
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v14, v15}, LN1/a;->i(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v1, v0, Ll0/k;->f:Lm0/C;

    .line 54
    .line 55
    iget-object v1, v1, Lm0/C;->b:Lo1/p0;

    .line 56
    .line 57
    invoke-interface {v1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, v0, Ll0/k;->g:Ll0/v;

    .line 62
    .line 63
    iget-object v13, v1, Ll0/v;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 64
    .line 65
    new-instance v1, Ll0/n;

    .line 66
    .line 67
    iget v8, v0, Ll0/k;->i:I

    .line 68
    .line 69
    iget-wide v10, v0, Ll0/k;->j:J

    .line 70
    .line 71
    iget v7, v0, Ll0/k;->h:I

    .line 72
    .line 73
    move/from16 v16, p4

    .line 74
    .line 75
    move/from16 v17, p5

    .line 76
    .line 77
    move/from16 v5, p6

    .line 78
    .line 79
    invoke-direct/range {v1 .. v17}, Ll0/n;-><init>(ILjava/lang/Object;IILN1/m;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;JII)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
