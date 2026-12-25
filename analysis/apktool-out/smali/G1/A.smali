.class public final LG1/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LG1/v;

.field public final b:LG1/p;


# direct methods
.method public constructor <init>(LG1/v;LG1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/A;->a:LG1/v;

    .line 5
    .line 6
    iput-object p2, p0, LG1/A;->b:LG1/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LG1/u;LG1/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG1/A;->a:LG1/v;

    .line 2
    .line 3
    iget-object v0, v0, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LG1/A;

    .line 10
    .line 11
    invoke-static {v0, p0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LG1/A;->b:LG1/p;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, LG1/p;->g(LG1/u;LG1/u;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
