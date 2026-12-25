.class public final Lgf/o0;
.super Lgf/k0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Lpf/f;

.field public final synthetic f:Lgf/r0;


# direct methods
.method public constructor <init>(Lgf/r0;Lpf/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf/o0;->f:Lgf/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Lmf/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgf/o0;->e:Lpf/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 2
    .line 3
    iget-object v0, p0, Lgf/o0;->e:Lpf/f;

    .line 4
    .line 5
    check-cast v0, Lpf/e;

    .line 6
    .line 7
    iget-object v1, p0, Lgf/o0;->f:Lgf/r0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lpf/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
