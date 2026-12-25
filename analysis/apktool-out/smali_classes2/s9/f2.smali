.class public final synthetic Ls9/f2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Lua/b0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lub/v;

.field public final synthetic h:Le9/X5;

.field public final synthetic i:LNe/a;

.field public final synthetic j:LNe/a;

.field public final synthetic k:LNe/d;

.field public final synthetic l:LNe/a;


# direct methods
.method public synthetic constructor <init>(LS0/p;Lua/b0;ZZLjava/util/List;ZLub/v;Le9/X5;LNe/a;LNe/a;LNe/d;LNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/f2;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/f2;->b:Lua/b0;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls9/f2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls9/f2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls9/f2;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls9/f2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls9/f2;->g:Lub/v;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/f2;->h:Le9/X5;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/f2;->i:LNe/a;

    .line 21
    .line 22
    iput-object p10, p0, Ls9/f2;->j:LNe/a;

    .line 23
    .line 24
    iput-object p11, p0, Ls9/f2;->k:LNe/d;

    .line 25
    .line 26
    iput-object p12, p0, Ls9/f2;->l:LNe/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, LF0/q;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x47

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget-object v0, p0, Ls9/f2;->a:LS0/p;

    .line 18
    .line 19
    iget-object v1, p0, Ls9/f2;->b:Lua/b0;

    .line 20
    .line 21
    iget-boolean v2, p0, Ls9/f2;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Ls9/f2;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Ls9/f2;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v5, p0, Ls9/f2;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Ls9/f2;->g:Lub/v;

    .line 30
    .line 31
    iget-object v7, p0, Ls9/f2;->h:Le9/X5;

    .line 32
    .line 33
    iget-object v8, p0, Ls9/f2;->i:LNe/a;

    .line 34
    .line 35
    iget-object v9, p0, Ls9/f2;->j:LNe/a;

    .line 36
    .line 37
    iget-object v10, p0, Ls9/f2;->k:LNe/d;

    .line 38
    .line 39
    iget-object v11, p0, Ls9/f2;->l:LNe/a;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Ls9/F0;->E(LS0/p;Lua/b0;ZZLjava/util/List;ZLub/v;Le9/X5;LNe/a;LNe/a;LNe/d;LNe/a;LF0/q;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object p1
.end method
