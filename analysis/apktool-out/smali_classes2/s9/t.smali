.class public final synthetic Ls9/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LS0/p;

.field public final synthetic f:Z

.field public final synthetic g:Lr0/O;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LS0/p;ZLr0/O;Ljava/lang/String;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/t;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/t;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/t;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/t;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/t;->e:LS0/p;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls9/t;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls9/t;->g:Lr0/O;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/t;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Ls9/t;->i:Z

    .line 21
    .line 22
    iput p10, p0, Ls9/t;->j:I

    .line 23
    .line 24
    iput p11, p0, Ls9/t;->k:I

    .line 25
    .line 26
    iput p12, p0, Ls9/t;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls9/t;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ls9/t;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ls9/t;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ls9/t;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Ls9/t;->d:LNe/d;

    .line 24
    .line 25
    iget-object v4, p0, Ls9/t;->e:LS0/p;

    .line 26
    .line 27
    iget-boolean v5, p0, Ls9/t;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Ls9/t;->g:Lr0/O;

    .line 30
    .line 31
    iget-object v7, p0, Ls9/t;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v8, p0, Ls9/t;->i:Z

    .line 34
    .line 35
    iget v9, p0, Ls9/t;->j:I

    .line 36
    .line 37
    iget v12, p0, Ls9/t;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Ls9/u0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LS0/p;ZLr0/O;Ljava/lang/String;ZILF0/q;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1
.end method
