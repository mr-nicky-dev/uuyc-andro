.class public final Lm3/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LF3/i;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lgf/z0;

.field public d:LU7/e;


# direct methods
.method public constructor <init>(LF3/i;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const-string v0, "executor"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm3/b;->a:LF3/i;

    .line 10
    .line 11
    iput-object p2, p0, Lm3/b;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    return-void
.end method
