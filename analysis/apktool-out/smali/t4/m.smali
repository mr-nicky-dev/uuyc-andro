.class public final Lt4/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lt4/q;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Landroidx/lifecycle/p;

.field public final b:Lef/h0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Lef/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/m;->a:Landroidx/lifecycle/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt4/m;->b:Lef/h0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ld4/r;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/m;->a:Landroidx/lifecycle/p;

    .line 2
    .line 3
    invoke-static {v0, p1}, La/a;->f(Landroidx/lifecycle/p;LEe/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/m;->a:Landroidx/lifecycle/p;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt4/m;->b:Lef/h0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/m;->a:Landroidx/lifecycle/p;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
