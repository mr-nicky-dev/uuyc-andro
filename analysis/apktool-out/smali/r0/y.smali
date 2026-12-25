.class public final Lr0/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LNe/g;

.field public final synthetic b:Lr0/P;

.field public final synthetic c:LB1/a0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lr0/h0;

.field public final synthetic g:LG1/u;

.field public final synthetic h:LB1/T;

.field public final synthetic i:LS0/p;

.field public final synthetic j:LS0/p;

.field public final synthetic k:LS0/p;

.field public final synthetic l:LS0/p;

.field public final synthetic m:Lo0/b;

.field public final synthetic n:LC0/g0;

.field public final synthetic o:Z

.field public final synthetic p:LNe/d;

.field public final synthetic q:La3/E;

.field public final synthetic r:LN1/c;


# direct methods
.method public constructor <init>(LNe/g;Lr0/P;LB1/a0;IILr0/h0;LG1/u;LB1/T;LS0/p;LS0/p;LS0/p;LS0/p;Lo0/b;LC0/g0;ZLNe/d;La3/E;LN1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/y;->a:LNe/g;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/y;->b:Lr0/P;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/y;->c:LB1/a0;

    .line 9
    .line 10
    iput p4, p0, Lr0/y;->d:I

    .line 11
    .line 12
    iput p5, p0, Lr0/y;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lr0/y;->f:Lr0/h0;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/y;->g:LG1/u;

    .line 17
    .line 18
    iput-object p8, p0, Lr0/y;->h:LB1/T;

    .line 19
    .line 20
    iput-object p9, p0, Lr0/y;->i:LS0/p;

    .line 21
    .line 22
    iput-object p10, p0, Lr0/y;->j:LS0/p;

    .line 23
    .line 24
    iput-object p11, p0, Lr0/y;->k:LS0/p;

    .line 25
    .line 26
    iput-object p12, p0, Lr0/y;->l:LS0/p;

    .line 27
    .line 28
    iput-object p13, p0, Lr0/y;->m:Lo0/b;

    .line 29
    .line 30
    iput-object p14, p0, Lr0/y;->n:LC0/g0;

    .line 31
    .line 32
    iput-boolean p15, p0, Lr0/y;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lr0/y;->p:LNe/d;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lr0/y;->q:La3/E;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lr0/y;->r:LN1/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LF0/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lr0/x;

    .line 32
    .line 33
    iget-object v2, v0, Lr0/y;->q:La3/E;

    .line 34
    .line 35
    iget-object v4, v0, Lr0/y;->r:LN1/c;

    .line 36
    .line 37
    move-object/from16 v20, v4

    .line 38
    .line 39
    iget-object v4, v0, Lr0/y;->b:Lr0/P;

    .line 40
    .line 41
    iget-object v5, v0, Lr0/y;->c:LB1/a0;

    .line 42
    .line 43
    iget v6, v0, Lr0/y;->d:I

    .line 44
    .line 45
    iget v7, v0, Lr0/y;->e:I

    .line 46
    .line 47
    iget-object v8, v0, Lr0/y;->f:Lr0/h0;

    .line 48
    .line 49
    iget-object v9, v0, Lr0/y;->g:LG1/u;

    .line 50
    .line 51
    iget-object v10, v0, Lr0/y;->h:LB1/T;

    .line 52
    .line 53
    iget-object v11, v0, Lr0/y;->i:LS0/p;

    .line 54
    .line 55
    iget-object v12, v0, Lr0/y;->j:LS0/p;

    .line 56
    .line 57
    iget-object v13, v0, Lr0/y;->k:LS0/p;

    .line 58
    .line 59
    iget-object v14, v0, Lr0/y;->l:LS0/p;

    .line 60
    .line 61
    iget-object v15, v0, Lr0/y;->m:Lo0/b;

    .line 62
    .line 63
    move-object/from16 v19, v2

    .line 64
    .line 65
    iget-object v2, v0, Lr0/y;->n:LC0/g0;

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lr0/y;->o:Z

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    iget-object v2, v0, Lr0/y;->p:LNe/d;

    .line 74
    .line 75
    move-object/from16 v18, v2

    .line 76
    .line 77
    invoke-direct/range {v3 .. v20}, Lr0/x;-><init>(Lr0/P;LB1/a0;IILr0/h0;LG1/u;LB1/T;LS0/p;LS0/p;LS0/p;LS0/p;Lo0/b;LC0/g0;ZLNe/d;La3/E;LN1/c;)V

    .line 78
    .line 79
    .line 80
    const v2, -0x2a4ac0e

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v0, Lr0/y;->a:LNe/g;

    .line 93
    .line 94
    invoke-interface {v4, v2, v1, v3}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, LF0/q;->S()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    return-object v1
.end method
