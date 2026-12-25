.class public final Lr1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lr1/B0;


# instance fields
.field public final a:LG1/v;


# direct methods
.method public constructor <init>(LG1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/h0;->a:LG1/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/h0;->a:LG1/v;

    .line 2
    .line 3
    iget-object v0, v0, LG1/v;->a:LG1/p;

    .line 4
    .line 5
    invoke-interface {v0}, LG1/p;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/h0;->a:LG1/v;

    .line 2
    .line 3
    iget-object v1, v0, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LG1/A;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LG1/v;->a:LG1/p;

    .line 14
    .line 15
    invoke-interface {v0}, LG1/p;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
