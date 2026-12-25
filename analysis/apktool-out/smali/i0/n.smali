.class public final synthetic Li0/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Lo1/c0;

.field public final synthetic b:Lo1/O;

.field public final synthetic c:Lo1/S;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Li0/o;


# direct methods
.method public synthetic constructor <init>(Lo1/c0;Lo1/O;Lo1/S;IILi0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/n;->a:Lo1/c0;

    .line 5
    .line 6
    iput-object p2, p0, Li0/n;->b:Lo1/O;

    .line 7
    .line 8
    iput-object p3, p0, Li0/n;->c:Lo1/S;

    .line 9
    .line 10
    iput p4, p0, Li0/n;->d:I

    .line 11
    .line 12
    iput p5, p0, Li0/n;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Li0/n;->f:Li0/o;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo1/b0;

    .line 3
    .line 4
    iget-object p1, p0, Li0/n;->c:Lo1/S;

    .line 5
    .line 6
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Li0/n;->f:Li0/o;

    .line 11
    .line 12
    iget-object v6, p1, Li0/o;->a:LS0/d;

    .line 13
    .line 14
    iget-object v1, p0, Li0/n;->a:Lo1/c0;

    .line 15
    .line 16
    iget-object v2, p0, Li0/n;->b:Lo1/O;

    .line 17
    .line 18
    iget v4, p0, Li0/n;->d:I

    .line 19
    .line 20
    iget v5, p0, Li0/n;->e:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Li0/m;->b(Lo1/b0;Lo1/c0;Lo1/O;LN1/m;IILS0/d;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1
.end method
