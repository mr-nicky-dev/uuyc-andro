.class public final Lv9/m;
.super Lf3/b0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final u:LO8/M;

.field public v:Z

.field public final w:Lu9/l;

.field public final synthetic x:Lv9/n;


# direct methods
.method public constructor <init>(Lv9/n;LO8/M;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/m;->x:Lv9/n;

    .line 2
    .line 3
    iget-object p1, p2, LO8/M;->b:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lv9/m;->u:LO8/M;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lv9/m;->v:Z

    .line 14
    .line 15
    new-instance p1, Lu9/l;

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    invoke-direct {p1, p2, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv9/m;->w:Lu9/l;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv9/m;->u:LO8/M;

    .line 2
    .line 3
    iget-object v1, v0, LO8/M;->c:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lv9/m;->v:Z

    .line 14
    .line 15
    iget-object v0, v0, LO8/M;->b:Landroid/view/View;

    .line 16
    .line 17
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-instance v1, LJ9/r0;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    iget-object v3, p0, Lv9/m;->w:Lu9/l;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, LJ9/r0;-><init>(ILPe/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
