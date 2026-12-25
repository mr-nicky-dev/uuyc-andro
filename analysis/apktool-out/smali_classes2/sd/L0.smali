.class public final synthetic Lsd/L0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LNe/a;

.field public final synthetic b:Z

.field public final synthetic c:LNe/d;

.field public final synthetic d:Lbf/b;

.field public final synthetic e:I

.field public final synthetic f:LNe/d;

.field public final synthetic g:Lbf/b;

.field public final synthetic h:I

.field public final synthetic i:LNe/d;

.field public final synthetic j:I

.field public final synthetic k:LNe/d;

.field public final synthetic l:I

.field public final synthetic m:LNe/d;

.field public final synthetic n:Z

.field public final synthetic o:LNe/d;

.field public final synthetic p:LNe/a;

.field public final synthetic q:Z

.field public final synthetic r:LNe/d;


# direct methods
.method public synthetic constructor <init>(LNe/a;ZLNe/d;Lbf/b;ILNe/d;Lbf/b;ILNe/d;ILNe/d;ILNe/d;ZLNe/d;LNe/a;ZLNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/L0;->a:LNe/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsd/L0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsd/L0;->c:LNe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lsd/L0;->d:Lbf/b;

    .line 11
    .line 12
    iput p5, p0, Lsd/L0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lsd/L0;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, Lsd/L0;->g:Lbf/b;

    .line 17
    .line 18
    iput p8, p0, Lsd/L0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lsd/L0;->i:LNe/d;

    .line 21
    .line 22
    iput p10, p0, Lsd/L0;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lsd/L0;->k:LNe/d;

    .line 25
    .line 26
    iput p12, p0, Lsd/L0;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lsd/L0;->m:LNe/d;

    .line 29
    .line 30
    iput-boolean p14, p0, Lsd/L0;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lsd/L0;->o:LNe/d;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lsd/L0;->p:LNe/a;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lsd/L0;->q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lsd/L0;->r:LNe/d;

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
    iget-object v1, v0, Lsd/L0;->a:LNe/a;

    .line 20
    .line 21
    iget-boolean v2, v0, Lsd/L0;->b:Z

    .line 22
    .line 23
    iget-object v3, v0, Lsd/L0;->c:LNe/d;

    .line 24
    .line 25
    iget-object v4, v0, Lsd/L0;->d:Lbf/b;

    .line 26
    .line 27
    iget v5, v0, Lsd/L0;->e:I

    .line 28
    .line 29
    iget-object v6, v0, Lsd/L0;->f:LNe/d;

    .line 30
    .line 31
    iget-object v7, v0, Lsd/L0;->g:Lbf/b;

    .line 32
    .line 33
    iget v8, v0, Lsd/L0;->h:I

    .line 34
    .line 35
    iget-object v9, v0, Lsd/L0;->i:LNe/d;

    .line 36
    .line 37
    iget v10, v0, Lsd/L0;->j:I

    .line 38
    .line 39
    iget-object v11, v0, Lsd/L0;->k:LNe/d;

    .line 40
    .line 41
    iget v12, v0, Lsd/L0;->l:I

    .line 42
    .line 43
    iget-object v13, v0, Lsd/L0;->m:LNe/d;

    .line 44
    .line 45
    iget-boolean v14, v0, Lsd/L0;->n:Z

    .line 46
    .line 47
    iget-object v15, v0, Lsd/L0;->o:LNe/d;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lsd/L0;->p:LNe/a;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lsd/L0;->q:Z

    .line 56
    .line 57
    move/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lsd/L0;->r:LNe/d;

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
    invoke-static/range {v1 .. v20}, Lsd/b;->f(LNe/a;ZLNe/d;Lbf/b;ILNe/d;Lbf/b;ILNe/d;ILNe/d;ILNe/d;ZLNe/d;LNe/a;ZLNe/d;LF0/q;I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lye/A;->a:Lye/A;

    .line 75
    .line 76
    return-object v1
.end method
