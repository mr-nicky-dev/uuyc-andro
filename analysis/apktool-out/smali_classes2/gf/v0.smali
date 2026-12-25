.class public final Lgf/v0;
.super LEe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lgf/h0;


# static fields
.field public static final b:Lgf/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgf/v0;

    .line 2
    .line 3
    sget-object v1, Lgf/y;->b:Lgf/y;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LEe/a;-><init>(LEe/i;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgf/v0;->b:Lgf/v0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J(LEe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final Y(Lgf/r0;)Lgf/p;
    .locals 0

    .line 1
    sget-object p1, Lgf/w0;->a:Lgf/w0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(LPe/d;)Lgf/Q;
    .locals 0

    .line 1
    sget-object p1, Lgf/w0;->a:Lgf/w0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final i(ZZLP9/E;)Lgf/Q;
    .locals 0

    .line 1
    sget-object p1, Lgf/w0;->a:Lgf/w0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final j()LYe/h;
    .locals 1

    .line 1
    sget-object v0, LYe/d;->a:LYe/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
