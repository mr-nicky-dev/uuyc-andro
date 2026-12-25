.class public final synthetic LE9/n2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:I

.field public final synthetic c:LPe/d;

.field public final synthetic d:F

.field public final synthetic e:LPe/d;

.field public final synthetic f:I

.field public final synthetic g:LPe/d;

.field public final synthetic h:Z

.field public final synthetic i:LPe/d;

.field public final synthetic j:Z

.field public final synthetic k:LPe/d;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:LPe/d;


# direct methods
.method public synthetic constructor <init>(LPe/a;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/n2;->a:LPe/a;

    .line 5
    .line 6
    iput p2, p0, LE9/n2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LE9/n2;->c:LPe/d;

    .line 9
    .line 10
    iput p4, p0, LE9/n2;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LE9/n2;->e:LPe/d;

    .line 13
    .line 14
    iput p6, p0, LE9/n2;->f:I

    .line 15
    .line 16
    iput-object p7, p0, LE9/n2;->g:LPe/d;

    .line 17
    .line 18
    iput-boolean p8, p0, LE9/n2;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LE9/n2;->i:LPe/d;

    .line 21
    .line 22
    iput-boolean p10, p0, LE9/n2;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, LE9/n2;->k:LPe/d;

    .line 25
    .line 26
    iput-boolean p12, p0, LE9/n2;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, LE9/n2;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, LE9/n2;->n:LPe/d;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, LE9/n2;->a:LPe/a;

    .line 20
    .line 21
    iget v2, v0, LE9/n2;->b:I

    .line 22
    .line 23
    iget-object v3, v0, LE9/n2;->c:LPe/d;

    .line 24
    .line 25
    iget v4, v0, LE9/n2;->d:F

    .line 26
    .line 27
    iget-object v5, v0, LE9/n2;->e:LPe/d;

    .line 28
    .line 29
    iget v6, v0, LE9/n2;->f:I

    .line 30
    .line 31
    iget-object v7, v0, LE9/n2;->g:LPe/d;

    .line 32
    .line 33
    iget-boolean v8, v0, LE9/n2;->h:Z

    .line 34
    .line 35
    iget-object v9, v0, LE9/n2;->i:LPe/d;

    .line 36
    .line 37
    iget-boolean v10, v0, LE9/n2;->j:Z

    .line 38
    .line 39
    iget-object v11, v0, LE9/n2;->k:LPe/d;

    .line 40
    .line 41
    iget-boolean v12, v0, LE9/n2;->l:Z

    .line 42
    .line 43
    iget-boolean v13, v0, LE9/n2;->m:Z

    .line 44
    .line 45
    iget-object v14, v0, LE9/n2;->n:LPe/d;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, LE9/z;->A(LPe/a;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;LF0/q;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object v1
.end method
