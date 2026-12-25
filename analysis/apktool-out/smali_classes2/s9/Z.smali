.class public final synthetic Ls9/Z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Le9/d1;

.field public final synthetic b:Le9/s1;

.field public final synthetic c:Le9/C4;

.field public final synthetic d:Le9/E4;

.field public final synthetic e:Le9/Q;

.field public final synthetic f:Z

.field public final synthetic g:LNe/a;

.field public final synthetic h:LNe/a;

.field public final synthetic i:LNe/a;

.field public final synthetic j:LNe/a;

.field public final synthetic k:LNe/a;

.field public final synthetic l:LNe/a;

.field public final synthetic m:LNe/a;

.field public final synthetic n:LNe/a;

.field public final synthetic o:LNe/a;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Le9/d1;Le9/s1;Le9/C4;Le9/E4;Le9/Q;ZLNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/Z;->a:Le9/d1;

    iput-object p2, p0, Ls9/Z;->b:Le9/s1;

    iput-object p3, p0, Ls9/Z;->c:Le9/C4;

    iput-object p4, p0, Ls9/Z;->d:Le9/E4;

    iput-object p5, p0, Ls9/Z;->e:Le9/Q;

    iput-boolean p6, p0, Ls9/Z;->f:Z

    iput-object p7, p0, Ls9/Z;->g:LNe/a;

    iput-object p8, p0, Ls9/Z;->h:LNe/a;

    iput-object p9, p0, Ls9/Z;->i:LNe/a;

    iput-object p10, p0, Ls9/Z;->j:LNe/a;

    iput-object p11, p0, Ls9/Z;->k:LNe/a;

    iput-object p12, p0, Ls9/Z;->l:LNe/a;

    iput-object p13, p0, Ls9/Z;->m:LNe/a;

    iput-object p14, p0, Ls9/Z;->n:LNe/a;

    iput-object p15, p0, Ls9/Z;->o:LNe/a;

    move/from16 p1, p16

    iput p1, p0, Ls9/Z;->p:I

    move/from16 p1, p17

    iput p1, p0, Ls9/Z;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, LF0/q;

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
    iget v1, v0, Ls9/Z;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Ls9/Z;->q:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Ls9/Z;->a:Le9/d1;

    .line 29
    .line 30
    iget-object v2, v0, Ls9/Z;->b:Le9/s1;

    .line 31
    .line 32
    iget-object v3, v0, Ls9/Z;->c:Le9/C4;

    .line 33
    .line 34
    iget-object v4, v0, Ls9/Z;->d:Le9/E4;

    .line 35
    .line 36
    iget-object v5, v0, Ls9/Z;->e:Le9/Q;

    .line 37
    .line 38
    iget-boolean v6, v0, Ls9/Z;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Ls9/Z;->g:LNe/a;

    .line 41
    .line 42
    iget-object v8, v0, Ls9/Z;->h:LNe/a;

    .line 43
    .line 44
    iget-object v9, v0, Ls9/Z;->i:LNe/a;

    .line 45
    .line 46
    iget-object v10, v0, Ls9/Z;->j:LNe/a;

    .line 47
    .line 48
    iget-object v11, v0, Ls9/Z;->k:LNe/a;

    .line 49
    .line 50
    iget-object v12, v0, Ls9/Z;->l:LNe/a;

    .line 51
    .line 52
    iget-object v13, v0, Ls9/Z;->m:LNe/a;

    .line 53
    .line 54
    iget-object v14, v0, Ls9/Z;->n:LNe/a;

    .line 55
    .line 56
    iget-object v15, v0, Ls9/Z;->o:LNe/a;

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Ls9/u0;->T(Le9/d1;Le9/s1;Le9/C4;Le9/E4;Le9/Q;ZLNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    return-object v1
.end method
