.class public final synthetic LD9/q2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LNe/a;

.field public final synthetic b:I

.field public final synthetic c:LNe/d;

.field public final synthetic d:F

.field public final synthetic e:LNe/d;

.field public final synthetic f:I

.field public final synthetic g:LNe/d;

.field public final synthetic h:Z

.field public final synthetic i:LNe/d;

.field public final synthetic j:Z

.field public final synthetic k:LNe/d;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:LNe/d;


# direct methods
.method public synthetic constructor <init>(LNe/a;ILNe/d;FLNe/d;ILNe/d;ZLNe/d;ZLNe/d;ZZLNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD9/q2;->a:LNe/a;

    .line 5
    .line 6
    iput p2, p0, LD9/q2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LD9/q2;->c:LNe/d;

    .line 9
    .line 10
    iput p4, p0, LD9/q2;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LD9/q2;->e:LNe/d;

    .line 13
    .line 14
    iput p6, p0, LD9/q2;->f:I

    .line 15
    .line 16
    iput-object p7, p0, LD9/q2;->g:LNe/d;

    .line 17
    .line 18
    iput-boolean p8, p0, LD9/q2;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LD9/q2;->i:LNe/d;

    .line 21
    .line 22
    iput-boolean p10, p0, LD9/q2;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, LD9/q2;->k:LNe/d;

    .line 25
    .line 26
    iput-boolean p12, p0, LD9/q2;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, LD9/q2;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, LD9/q2;->n:LNe/d;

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
    iget-object v1, v0, LD9/q2;->a:LNe/a;

    .line 20
    .line 21
    iget v2, v0, LD9/q2;->b:I

    .line 22
    .line 23
    iget-object v3, v0, LD9/q2;->c:LNe/d;

    .line 24
    .line 25
    iget v4, v0, LD9/q2;->d:F

    .line 26
    .line 27
    iget-object v5, v0, LD9/q2;->e:LNe/d;

    .line 28
    .line 29
    iget v6, v0, LD9/q2;->f:I

    .line 30
    .line 31
    iget-object v7, v0, LD9/q2;->g:LNe/d;

    .line 32
    .line 33
    iget-boolean v8, v0, LD9/q2;->h:Z

    .line 34
    .line 35
    iget-object v9, v0, LD9/q2;->i:LNe/d;

    .line 36
    .line 37
    iget-boolean v10, v0, LD9/q2;->j:Z

    .line 38
    .line 39
    iget-object v11, v0, LD9/q2;->k:LNe/d;

    .line 40
    .line 41
    iget-boolean v12, v0, LD9/q2;->l:Z

    .line 42
    .line 43
    iget-boolean v13, v0, LD9/q2;->m:Z

    .line 44
    .line 45
    iget-object v14, v0, LD9/q2;->n:LNe/d;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, LD9/B;->A(LNe/a;ILNe/d;FLNe/d;ILNe/d;ZLNe/d;ZLNe/d;ZZLNe/d;LF0/q;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    return-object v1
.end method
