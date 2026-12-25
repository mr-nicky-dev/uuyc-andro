.class public final synthetic Lr0/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LG1/u;

.field public final synthetic b:LNe/d;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LB1/a0;

.field public final synthetic e:LB1/T;

.field public final synthetic f:LNe/d;

.field public final synthetic g:LZ0/n;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:LG1/k;

.field public final synthetic l:Lr0/N;

.field public final synthetic m:Z

.field public final synthetic n:LNe/g;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LG1/u;LNe/d;LS0/p;LB1/a0;LB1/T;LNe/d;LZ0/n;ZIILG1/k;Lr0/N;ZLNe/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/r;->a:LG1/u;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/r;->b:LNe/d;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/r;->c:LS0/p;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/r;->d:LB1/a0;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/r;->e:LB1/T;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/r;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/r;->g:LZ0/n;

    .line 17
    .line 18
    iput-boolean p8, p0, Lr0/r;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lr0/r;->i:I

    .line 21
    .line 22
    iput p10, p0, Lr0/r;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lr0/r;->k:LG1/k;

    .line 25
    .line 26
    iput-object p12, p0, Lr0/r;->l:Lr0/N;

    .line 27
    .line 28
    iput-boolean p13, p0, Lr0/r;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lr0/r;->n:LNe/g;

    .line 31
    .line 32
    iput p15, p0, Lr0/r;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lr0/r;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lr0/r;->o:I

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
    iget v1, v0, Lr0/r;->p:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lr0/r;->a:LG1/u;

    .line 29
    .line 30
    iget-object v2, v0, Lr0/r;->b:LNe/d;

    .line 31
    .line 32
    iget-object v3, v0, Lr0/r;->c:LS0/p;

    .line 33
    .line 34
    iget-object v4, v0, Lr0/r;->d:LB1/a0;

    .line 35
    .line 36
    iget-object v5, v0, Lr0/r;->e:LB1/T;

    .line 37
    .line 38
    iget-object v6, v0, Lr0/r;->f:LNe/d;

    .line 39
    .line 40
    iget-object v7, v0, Lr0/r;->g:LZ0/n;

    .line 41
    .line 42
    iget-boolean v8, v0, Lr0/r;->h:Z

    .line 43
    .line 44
    iget v9, v0, Lr0/r;->i:I

    .line 45
    .line 46
    iget v10, v0, Lr0/r;->j:I

    .line 47
    .line 48
    iget-object v11, v0, Lr0/r;->k:LG1/k;

    .line 49
    .line 50
    iget-object v12, v0, Lr0/r;->l:Lr0/N;

    .line 51
    .line 52
    iget-boolean v13, v0, Lr0/r;->m:Z

    .line 53
    .line 54
    iget-object v14, v0, Lr0/r;->n:LNe/g;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lr0/M;->d(LG1/u;LNe/d;LS0/p;LB1/a0;LB1/T;LNe/d;LZ0/n;ZIILG1/k;Lr0/N;ZLNe/g;LF0/q;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    return-object v1
.end method
