.class public final synthetic LWd/U0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:LPe/d;

.field public final synthetic o:LPe/a;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LS0/p;ZFFJJFJJJJJJLPe/d;LPe/a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/U0;->a:LS0/p;

    .line 5
    .line 6
    iput-boolean p2, p0, LWd/U0;->b:Z

    .line 7
    .line 8
    iput p3, p0, LWd/U0;->c:F

    .line 9
    .line 10
    iput p4, p0, LWd/U0;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, LWd/U0;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, LWd/U0;->f:J

    .line 15
    .line 16
    iput p9, p0, LWd/U0;->g:F

    .line 17
    .line 18
    iput-wide p10, p0, LWd/U0;->h:J

    .line 19
    .line 20
    iput-wide p12, p0, LWd/U0;->i:J

    .line 21
    .line 22
    iput-wide p14, p0, LWd/U0;->j:J

    .line 23
    .line 24
    move-wide/from16 p1, p16

    .line 25
    .line 26
    iput-wide p1, p0, LWd/U0;->k:J

    .line 27
    .line 28
    move-wide/from16 p1, p18

    .line 29
    .line 30
    iput-wide p1, p0, LWd/U0;->l:J

    .line 31
    .line 32
    move-wide/from16 p1, p20

    .line 33
    .line 34
    iput-wide p1, p0, LWd/U0;->m:J

    .line 35
    .line 36
    move-object/from16 p1, p22

    .line 37
    .line 38
    iput-object p1, p0, LWd/U0;->n:LPe/d;

    .line 39
    .line 40
    move-object/from16 p1, p23

    .line 41
    .line 42
    iput-object p1, p0, LWd/U0;->o:LPe/a;

    .line 43
    .line 44
    move/from16 p1, p24

    .line 45
    .line 46
    iput p1, p0, LWd/U0;->p:I

    .line 47
    .line 48
    move/from16 p1, p25

    .line 49
    .line 50
    iput p1, p0, LWd/U0;->q:I

    .line 51
    .line 52
    move/from16 p1, p26

    .line 53
    .line 54
    iput p1, p0, LWd/U0;->r:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v24, p1

    .line 4
    .line 5
    check-cast v24, LF0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, LWd/U0;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v25

    .line 22
    iget v1, v0, LWd/U0;->q:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v26

    .line 28
    iget-object v1, v0, LWd/U0;->a:LS0/p;

    .line 29
    .line 30
    iget-boolean v2, v0, LWd/U0;->b:Z

    .line 31
    .line 32
    iget v3, v0, LWd/U0;->c:F

    .line 33
    .line 34
    iget v4, v0, LWd/U0;->d:F

    .line 35
    .line 36
    iget-wide v5, v0, LWd/U0;->e:J

    .line 37
    .line 38
    iget-wide v7, v0, LWd/U0;->f:J

    .line 39
    .line 40
    iget v9, v0, LWd/U0;->g:F

    .line 41
    .line 42
    iget-wide v10, v0, LWd/U0;->h:J

    .line 43
    .line 44
    iget-wide v12, v0, LWd/U0;->i:J

    .line 45
    .line 46
    iget-wide v14, v0, LWd/U0;->j:J

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move/from16 v17, v2

    .line 51
    .line 52
    iget-wide v1, v0, LWd/U0;->k:J

    .line 53
    .line 54
    move-wide/from16 v18, v1

    .line 55
    .line 56
    iget-wide v1, v0, LWd/U0;->l:J

    .line 57
    .line 58
    move-wide/from16 v20, v1

    .line 59
    .line 60
    iget-wide v1, v0, LWd/U0;->m:J

    .line 61
    .line 62
    move-wide/from16 v22, v1

    .line 63
    .line 64
    iget-object v1, v0, LWd/U0;->n:LPe/d;

    .line 65
    .line 66
    iget-object v2, v0, LWd/U0;->o:LPe/a;

    .line 67
    .line 68
    move-object/from16 v27, v1

    .line 69
    .line 70
    iget v1, v0, LWd/U0;->r:I

    .line 71
    .line 72
    move-object/from16 v28, v27

    .line 73
    .line 74
    move/from16 v27, v1

    .line 75
    .line 76
    move-object/from16 v1, v16

    .line 77
    .line 78
    move-wide/from16 v29, v22

    .line 79
    .line 80
    move-object/from16 v23, v2

    .line 81
    .line 82
    move/from16 v2, v17

    .line 83
    .line 84
    move-wide/from16 v16, v18

    .line 85
    .line 86
    move-wide/from16 v18, v20

    .line 87
    .line 88
    move-wide/from16 v20, v29

    .line 89
    .line 90
    move-object/from16 v22, v28

    .line 91
    .line 92
    invoke-static/range {v1 .. v27}, LWd/N0;->c(LS0/p;ZFFJJFJJJJJJLPe/d;LPe/a;LF0/q;III)V

    .line 93
    .line 94
    .line 95
    sget-object v1, LAe/C;->a:LAe/C;

    .line 96
    .line 97
    return-object v1
.end method
