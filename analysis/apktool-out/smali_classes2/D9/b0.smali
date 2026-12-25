.class public final synthetic LD9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lic/f;

.field public final synthetic b:LNe/a;

.field public final synthetic c:Ld1/a;

.field public final synthetic d:I

.field public final synthetic e:LNe/a;

.field public final synthetic f:Ld1/a;

.field public final synthetic g:I

.field public final synthetic h:LNe/a;

.field public final synthetic i:Ld1/a;

.field public final synthetic j:I

.field public final synthetic k:LNe/a;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:LNe/a;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:LNe/d;

.field public final synthetic r:Z

.field public final synthetic s:LNe/d;


# direct methods
.method public synthetic constructor <init>(Lic/f;LNe/a;Ld1/a;ILNe/a;Ld1/a;ILNe/a;Ld1/a;ILNe/a;ZILNe/a;ZZLNe/d;ZLNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/b0;->a:Lic/f;

    iput-object p2, p0, LD9/b0;->b:LNe/a;

    iput-object p3, p0, LD9/b0;->c:Ld1/a;

    iput p4, p0, LD9/b0;->d:I

    iput-object p5, p0, LD9/b0;->e:LNe/a;

    iput-object p6, p0, LD9/b0;->f:Ld1/a;

    iput p7, p0, LD9/b0;->g:I

    iput-object p8, p0, LD9/b0;->h:LNe/a;

    iput-object p9, p0, LD9/b0;->i:Ld1/a;

    iput p10, p0, LD9/b0;->j:I

    iput-object p11, p0, LD9/b0;->k:LNe/a;

    iput-boolean p12, p0, LD9/b0;->l:Z

    iput p13, p0, LD9/b0;->m:I

    iput-object p14, p0, LD9/b0;->n:LNe/a;

    iput-boolean p15, p0, LD9/b0;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LD9/b0;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LD9/b0;->q:LNe/d;

    move/from16 p1, p18

    iput-boolean p1, p0, LD9/b0;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, LD9/b0;->s:LNe/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, LF0/q;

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
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-static {v1}, LF0/b;->t(I)I

    .line 17
    .line 18
    .line 19
    move-result v21

    .line 20
    iget-object v1, v0, LD9/b0;->a:Lic/f;

    .line 21
    .line 22
    iget-object v2, v0, LD9/b0;->b:LNe/a;

    .line 23
    .line 24
    iget-object v3, v0, LD9/b0;->c:Ld1/a;

    .line 25
    .line 26
    iget v4, v0, LD9/b0;->d:I

    .line 27
    .line 28
    iget-object v5, v0, LD9/b0;->e:LNe/a;

    .line 29
    .line 30
    iget-object v6, v0, LD9/b0;->f:Ld1/a;

    .line 31
    .line 32
    iget v7, v0, LD9/b0;->g:I

    .line 33
    .line 34
    iget-object v8, v0, LD9/b0;->h:LNe/a;

    .line 35
    .line 36
    iget-object v9, v0, LD9/b0;->i:Ld1/a;

    .line 37
    .line 38
    iget v10, v0, LD9/b0;->j:I

    .line 39
    .line 40
    iget-object v11, v0, LD9/b0;->k:LNe/a;

    .line 41
    .line 42
    iget-boolean v12, v0, LD9/b0;->l:Z

    .line 43
    .line 44
    iget v13, v0, LD9/b0;->m:I

    .line 45
    .line 46
    iget-object v14, v0, LD9/b0;->n:LNe/a;

    .line 47
    .line 48
    iget-boolean v15, v0, LD9/b0;->o:Z

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-boolean v1, v0, LD9/b0;->p:Z

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, LD9/b0;->q:LNe/d;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    iget-boolean v1, v0, LD9/b0;->r:Z

    .line 61
    .line 62
    move/from16 v19, v1

    .line 63
    .line 64
    iget-object v1, v0, LD9/b0;->s:LNe/d;

    .line 65
    .line 66
    move/from16 v22, v19

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move/from16 v16, v17

    .line 73
    .line 74
    move-object/from16 v17, v18

    .line 75
    .line 76
    move/from16 v18, v22

    .line 77
    .line 78
    invoke-static/range {v1 .. v21}, LD9/B;->B(Lic/f;LNe/a;Ld1/a;ILNe/a;Ld1/a;ILNe/a;Ld1/a;ILNe/a;ZILNe/a;ZZLNe/d;ZLNe/d;LF0/q;I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    return-object v1
.end method
