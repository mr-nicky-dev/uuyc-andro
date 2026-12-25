.class public final LF0/I0;
.super LQ0/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LQ0/B;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, LF0/I0;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LQ0/B;)V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/I0;

    .line 7
    .line 8
    iget-wide v0, p1, LF0/I0;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, LF0/I0;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)LQ0/B;
    .locals 3

    .line 1
    new-instance v0, LF0/I0;

    .line 2
    .line 3
    iget-wide v1, p0, LF0/I0;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, LF0/I0;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
