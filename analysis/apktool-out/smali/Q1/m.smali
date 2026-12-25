.class public final LQ1/m;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LPe/d;

.field public final synthetic d:Landroidx/compose/runtime/a;

.field public final synthetic e:LP0/f;

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LPe/d;Landroidx/compose/runtime/a;LP0/f;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ1/m;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, LQ1/m;->c:LPe/d;

    .line 4
    .line 5
    iput-object p3, p0, LQ1/m;->d:Landroidx/compose/runtime/a;

    .line 6
    .line 7
    iput-object p4, p0, LQ1/m;->e:LP0/f;

    .line 8
    .line 9
    iput p5, p0, LQ1/m;->f:I

    .line 10
    .line 11
    iput-object p6, p0, LQ1/m;->g:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 4
    .line 5
    iget-object v2, p0, LQ1/m;->g:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v2

    .line 11
    check-cast v6, Landroidx/compose/ui/node/Owner;

    .line 12
    .line 13
    iget-object v1, p0, LQ1/m;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, LQ1/m;->c:LPe/d;

    .line 16
    .line 17
    iget-object v3, p0, LQ1/m;->d:Landroidx/compose/runtime/a;

    .line 18
    .line 19
    iget-object v4, p0, LQ1/m;->e:LP0/f;

    .line 20
    .line 21
    iget v5, p0, LQ1/m;->f:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;-><init>(Landroid/content/Context;LPe/d;Landroidx/compose/runtime/a;LP0/f;ILandroidx/compose/ui/node/Owner;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getLayoutNode()Lq1/H;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
