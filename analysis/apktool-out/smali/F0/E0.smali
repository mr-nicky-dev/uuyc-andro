.class public final LF0/E0;
.super LQ0/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, LQ0/A;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LF0/E0;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LQ0/A;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/E0;

    .line 7
    .line 8
    iget p1, p1, LF0/E0;->c:F

    .line 9
    .line 10
    iput p1, p0, LF0/E0;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)LQ0/A;
    .locals 2

    .line 1
    new-instance v0, LF0/E0;

    .line 2
    .line 3
    iget v1, p0, LF0/E0;->c:F

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, LF0/E0;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
