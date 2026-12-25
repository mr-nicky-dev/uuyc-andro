.class public final synthetic LJ9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lj9/a;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lj9/k;

.field public final synthetic d:Lj9/k;

.field public final synthetic e:Lj9/k;

.field public final synthetic f:Lj9/b;

.field public final synthetic g:LL8/n;

.field public final synthetic h:Z

.field public final synthetic i:LNe/a;

.field public final synthetic j:LNe/a;

.field public final synthetic k:LNe/d;

.field public final synthetic l:LNe/a;

.field public final synthetic m:LNe/a;

.field public final synthetic n:LNe/a;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lj9/a;Ljava/util/List;Lj9/k;Lj9/k;Lj9/k;Lj9/b;LL8/n;ZLNe/a;LNe/a;LNe/d;LNe/a;LNe/a;LNe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ9/h;->a:Lj9/a;

    .line 5
    .line 6
    iput-object p2, p0, LJ9/h;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, LJ9/h;->c:Lj9/k;

    .line 9
    .line 10
    iput-object p4, p0, LJ9/h;->d:Lj9/k;

    .line 11
    .line 12
    iput-object p5, p0, LJ9/h;->e:Lj9/k;

    .line 13
    .line 14
    iput-object p6, p0, LJ9/h;->f:Lj9/b;

    .line 15
    .line 16
    iput-object p7, p0, LJ9/h;->g:LL8/n;

    .line 17
    .line 18
    iput-boolean p8, p0, LJ9/h;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LJ9/h;->i:LNe/a;

    .line 21
    .line 22
    iput-object p10, p0, LJ9/h;->j:LNe/a;

    .line 23
    .line 24
    iput-object p11, p0, LJ9/h;->k:LNe/d;

    .line 25
    .line 26
    iput-object p12, p0, LJ9/h;->l:LNe/a;

    .line 27
    .line 28
    iput-object p13, p0, LJ9/h;->m:LNe/a;

    .line 29
    .line 30
    iput-object p14, p0, LJ9/h;->n:LNe/a;

    .line 31
    .line 32
    iput p15, p0, LJ9/h;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, LJ9/h;->p:I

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LJ9/h;->o:I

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
    iget v1, v0, LJ9/h;->p:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, LJ9/h;->a:Lj9/a;

    .line 29
    .line 30
    iget-object v2, v0, LJ9/h;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, v0, LJ9/h;->c:Lj9/k;

    .line 33
    .line 34
    iget-object v4, v0, LJ9/h;->d:Lj9/k;

    .line 35
    .line 36
    iget-object v5, v0, LJ9/h;->e:Lj9/k;

    .line 37
    .line 38
    iget-object v6, v0, LJ9/h;->f:Lj9/b;

    .line 39
    .line 40
    iget-object v7, v0, LJ9/h;->g:LL8/n;

    .line 41
    .line 42
    iget-boolean v8, v0, LJ9/h;->h:Z

    .line 43
    .line 44
    iget-object v9, v0, LJ9/h;->i:LNe/a;

    .line 45
    .line 46
    iget-object v10, v0, LJ9/h;->j:LNe/a;

    .line 47
    .line 48
    iget-object v11, v0, LJ9/h;->k:LNe/d;

    .line 49
    .line 50
    iget-object v12, v0, LJ9/h;->l:LNe/a;

    .line 51
    .line 52
    iget-object v13, v0, LJ9/h;->m:LNe/a;

    .line 53
    .line 54
    iget-object v14, v0, LJ9/h;->n:LNe/a;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, LJ9/a;->g(Lj9/a;Ljava/util/List;Lj9/k;Lj9/k;Lj9/k;Lj9/b;LL8/n;ZLNe/a;LNe/a;LNe/d;LNe/a;LNe/a;LNe/a;LF0/q;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lye/A;->a:Lye/A;

    .line 60
    .line 61
    return-object v1
.end method
