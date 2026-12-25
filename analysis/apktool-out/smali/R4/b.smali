.class public final LR4/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 1
    sget-object p1, LQ4/a;->c:Lh8/h;

    .line 2
    .line 3
    const-string p2, "ARouter::"

    .line 4
    .line 5
    const-string v0, "Task rejected, too many task!"

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lh8/h;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
