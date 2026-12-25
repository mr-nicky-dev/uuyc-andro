.class public abstract Lx/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static volatile a:LD/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LD/k0;->c:LD/k0;

    .line 2
    .line 3
    invoke-static {}, LQf/l;->j()LF/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LC/c;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, LC/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LD/k0;->a:LD/c0;

    .line 14
    .line 15
    new-instance v3, Lm8/b;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v3, v4, v2}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, LD/c0;->f(Ljava/util/concurrent/Executor;LD/e0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
