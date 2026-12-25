.class public final Lk0/l;
.super LF4/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:Lk0/j;

.field public final d:Lm0/C;

.field public final e:J

.field public final synthetic f:Lm0/C;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LS0/f;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lk0/u;


# direct methods
.method public constructor <init>(JLk0/j;Lm0/C;IILS0/f;IIJLk0/u;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lk0/l;->f:Lm0/C;

    .line 2
    .line 3
    iput p5, p0, Lk0/l;->g:I

    .line 4
    .line 5
    iput p6, p0, Lk0/l;->h:I

    .line 6
    .line 7
    iput-object p7, p0, Lk0/l;->i:LS0/f;

    .line 8
    .line 9
    iput p8, p0, Lk0/l;->j:I

    .line 10
    .line 11
    iput p9, p0, Lk0/l;->k:I

    .line 12
    .line 13
    iput-wide p10, p0, Lk0/l;->l:J

    .line 14
    .line 15
    iput-object p12, p0, Lk0/l;->m:Lk0/u;

    .line 16
    .line 17
    const/4 p5, 0x7

    .line 18
    invoke-direct {p0, p5}, LF4/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lk0/l;->c:Lk0/j;

    .line 22
    .line 23
    iput-object p4, p0, Lk0/l;->d:Lm0/C;

    .line 24
    .line 25
    invoke-static {p1, p2}, LN1/a;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const p2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x5

    .line 33
    invoke-static {p1, p2, p3}, LN1/b;->b(III)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lk0/l;->e:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final m(JIII)Lm0/D;
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Lk0/l;->u(IJ)Lk0/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u(IJ)Lk0/p;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lk0/l;->c:Lk0/j;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lk0/j;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    iget-object v1, v1, Lk0/j;->b:Lk0/h;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-object v1, v0, Lk0/l;->d:Lm0/C;

    .line 18
    .line 19
    move-wide/from16 v14, p2

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v14, v15}, LF4/f;->n(Lm0/C;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v1, v0, Lk0/l;->g:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    move v8, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v1, v0, Lk0/l;->h:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lk0/p;

    .line 38
    .line 39
    iget-object v4, v0, Lk0/l;->f:Lm0/C;

    .line 40
    .line 41
    iget-object v4, v4, Lm0/C;->b:Lo1/p0;

    .line 42
    .line 43
    invoke-interface {v4}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v4, v0, Lk0/l;->m:Lk0/u;

    .line 48
    .line 49
    iget-object v13, v4, Lk0/u;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 50
    .line 51
    iget-object v4, v0, Lk0/l;->i:LS0/f;

    .line 52
    .line 53
    iget v6, v0, Lk0/l;->j:I

    .line 54
    .line 55
    iget v7, v0, Lk0/l;->k:I

    .line 56
    .line 57
    iget-wide v9, v0, Lk0/l;->l:J

    .line 58
    .line 59
    invoke-direct/range {v1 .. v15}, Lk0/p;-><init>(ILjava/util/List;LS0/f;LN1/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;J)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
