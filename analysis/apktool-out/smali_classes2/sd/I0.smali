.class public final synthetic Lsd/I0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Lbf/b;

.field public final synthetic b:I

.field public final synthetic c:LNe/d;

.field public final synthetic d:Lbf/b;

.field public final synthetic e:I

.field public final synthetic f:LNe/d;

.field public final synthetic g:I

.field public final synthetic h:LNe/d;

.field public final synthetic i:I

.field public final synthetic j:LNe/d;

.field public final synthetic k:Z

.field public final synthetic l:LNe/d;

.field public final synthetic m:LNe/a;

.field public final synthetic n:Z

.field public final synthetic o:LNe/d;


# direct methods
.method public synthetic constructor <init>(Lbf/b;ILNe/d;Lbf/b;ILNe/d;ILNe/d;ILNe/d;ZLNe/d;LNe/a;ZLNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/I0;->a:Lbf/b;

    .line 5
    .line 6
    iput p2, p0, Lsd/I0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsd/I0;->c:LNe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lsd/I0;->d:Lbf/b;

    .line 11
    .line 12
    iput p5, p0, Lsd/I0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lsd/I0;->f:LNe/d;

    .line 15
    .line 16
    iput p7, p0, Lsd/I0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lsd/I0;->h:LNe/d;

    .line 19
    .line 20
    iput p9, p0, Lsd/I0;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lsd/I0;->j:LNe/d;

    .line 23
    .line 24
    iput-boolean p11, p0, Lsd/I0;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lsd/I0;->l:LNe/d;

    .line 27
    .line 28
    iput-object p13, p0, Lsd/I0;->m:LNe/a;

    .line 29
    .line 30
    iput-boolean p14, p0, Lsd/I0;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lsd/I0;->o:LNe/d;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LZ/w;

    .line 6
    .line 7
    move-object/from16 v17, p2

    .line 8
    .line 9
    check-cast v17, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    iget-object v2, v0, Lsd/I0;->a:Lbf/b;

    .line 26
    .line 27
    iget v3, v0, Lsd/I0;->b:I

    .line 28
    .line 29
    iget-object v4, v0, Lsd/I0;->c:LNe/d;

    .line 30
    .line 31
    iget-object v5, v0, Lsd/I0;->d:Lbf/b;

    .line 32
    .line 33
    iget v6, v0, Lsd/I0;->e:I

    .line 34
    .line 35
    iget-object v7, v0, Lsd/I0;->f:LNe/d;

    .line 36
    .line 37
    iget v8, v0, Lsd/I0;->g:I

    .line 38
    .line 39
    iget-object v9, v0, Lsd/I0;->h:LNe/d;

    .line 40
    .line 41
    iget v10, v0, Lsd/I0;->i:I

    .line 42
    .line 43
    iget-object v11, v0, Lsd/I0;->j:LNe/d;

    .line 44
    .line 45
    iget-boolean v12, v0, Lsd/I0;->k:Z

    .line 46
    .line 47
    iget-object v13, v0, Lsd/I0;->l:LNe/d;

    .line 48
    .line 49
    iget-object v14, v0, Lsd/I0;->m:LNe/a;

    .line 50
    .line 51
    iget-boolean v15, v0, Lsd/I0;->n:Z

    .line 52
    .line 53
    iget-object v1, v0, Lsd/I0;->o:LNe/d;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    invoke-static/range {v2 .. v18}, Lsd/b;->e(Lbf/b;ILNe/d;Lbf/b;ILNe/d;ILNe/d;ILNe/d;ZLNe/d;LNe/a;ZLNe/d;LF0/q;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lye/A;->a:Lye/A;

    .line 61
    .line 62
    return-object v1
.end method
