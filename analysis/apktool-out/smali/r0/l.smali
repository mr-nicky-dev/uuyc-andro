.class public final synthetic Lr0/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:LB1/g;

.field public final synthetic c:LNe/d;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:LB1/a0;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:LF1/h;

.field public final synthetic l:LZ0/s;

.field public final synthetic m:LNe/d;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LS0/p;LB1/g;LNe/d;ZLjava/util/Map;LB1/a0;IZIILF1/h;LZ0/s;LNe/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/l;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/l;->b:LB1/g;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/l;->c:LNe/d;

    .line 9
    .line 10
    iput-boolean p4, p0, Lr0/l;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lr0/l;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/l;->f:LB1/a0;

    .line 15
    .line 16
    iput p7, p0, Lr0/l;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lr0/l;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lr0/l;->i:I

    .line 21
    .line 22
    iput p10, p0, Lr0/l;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lr0/l;->k:LF1/h;

    .line 25
    .line 26
    iput-object p12, p0, Lr0/l;->l:LZ0/s;

    .line 27
    .line 28
    iput-object p13, p0, Lr0/l;->m:LNe/d;

    .line 29
    .line 30
    iput p14, p0, Lr0/l;->n:I

    .line 31
    .line 32
    iput p15, p0, Lr0/l;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, LF0/q;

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
    iget v1, v0, Lr0/l;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lr0/l;->o:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lr0/l;->a:LS0/p;

    .line 29
    .line 30
    iget-object v2, v0, Lr0/l;->b:LB1/g;

    .line 31
    .line 32
    iget-object v3, v0, Lr0/l;->c:LNe/d;

    .line 33
    .line 34
    iget-boolean v4, v0, Lr0/l;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Lr0/l;->e:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v6, v0, Lr0/l;->f:LB1/a0;

    .line 39
    .line 40
    iget v7, v0, Lr0/l;->g:I

    .line 41
    .line 42
    iget-boolean v8, v0, Lr0/l;->h:Z

    .line 43
    .line 44
    iget v9, v0, Lr0/l;->i:I

    .line 45
    .line 46
    iget v10, v0, Lr0/l;->j:I

    .line 47
    .line 48
    iget-object v11, v0, Lr0/l;->k:LF1/h;

    .line 49
    .line 50
    iget-object v12, v0, Lr0/l;->l:LZ0/s;

    .line 51
    .line 52
    iget-object v13, v0, Lr0/l;->m:LNe/d;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lr0/M;->f(LS0/p;LB1/g;LNe/d;ZLjava/util/Map;LB1/a0;IZIILF1/h;LZ0/s;LNe/d;LF0/q;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lye/A;->a:Lye/A;

    .line 58
    .line 59
    return-object v1
.end method
