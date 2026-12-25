.class public final synthetic Ls9/N;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:LNe/d;

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;FLNe/d;LNe/d;LNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/N;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/N;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls9/N;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ls9/N;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Ls9/N;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ls9/N;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/N;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/N;->h:LNe/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Ls9/N;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Ls9/N;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Ls9/N;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Ls9/N;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Ls9/N;->e:F

    .line 23
    .line 24
    iget-object v5, p0, Ls9/N;->f:LNe/d;

    .line 25
    .line 26
    iget-object v6, p0, Ls9/N;->g:LNe/d;

    .line 27
    .line 28
    iget-object v7, p0, Ls9/N;->h:LNe/d;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Ls9/u0;->L(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;FLNe/d;LNe/d;LNe/d;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object p1
.end method
