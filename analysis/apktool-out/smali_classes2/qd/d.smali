.class public final Lqd/d;
.super Lf3/b0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final u:LO8/H;

.field public final v:Z

.field public final w:LNe/d;

.field public final x:LNe/d;


# direct methods
.method public constructor <init>(LO8/H;ZLNe/d;LNe/d;)V
    .locals 1

    .line 1
    const-string v0, "onPlanClick"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onMenuClick"

    .line 7
    .line 8
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqd/d;->u:LO8/H;

    .line 17
    .line 18
    iput-boolean p2, p0, Lqd/d;->v:Z

    .line 19
    .line 20
    iput-object p3, p0, Lqd/d;->w:LNe/d;

    .line 21
    .line 22
    iput-object p4, p0, Lqd/d;->x:LNe/d;

    .line 23
    .line 24
    return-void
.end method
