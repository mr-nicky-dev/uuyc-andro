.class public final Landroidx/compose/foundation/selection/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Lc0/N;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ly1/g;

.field public final synthetic e:LNe/a;


# direct methods
.method public constructor <init>(Lc0/N;ZZLy1/g;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->a:Lc0/N;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->d:Ly1/g;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->e:LNe/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, LS0/p;

    .line 2
    .line 3
    check-cast p2, LF0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, LF0/m;->a:LF0/W;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    move-object v2, p1

    .line 29
    check-cast v2, Lg0/i;

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/compose/foundation/selection/a;->a:Lc0/N;

    .line 32
    .line 33
    invoke-static {v2, p1}, Landroidx/compose/foundation/c;->a(Lg0/i;Lc0/N;)LS0/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 38
    .line 39
    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->d:Ly1/g;

    .line 40
    .line 41
    iget-object v6, p0, Landroidx/compose/foundation/selection/a;->e:LNe/a;

    .line 42
    .line 43
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->b:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->c:Z

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLg0/i;Lc0/S;ZLy1/g;LNe/a;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p2, p3}, LF0/q;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
