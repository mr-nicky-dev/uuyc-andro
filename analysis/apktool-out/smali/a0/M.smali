.class public final La0/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lqf/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La0/M;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Lqf/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lqf/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La0/M;->b:Lqf/c;

    .line 18
    .line 19
    return-void
.end method

.method public static a(La0/M;LPe/d;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, La0/J;->a:La0/J;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, LHb/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, LHb/h;-><init>(La0/M;LPe/d;LEe/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
