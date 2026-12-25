.class public final Lo7/g;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lo7/g;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:LF/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo7/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lo7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo7/g;->c:Lo7/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp7/a;->b:Lp7/a;

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    sget v2, Lp7/a;->c:I

    .line 9
    .line 10
    sget v3, Lp7/a;->d:I

    .line 11
    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lo7/g;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    sget-object v0, Lp7/a;->b:Lp7/a;

    .line 31
    .line 32
    iget-object v0, v0, Lp7/a;->a:LF/a;

    .line 33
    .line 34
    iput-object v0, p0, Lo7/g;->b:LF/a;

    .line 35
    .line 36
    return-void
.end method
