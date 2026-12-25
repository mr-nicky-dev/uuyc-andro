.class public final LJ9/j;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lf9/q1;

.field public final e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Lkf/X;

.field public final g:Lu9/u;

.field public final h:Lu9/v;


# direct methods
.method public constructor <init>(Lf9/q1;Landroidx/compose/ui/platform/ComposeView;Lkf/X;Lu9/u;Lu9/v;)V
    .locals 1

    .line 1
    const-string v0, "frameInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/j;->d:Lf9/q1;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 12
    .line 13
    iput-object p3, p0, LJ9/j;->f:Lkf/X;

    .line 14
    .line 15
    iput-object p4, p0, LJ9/j;->g:Lu9/u;

    .line 16
    .line 17
    iput-object p5, p0, LJ9/j;->h:Lu9/v;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA9/b;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LN0/e;

    .line 12
    .line 13
    const v2, -0x7974272

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LJ9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LI8/e;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, v3, v2}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 40
    .line 41
    .line 42
    return-void
.end method
