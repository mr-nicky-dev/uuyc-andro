.class public final Lcom/unicom/online/account/kernel/ae;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/unicom/online/account/kernel/ae;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/z;->a()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unicom/online/account/kernel/z;->a()Z

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    return-object v0
.end method

.method public static c()V
    .locals 0

    .line 1
    return-void
.end method
