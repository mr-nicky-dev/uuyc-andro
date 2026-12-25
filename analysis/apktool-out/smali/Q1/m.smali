.class public final LQ1/m;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:LNe/d;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/d;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LNe/d;LS0/p;LNe/d;LNe/d;LNe/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ1/m;->b:LNe/d;

    .line 2
    .line 3
    iput-object p2, p0, LQ1/m;->c:LS0/p;

    .line 4
    .line 5
    iput-object p3, p0, LQ1/m;->d:LNe/d;

    .line 6
    .line 7
    iput-object p4, p0, LQ1/m;->e:LNe/d;

    .line 8
    .line 9
    iput-object p5, p0, LQ1/m;->f:LNe/d;

    .line 10
    .line 11
    iput p6, p0, LQ1/m;->g:I

    .line 12
    .line 13
    iput p7, p0, LQ1/m;->h:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ1/m;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, p0, LQ1/m;->h:I

    .line 18
    .line 19
    iget-object v0, p0, LQ1/m;->b:LNe/d;

    .line 20
    .line 21
    iget-object v1, p0, LQ1/m;->c:LS0/p;

    .line 22
    .line 23
    iget-object v2, p0, LQ1/m;->d:LNe/d;

    .line 24
    .line 25
    iget-object v3, p0, LQ1/m;->e:LNe/d;

    .line 26
    .line 27
    iget-object v4, p0, LQ1/m;->f:LNe/d;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(LNe/d;LS0/p;LNe/d;LNe/d;LNe/d;LF0/q;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1
.end method
