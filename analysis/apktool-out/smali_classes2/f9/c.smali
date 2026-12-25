.class public final Lf9/c;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public final g:LK8/b;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/c;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 5
    .line 6
    const-string p1, "AccessibilityInputPresenter"

    .line 7
    .line 8
    iput-object p1, p0, Lf9/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, LK8/b;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0, p0}, LK8/b;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf9/c;->g:LK8/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LAc/v;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lp4/g;->G(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lf9/c;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 5
    .line 6
    iget-object v1, p0, Lf9/c;->g:LK8/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 14
    .line 15
    .line 16
    return-void
.end method
