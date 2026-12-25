.class public final Lcom/remote/provider/event/ClientHearBeatWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()LL3/o;
    .locals 1

    .line 1
    invoke-static {}, LY4/b;->E()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL3/o;

    .line 5
    .line 6
    invoke-direct {v0}, LL3/o;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
