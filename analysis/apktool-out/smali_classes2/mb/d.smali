.class public final synthetic Lmb/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lmb/Y;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lmb/m;

.field public final synthetic e:LPe/f;

.field public final synthetic f:LPe/f;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/d;

.field public final synthetic k:LS0/p;

.field public final synthetic l:Lmb/t0;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/google/protobuf/T1;

.field public final synthetic q:LPe/a;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lmb/Y;ZLjava/util/List;Lmb/m;LPe/f;LPe/f;LPe/a;LPe/a;LPe/a;LPe/d;LS0/p;Lmb/t0;Ljava/util/List;ZLjava/util/List;Lcom/google/protobuf/T1;LPe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/d;->a:Lmb/Y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmb/d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmb/d;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lmb/d;->d:Lmb/m;

    .line 11
    .line 12
    iput-object p5, p0, Lmb/d;->e:LPe/f;

    .line 13
    .line 14
    iput-object p6, p0, Lmb/d;->f:LPe/f;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/d;->g:LPe/a;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/d;->h:LPe/a;

    .line 19
    .line 20
    iput-object p9, p0, Lmb/d;->i:LPe/a;

    .line 21
    .line 22
    iput-object p10, p0, Lmb/d;->j:LPe/d;

    .line 23
    .line 24
    iput-object p11, p0, Lmb/d;->k:LS0/p;

    .line 25
    .line 26
    iput-object p12, p0, Lmb/d;->l:Lmb/t0;

    .line 27
    .line 28
    iput-object p13, p0, Lmb/d;->m:Ljava/util/List;

    .line 29
    .line 30
    iput-boolean p14, p0, Lmb/d;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lmb/d;->o:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmb/d;->p:Lcom/google/protobuf/T1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lmb/d;->q:LPe/a;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lmb/d;->r:I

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
    iget-object v1, v0, Lmb/d;->a:Lmb/Y;

    .line 20
    .line 21
    iget-boolean v2, v0, Lmb/d;->b:Z

    .line 22
    .line 23
    iget-object v3, v0, Lmb/d;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, v0, Lmb/d;->d:Lmb/m;

    .line 26
    .line 27
    iget-object v5, v0, Lmb/d;->e:LPe/f;

    .line 28
    .line 29
    iget-object v6, v0, Lmb/d;->f:LPe/f;

    .line 30
    .line 31
    iget-object v7, v0, Lmb/d;->g:LPe/a;

    .line 32
    .line 33
    iget-object v8, v0, Lmb/d;->h:LPe/a;

    .line 34
    .line 35
    iget-object v9, v0, Lmb/d;->i:LPe/a;

    .line 36
    .line 37
    iget-object v10, v0, Lmb/d;->j:LPe/d;

    .line 38
    .line 39
    iget-object v11, v0, Lmb/d;->k:LS0/p;

    .line 40
    .line 41
    iget-object v12, v0, Lmb/d;->l:Lmb/t0;

    .line 42
    .line 43
    iget-object v13, v0, Lmb/d;->m:Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v14, v0, Lmb/d;->n:Z

    .line 46
    .line 47
    iget-object v15, v0, Lmb/d;->o:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lmb/d;->p:Lcom/google/protobuf/T1;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lmb/d;->q:LPe/a;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget v1, v0, Lmb/d;->r:I

    .line 60
    .line 61
    move-object/from16 v21, v18

    .line 62
    .line 63
    move/from16 v18, v1

    .line 64
    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    move-object/from16 v16, v17

    .line 68
    .line 69
    move-object/from16 v17, v21

    .line 70
    .line 71
    invoke-static/range {v1 .. v20}, Lm5/b;->b(Lmb/Y;ZLjava/util/List;Lmb/m;LPe/f;LPe/f;LPe/a;LPe/a;LPe/a;LPe/d;LS0/p;Lmb/t0;Ljava/util/List;ZLjava/util/List;Lcom/google/protobuf/T1;LPe/a;ILF0/q;I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, LAe/C;->a:LAe/C;

    .line 75
    .line 76
    return-object v1
.end method
