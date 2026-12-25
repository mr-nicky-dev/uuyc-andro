.class public final synthetic LUd/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/c;

.field public final synthetic b:LB1/g;

.field public final synthetic c:LB1/a0;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:LN1/m;

.field public final synthetic g:Z

.field public final synthetic h:LN1/c;

.field public final synthetic i:LF1/h;

.field public final synthetic j:LB1/Y;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;LB1/g;LB1/a0;FILN1/m;ZLN1/c;LF1/h;LB1/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/m;->a:Landroidx/compose/foundation/layout/c;

    .line 5
    .line 6
    iput-object p2, p0, LUd/m;->b:LB1/g;

    .line 7
    .line 8
    iput-object p3, p0, LUd/m;->c:LB1/a0;

    .line 9
    .line 10
    iput p4, p0, LUd/m;->d:F

    .line 11
    .line 12
    iput p5, p0, LUd/m;->e:I

    .line 13
    .line 14
    iput-object p6, p0, LUd/m;->f:LN1/m;

    .line 15
    .line 16
    iput-boolean p7, p0, LUd/m;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, LUd/m;->h:LN1/c;

    .line 19
    .line 20
    iput-object p9, p0, LUd/m;->i:LF1/h;

    .line 21
    .line 22
    iput-object p10, p0, LUd/m;->j:LB1/Y;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LN1/o;

    .line 6
    .line 7
    iget-wide v2, v1, LN1/o;->a:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Lw7/c;->E(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-static {v2, v3, v5, v6}, Lw7/c;->s(JJ)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, LN1/o;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v5, v6}, LN1/o;->c(J)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gtz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v8, v1, LN1/o;->a:J

    .line 33
    .line 34
    invoke-static {v8, v9}, Lw7/c;->r(J)V

    .line 35
    .line 36
    .line 37
    const-wide v1, 0xff00000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v1, v8

    .line 43
    invoke-static {v8, v9}, LN1/o;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v4, v0, LUd/m;->d:F

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    invoke-static {v3, v1, v2}, Lw7/c;->H(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v17

    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const v20, 0xfdfffd

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, LUd/m;->c:LB1/a0;

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static/range {v5 .. v20}, LB1/a0;->a(LB1/a0;JJLF1/s;LF1/o;LF1/i;JLM1/l;IJLM1/i;I)LB1/a0;

    .line 72
    .line 73
    .line 74
    move-result-object v23

    .line 75
    iget-object v1, v0, LUd/m;->a:Landroidx/compose/foundation/layout/c;

    .line 76
    .line 77
    iget-wide v1, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 78
    .line 79
    const/16 v31, 0x420

    .line 80
    .line 81
    iget-object v3, v0, LUd/m;->j:LB1/Y;

    .line 82
    .line 83
    iget-object v4, v0, LUd/m;->b:LB1/g;

    .line 84
    .line 85
    iget-boolean v5, v0, LUd/m;->g:Z

    .line 86
    .line 87
    iget v6, v0, LUd/m;->e:I

    .line 88
    .line 89
    iget-object v7, v0, LUd/m;->f:LN1/m;

    .line 90
    .line 91
    iget-object v8, v0, LUd/m;->h:LN1/c;

    .line 92
    .line 93
    iget-object v9, v0, LUd/m;->i:LF1/h;

    .line 94
    .line 95
    move-wide/from16 v26, v1

    .line 96
    .line 97
    move-object/from16 v21, v3

    .line 98
    .line 99
    move-object/from16 v22, v4

    .line 100
    .line 101
    move/from16 v24, v5

    .line 102
    .line 103
    move/from16 v25, v6

    .line 104
    .line 105
    move-object/from16 v28, v7

    .line 106
    .line 107
    move-object/from16 v29, v8

    .line 108
    .line 109
    move-object/from16 v30, v9

    .line 110
    .line 111
    invoke-static/range {v21 .. v31}, LB1/Y;->b(LB1/Y;LB1/g;LB1/a0;ZIJLN1/m;LN1/c;LF1/h;I)LB1/W;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, LB1/W;->d()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1
.end method
