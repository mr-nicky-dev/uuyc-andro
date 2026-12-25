.class public final synthetic Ls9/c1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Le9/E5;

.field public final synthetic b:F

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;

.field public final synthetic e:LNe/a;

.field public final synthetic f:LNe/a;

.field public final synthetic g:LNe/a;


# direct methods
.method public synthetic constructor <init>(Le9/E5;FLNe/a;LNe/a;LNe/a;LNe/a;LNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/c1;->a:Le9/E5;

    .line 5
    .line 6
    iput p2, p0, Ls9/c1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls9/c1;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/c1;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/c1;->e:LNe/a;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/c1;->f:LNe/a;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/c1;->g:LNe/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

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
    move-result v8

    .line 14
    iget-object v0, p0, Ls9/c1;->a:Le9/E5;

    .line 15
    .line 16
    iget v1, p0, Ls9/c1;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Ls9/c1;->c:LNe/a;

    .line 19
    .line 20
    iget-object v3, p0, Ls9/c1;->d:LNe/a;

    .line 21
    .line 22
    iget-object v4, p0, Ls9/c1;->e:LNe/a;

    .line 23
    .line 24
    iget-object v5, p0, Ls9/c1;->f:LNe/a;

    .line 25
    .line 26
    iget-object v6, p0, Ls9/c1;->g:LNe/a;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Ls9/F0;->z1(Le9/E5;FLNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object p1
.end method
