.class public final La3/n;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:LOe/r;

.field public final synthetic c:LOe/r;

.field public final synthetic d:La3/C;

.field public final synthetic e:Z

.field public final synthetic f:Lze/j;


# direct methods
.method public constructor <init>(LOe/r;LOe/r;La3/C;ZLze/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/n;->b:LOe/r;

    .line 2
    .line 3
    iput-object p2, p0, La3/n;->c:LOe/r;

    .line 4
    .line 5
    iput-object p3, p0, La3/n;->d:La3/C;

    .line 6
    .line 7
    iput-boolean p4, p0, La3/n;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, La3/n;->f:Lze/j;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La3/j;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La3/n;->b:LOe/r;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, LOe/r;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, La3/n;->c:LOe/r;

    .line 14
    .line 15
    iput-boolean v1, v0, LOe/r;->a:Z

    .line 16
    .line 17
    iget-boolean v0, p0, La3/n;->e:Z

    .line 18
    .line 19
    iget-object v1, p0, La3/n;->f:Lze/j;

    .line 20
    .line 21
    iget-object v2, p0, La3/n;->d:La3/C;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0, v1}, La3/C;->u(La3/j;ZLze/j;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    return-object p1
.end method
