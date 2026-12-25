.class public final synthetic LUd/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:LS0/h;

.field public final synthetic c:J

.field public final synthetic d:LB1/a0;

.field public final synthetic e:LF1/s;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:LB1/g;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:LUd/S0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:LNe/d;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(LS0/p;LS0/h;JLB1/a0;LF1/s;JFLB1/g;IZLjava/util/List;LUd/S0;IILjava/util/Map;LNe/d;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/j;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LUd/j;->b:LS0/h;

    .line 7
    .line 8
    iput-wide p3, p0, LUd/j;->c:J

    .line 9
    .line 10
    iput-object p5, p0, LUd/j;->d:LB1/a0;

    .line 11
    .line 12
    iput-object p6, p0, LUd/j;->e:LF1/s;

    .line 13
    .line 14
    iput-wide p7, p0, LUd/j;->f:J

    .line 15
    .line 16
    iput p9, p0, LUd/j;->g:F

    .line 17
    .line 18
    iput-object p10, p0, LUd/j;->h:LB1/g;

    .line 19
    .line 20
    iput p11, p0, LUd/j;->i:I

    .line 21
    .line 22
    iput-boolean p12, p0, LUd/j;->j:Z

    .line 23
    .line 24
    iput-object p13, p0, LUd/j;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p14, p0, LUd/j;->l:LUd/S0;

    .line 27
    .line 28
    iput p15, p0, LUd/j;->m:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, LUd/j;->n:I

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, LUd/j;->o:Ljava/util/Map;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, LUd/j;->p:LNe/d;

    .line 41
    .line 42
    move-wide/from16 p1, p19

    .line 43
    .line 44
    iput-wide p1, p0, LUd/j;->q:J

    .line 45
    .line 46
    move-wide/from16 p1, p21

    .line 47
    .line 48
    iput-wide p1, p0, LUd/j;->r:J

    .line 49
    .line 50
    move-wide/from16 p1, p23

    .line 51
    .line 52
    iput-wide p1, p0, LUd/j;->s:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, LF0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v5, v1, v2}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v6, LUd/l;

    .line 32
    .line 33
    iget-wide v7, v0, LUd/j;->c:J

    .line 34
    .line 35
    iget-object v9, v0, LUd/j;->d:LB1/a0;

    .line 36
    .line 37
    iget-object v10, v0, LUd/j;->e:LF1/s;

    .line 38
    .line 39
    iget-wide v11, v0, LUd/j;->f:J

    .line 40
    .line 41
    iget-object v13, v0, LUd/j;->b:LS0/h;

    .line 42
    .line 43
    iget v14, v0, LUd/j;->g:F

    .line 44
    .line 45
    iget-object v15, v0, LUd/j;->h:LB1/g;

    .line 46
    .line 47
    iget v1, v0, LUd/j;->i:I

    .line 48
    .line 49
    iget-boolean v2, v0, LUd/j;->j:Z

    .line 50
    .line 51
    iget-object v3, v0, LUd/j;->k:Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, v0, LUd/j;->l:LUd/S0;

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    iget v1, v0, LUd/j;->m:I

    .line 58
    .line 59
    move/from16 v20, v1

    .line 60
    .line 61
    iget v1, v0, LUd/j;->n:I

    .line 62
    .line 63
    move/from16 v21, v1

    .line 64
    .line 65
    iget-object v1, v0, LUd/j;->o:Ljava/util/Map;

    .line 66
    .line 67
    move-object/from16 v22, v1

    .line 68
    .line 69
    iget-object v1, v0, LUd/j;->p:LNe/d;

    .line 70
    .line 71
    move-object/from16 v23, v1

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    iget-wide v1, v0, LUd/j;->q:J

    .line 76
    .line 77
    move-wide/from16 v24, v1

    .line 78
    .line 79
    iget-wide v1, v0, LUd/j;->r:J

    .line 80
    .line 81
    move-wide/from16 v26, v1

    .line 82
    .line 83
    iget-wide v1, v0, LUd/j;->s:J

    .line 84
    .line 85
    move-wide/from16 v28, v1

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    invoke-direct/range {v6 .. v29}, LUd/l;-><init>(JLB1/a0;LF1/s;JLS0/h;FLB1/g;IZLjava/util/List;LUd/S0;IILjava/util/Map;LNe/d;JJJ)V

    .line 92
    .line 93
    .line 94
    const v1, 0x6bfa6a30

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v6, v5}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v6, 0xc00

    .line 102
    .line 103
    const/4 v7, 0x4

    .line 104
    iget-object v1, v0, LUd/j;->a:LS0/p;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    move-object v2, v13

    .line 108
    invoke-static/range {v1 .. v7}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v5}, LF0/q;->S()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 116
    .line 117
    return-object v1
.end method
