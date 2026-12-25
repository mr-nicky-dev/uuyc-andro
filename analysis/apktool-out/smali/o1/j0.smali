.class public final Lo1/j0;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:Lo1/o0;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LNe/f;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lo1/o0;LS0/p;LNe/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/j0;->b:Lo1/o0;

    .line 2
    .line 3
    iput-object p2, p0, Lo1/j0;->c:LS0/p;

    .line 4
    .line 5
    iput-object p3, p0, Lo1/j0;->d:LNe/f;

    .line 6
    .line 7
    iput p4, p0, Lo1/j0;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lo1/j0;->e:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lo1/j0;->b:Lo1/o0;

    .line 17
    .line 18
    iget-object v1, p0, Lo1/j0;->c:LS0/p;

    .line 19
    .line 20
    iget-object v2, p0, Lo1/j0;->d:LNe/f;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lo1/k0;->c(Lo1/o0;LS0/p;LNe/f;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1
.end method
