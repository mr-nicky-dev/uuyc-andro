.class public final Lsd/d;
.super Lf3/b0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final u:LO8/H;

.field public final v:Z

.field public final w:LPe/d;

.field public final x:LPe/d;


# direct methods
.method public constructor <init>(LO8/H;ZLPe/d;LPe/d;)V
    .locals 1

    .line 1
    const-string v0, "onPlanClick"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onMenuClick"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p1, p0, Lsd/d;->u:LO8/H;

    .line 17
    .line 18
    iput-boolean p2, p0, Lsd/d;->v:Z

    .line 19
    .line 20
    iput-object p3, p0, Lsd/d;->w:LPe/d;

    .line 21
    .line 22
    iput-object p4, p0, Lsd/d;->x:LPe/d;

    .line 23
    .line 24
    return-void
.end method
