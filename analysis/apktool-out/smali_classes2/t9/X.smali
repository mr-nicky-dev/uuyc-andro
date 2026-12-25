.class public final synthetic Lt9/X;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lf9/d1;

.field public final synthetic b:Lf9/s1;

.field public final synthetic c:Lf9/E4;

.field public final synthetic d:Lf9/G4;

.field public final synthetic e:Lf9/S;

.field public final synthetic f:Z

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LPe/a;

.field public final synthetic l:LPe/a;

.field public final synthetic m:LPe/a;

.field public final synthetic n:LPe/a;

.field public final synthetic o:LPe/a;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lf9/d1;Lf9/s1;Lf9/E4;Lf9/G4;Lf9/S;ZLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/X;->a:Lf9/d1;

    iput-object p2, p0, Lt9/X;->b:Lf9/s1;

    iput-object p3, p0, Lt9/X;->c:Lf9/E4;

    iput-object p4, p0, Lt9/X;->d:Lf9/G4;

    iput-object p5, p0, Lt9/X;->e:Lf9/S;

    iput-boolean p6, p0, Lt9/X;->f:Z

    iput-object p7, p0, Lt9/X;->g:LPe/a;

    iput-object p8, p0, Lt9/X;->h:LPe/a;

    iput-object p9, p0, Lt9/X;->i:LPe/a;

    iput-object p10, p0, Lt9/X;->j:LPe/a;

    iput-object p11, p0, Lt9/X;->k:LPe/a;

    iput-object p12, p0, Lt9/X;->l:LPe/a;

    iput-object p13, p0, Lt9/X;->m:LPe/a;

    iput-object p14, p0, Lt9/X;->n:LPe/a;

    iput-object p15, p0, Lt9/X;->o:LPe/a;

    move/from16 p1, p16

    iput p1, p0, Lt9/X;->p:I

    move/from16 p1, p17

    iput p1, p0, Lt9/X;->q:I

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
    iget v1, v0, Lt9/X;->p:I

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
    iget v1, v0, Lt9/X;->q:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lt9/X;->a:Lf9/d1;

    .line 29
    .line 30
    iget-object v2, v0, Lt9/X;->b:Lf9/s1;

    .line 31
    .line 32
    iget-object v3, v0, Lt9/X;->c:Lf9/E4;

    .line 33
    .line 34
    iget-object v4, v0, Lt9/X;->d:Lf9/G4;

    .line 35
    .line 36
    iget-object v5, v0, Lt9/X;->e:Lf9/S;

    .line 37
    .line 38
    iget-boolean v6, v0, Lt9/X;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Lt9/X;->g:LPe/a;

    .line 41
    .line 42
    iget-object v8, v0, Lt9/X;->h:LPe/a;

    .line 43
    .line 44
    iget-object v9, v0, Lt9/X;->i:LPe/a;

    .line 45
    .line 46
    iget-object v10, v0, Lt9/X;->j:LPe/a;

    .line 47
    .line 48
    iget-object v11, v0, Lt9/X;->k:LPe/a;

    .line 49
    .line 50
    iget-object v12, v0, Lt9/X;->l:LPe/a;

    .line 51
    .line 52
    iget-object v13, v0, Lt9/X;->m:LPe/a;

    .line 53
    .line 54
    iget-object v14, v0, Lt9/X;->n:LPe/a;

    .line 55
    .line 56
    iget-object v15, v0, Lt9/X;->o:LPe/a;

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Lt9/r0;->T(Lf9/d1;Lf9/s1;Lf9/E4;Lf9/G4;Lf9/S;ZLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    return-object v1
.end method
