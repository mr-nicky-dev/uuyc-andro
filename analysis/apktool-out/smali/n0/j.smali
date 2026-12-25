.class public final synthetic Ln0/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ln0/v;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Li0/L;

.field public final synthetic d:Ln0/f;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:LS0/g;

.field public final synthetic h:Lf0/h;

.field public final synthetic i:Z

.field public final synthetic j:LNe/d;

.field public final synthetic k:Lj1/a;

.field public final synthetic l:Lf0/n;

.field public final synthetic m:Lc0/i;

.field public final synthetic n:LN0/e;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ln0/v;LS0/p;Li0/L;Ln0/f;IFLS0/g;Lf0/h;ZLNe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/j;->a:Ln0/v;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/j;->b:LS0/p;

    .line 7
    .line 8
    iput-object p3, p0, Ln0/j;->c:Li0/L;

    .line 9
    .line 10
    iput-object p4, p0, Ln0/j;->d:Ln0/f;

    .line 11
    .line 12
    iput p5, p0, Ln0/j;->e:I

    .line 13
    .line 14
    iput p6, p0, Ln0/j;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Ln0/j;->g:LS0/g;

    .line 17
    .line 18
    iput-object p8, p0, Ln0/j;->h:Lf0/h;

    .line 19
    .line 20
    iput-boolean p9, p0, Ln0/j;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Ln0/j;->j:LNe/d;

    .line 23
    .line 24
    iput-object p11, p0, Ln0/j;->k:Lj1/a;

    .line 25
    .line 26
    iput-object p12, p0, Ln0/j;->l:Lf0/n;

    .line 27
    .line 28
    iput-object p13, p0, Ln0/j;->m:Lc0/i;

    .line 29
    .line 30
    iput-object p14, p0, Ln0/j;->n:LN0/e;

    .line 31
    .line 32
    iput p15, p0, Ln0/j;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ln0/j;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Ln0/j;->q:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Ln0/j;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Ln0/j;->p:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Ln0/j;->a:Ln0/v;

    .line 29
    .line 30
    iget-object v2, v0, Ln0/j;->b:LS0/p;

    .line 31
    .line 32
    iget-object v3, v0, Ln0/j;->c:Li0/L;

    .line 33
    .line 34
    iget-object v4, v0, Ln0/j;->d:Ln0/f;

    .line 35
    .line 36
    iget v5, v0, Ln0/j;->e:I

    .line 37
    .line 38
    iget v6, v0, Ln0/j;->f:F

    .line 39
    .line 40
    iget-object v7, v0, Ln0/j;->g:LS0/g;

    .line 41
    .line 42
    iget-object v8, v0, Ln0/j;->h:Lf0/h;

    .line 43
    .line 44
    iget-boolean v9, v0, Ln0/j;->i:Z

    .line 45
    .line 46
    iget-object v10, v0, Ln0/j;->j:LNe/d;

    .line 47
    .line 48
    iget-object v11, v0, Ln0/j;->k:Lj1/a;

    .line 49
    .line 50
    iget-object v12, v0, Ln0/j;->l:Lf0/n;

    .line 51
    .line 52
    iget-object v13, v0, Ln0/j;->m:Lc0/i;

    .line 53
    .line 54
    iget-object v14, v0, Ln0/j;->n:LN0/e;

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    iget v1, v0, Ln0/j;->q:I

    .line 59
    .line 60
    move-object/from16 v19, v18

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    move-object/from16 v1, v19

    .line 65
    .line 66
    invoke-static/range {v1 .. v18}, Lde/e;->a(Ln0/v;LS0/p;Li0/L;Ln0/f;IFLS0/g;Lf0/h;ZLNe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object v1
.end method
