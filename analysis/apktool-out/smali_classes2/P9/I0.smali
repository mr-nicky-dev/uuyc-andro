.class public final synthetic LP9/I0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:LPe/d;

.field public final synthetic j:LPe/d;

.field public final synthetic k:Z

.field public final synthetic l:LPe/a;

.field public final synthetic m:LPe/d;

.field public final synthetic n:LS0/p;


# direct methods
.method public synthetic constructor <init>(ZZFZZZZZLPe/d;LPe/d;ZLPe/a;LPe/d;LS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LP9/I0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LP9/I0;->b:Z

    .line 7
    .line 8
    iput p3, p0, LP9/I0;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, LP9/I0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LP9/I0;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, LP9/I0;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, LP9/I0;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, LP9/I0;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LP9/I0;->i:LPe/d;

    .line 21
    .line 22
    iput-object p10, p0, LP9/I0;->j:LPe/d;

    .line 23
    .line 24
    iput-boolean p11, p0, LP9/I0;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, LP9/I0;->l:LPe/a;

    .line 27
    .line 28
    iput-object p13, p0, LP9/I0;->m:LPe/d;

    .line 29
    .line 30
    iput-object p14, p0, LP9/I0;->n:LS0/p;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LF0/q;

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
    const v1, 0x30000001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LF0/b;->t(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget-boolean v1, v0, LP9/I0;->a:Z

    .line 22
    .line 23
    iget-boolean v2, v0, LP9/I0;->b:Z

    .line 24
    .line 25
    iget v3, v0, LP9/I0;->c:F

    .line 26
    .line 27
    iget-boolean v4, v0, LP9/I0;->d:Z

    .line 28
    .line 29
    iget-boolean v5, v0, LP9/I0;->e:Z

    .line 30
    .line 31
    iget-boolean v6, v0, LP9/I0;->f:Z

    .line 32
    .line 33
    iget-boolean v7, v0, LP9/I0;->g:Z

    .line 34
    .line 35
    iget-boolean v8, v0, LP9/I0;->h:Z

    .line 36
    .line 37
    iget-object v9, v0, LP9/I0;->i:LPe/d;

    .line 38
    .line 39
    iget-object v10, v0, LP9/I0;->j:LPe/d;

    .line 40
    .line 41
    iget-boolean v11, v0, LP9/I0;->k:Z

    .line 42
    .line 43
    iget-object v12, v0, LP9/I0;->l:LPe/a;

    .line 44
    .line 45
    iget-object v13, v0, LP9/I0;->m:LPe/d;

    .line 46
    .line 47
    iget-object v14, v0, LP9/I0;->n:LS0/p;

    .line 48
    .line 49
    invoke-static/range {v1 .. v16}, LP9/M0;->b(ZZFZZZZZLPe/d;LPe/d;ZLPe/a;LPe/d;LS0/p;LF0/q;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object v1
.end method
