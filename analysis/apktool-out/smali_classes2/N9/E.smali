.class public final LN9/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lq9/m;

.field public final synthetic b:LN8/c;

.field public final synthetic c:LNe/d;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:I

.field public final synthetic h:LF0/H0;

.field public final synthetic i:LF0/F0;

.field public final synthetic j:LF0/H0;

.field public final synthetic k:Lef/B;


# direct methods
.method public constructor <init>(Lq9/m;LN8/c;LNe/d;LF0/b0;LF0/b0;LF0/b0;ILF0/H0;LF0/F0;LF0/H0;Lef/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN9/E;->a:Lq9/m;

    .line 5
    .line 6
    iput-object p2, p0, LN9/E;->b:LN8/c;

    .line 7
    .line 8
    iput-object p3, p0, LN9/E;->c:LNe/d;

    .line 9
    .line 10
    iput-object p4, p0, LN9/E;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LN9/E;->e:LF0/b0;

    .line 13
    .line 14
    iput-object p6, p0, LN9/E;->f:LF0/b0;

    .line 15
    .line 16
    iput p7, p0, LN9/E;->g:I

    .line 17
    .line 18
    iput-object p8, p0, LN9/E;->h:LF0/H0;

    .line 19
    .line 20
    iput-object p9, p0, LN9/E;->i:LF0/F0;

    .line 21
    .line 22
    iput-object p10, p0, LN9/E;->j:LF0/H0;

    .line 23
    .line 24
    iput-object p11, p0, LN9/E;->k:Lef/B;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(FILq9/m;LN8/c;LF0/H0;LF0/F0;LF0/H0;F)V
    .locals 2

    .line 1
    sget v0, LN9/G;->d:I

    .line 2
    .line 3
    invoke-virtual {p4}, LF0/H0;->g()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    int-to-float p4, p4

    .line 8
    const/4 v0, 0x2

    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr v0, p0

    .line 11
    sub-float/2addr p4, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v1, p4, v0

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sub-float/2addr p7, p0

    .line 19
    div-float/2addr p7, p4

    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p7, v0, p0}, Lt5/a;->u(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p5, p0}, LF0/F0;->i(F)V

    .line 27
    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    mul-float/2addr p0, p1

    .line 31
    invoke-static {p0}, LQe/b;->y(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p6, p0}, LF0/H0;->i(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6}, LF0/H0;->g()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p3, p0}, LN8/c;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object p1, p2, Lq9/m;->j:Lhf/Z;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p0, p1, p2}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lk1/G;

    .line 9
    .line 10
    invoke-virtual {v2}, Lk1/G;->getDensity()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    mul-float v11, v3, v1

    .line 15
    .line 16
    new-instance v4, LN9/D;

    .line 17
    .line 18
    iget-object v1, v0, LN9/E;->k:Lef/B;

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    iget-object v5, v0, LN9/E;->a:Lq9/m;

    .line 23
    .line 24
    iget-object v6, v0, LN9/E;->b:LN8/c;

    .line 25
    .line 26
    iget-object v7, v0, LN9/E;->c:LNe/d;

    .line 27
    .line 28
    iget-object v8, v0, LN9/E;->d:LF0/b0;

    .line 29
    .line 30
    iget-object v9, v0, LN9/E;->e:LF0/b0;

    .line 31
    .line 32
    iget-object v10, v0, LN9/E;->f:LF0/b0;

    .line 33
    .line 34
    iget v12, v0, LN9/E;->g:I

    .line 35
    .line 36
    iget-object v13, v0, LN9/E;->h:LF0/H0;

    .line 37
    .line 38
    iget-object v14, v0, LN9/E;->i:LF0/F0;

    .line 39
    .line 40
    iget-object v15, v0, LN9/E;->j:LF0/H0;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    invoke-direct/range {v4 .. v17}, LN9/D;-><init>(Lq9/m;LN8/c;LNe/d;LF0/b0;LF0/b0;LF0/b0;FILF0/H0;LF0/F0;LF0/H0;Lef/B;LCe/d;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    invoke-static {v2, v4, v1}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, LDe/a;->a:LDe/a;

    .line 54
    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    return-object v1
.end method
