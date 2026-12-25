.class public final synthetic Lud/J0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:Z

.field public final synthetic c:LPe/d;

.field public final synthetic d:Ldf/b;

.field public final synthetic e:I

.field public final synthetic f:LPe/d;

.field public final synthetic g:Ldf/b;

.field public final synthetic h:I

.field public final synthetic i:LPe/d;

.field public final synthetic j:I

.field public final synthetic k:LPe/d;

.field public final synthetic l:I

.field public final synthetic m:LPe/d;

.field public final synthetic n:Z

.field public final synthetic o:LPe/d;

.field public final synthetic p:LPe/a;

.field public final synthetic q:Z

.field public final synthetic r:LPe/d;


# direct methods
.method public synthetic constructor <init>(LPe/a;ZLPe/d;Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud/J0;->a:LPe/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lud/J0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lud/J0;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lud/J0;->d:Ldf/b;

    .line 11
    .line 12
    iput p5, p0, Lud/J0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lud/J0;->f:LPe/d;

    .line 15
    .line 16
    iput-object p7, p0, Lud/J0;->g:Ldf/b;

    .line 17
    .line 18
    iput p8, p0, Lud/J0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lud/J0;->i:LPe/d;

    .line 21
    .line 22
    iput p10, p0, Lud/J0;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lud/J0;->k:LPe/d;

    .line 25
    .line 26
    iput p12, p0, Lud/J0;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lud/J0;->m:LPe/d;

    .line 29
    .line 30
    iput-boolean p14, p0, Lud/J0;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lud/J0;->o:LPe/d;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lud/J0;->p:LPe/a;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lud/J0;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lud/J0;->r:LPe/d;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, LF0/q;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result v20

    .line 19
    iget-object v1, v0, Lud/J0;->a:LPe/a;

    .line 20
    .line 21
    iget-boolean v2, v0, Lud/J0;->b:Z

    .line 22
    .line 23
    iget-object v3, v0, Lud/J0;->c:LPe/d;

    .line 24
    .line 25
    iget-object v4, v0, Lud/J0;->d:Ldf/b;

    .line 26
    .line 27
    iget v5, v0, Lud/J0;->e:I

    .line 28
    .line 29
    iget-object v6, v0, Lud/J0;->f:LPe/d;

    .line 30
    .line 31
    iget-object v7, v0, Lud/J0;->g:Ldf/b;

    .line 32
    .line 33
    iget v8, v0, Lud/J0;->h:I

    .line 34
    .line 35
    iget-object v9, v0, Lud/J0;->i:LPe/d;

    .line 36
    .line 37
    iget v10, v0, Lud/J0;->j:I

    .line 38
    .line 39
    iget-object v11, v0, Lud/J0;->k:LPe/d;

    .line 40
    .line 41
    iget v12, v0, Lud/J0;->l:I

    .line 42
    .line 43
    iget-object v13, v0, Lud/J0;->m:LPe/d;

    .line 44
    .line 45
    iget-boolean v14, v0, Lud/J0;->n:Z

    .line 46
    .line 47
    iget-object v15, v0, Lud/J0;->o:LPe/d;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lud/J0;->p:LPe/a;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lud/J0;->q:Z

    .line 56
    .line 57
    move/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lud/J0;->r:LPe/d;

    .line 60
    .line 61
    move/from16 v21, v18

    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    move-object/from16 v16, v17

    .line 68
    .line 69
    move/from16 v17, v21

    .line 70
    .line 71
    invoke-static/range {v1 .. v20}, Lud/b;->f(LPe/a;ZLPe/d;Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;LF0/q;I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, LAe/C;->a:LAe/C;

    .line 75
    .line 76
    return-object v1
.end method
