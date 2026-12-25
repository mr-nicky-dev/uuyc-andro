.class public final Lcom/remote/proto/CursorShapeNotify;
.super Lcom/remote/proto/SystemStateChangeNotify;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:Lca/h;

.field public d:Lca/h;

.field public e:[B

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SystemStateChangeNotify;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lca/h;

    .line 6
    .line 7
    invoke-direct {v1, v0, v0}, Lca/h;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/remote/proto/CursorShapeNotify;->c:Lca/h;

    .line 11
    .line 12
    new-instance v1, Lca/h;

    .line 13
    .line 14
    invoke-direct {v1, v0, v0}, Lca/h;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/remote/proto/CursorShapeNotify;->d:Lca/h;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ldc/g7;)V
    .locals 3

    .line 1
    const-string v0, "systemStateChange"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/g7;->e:Ldc/g1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lca/h;

    .line 11
    .line 12
    iget v1, p1, Ldc/g1;->d:I

    .line 13
    .line 14
    iget v2, p1, Ldc/g1;->e:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lca/h;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/remote/proto/CursorShapeNotify;->c:Lca/h;

    .line 20
    .line 21
    new-instance v0, Lca/h;

    .line 22
    .line 23
    iget v1, p1, Ldc/g1;->f:I

    .line 24
    .line 25
    iget v2, p1, Ldc/g1;->g:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lca/h;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/remote/proto/CursorShapeNotify;->d:Lca/h;

    .line 31
    .line 32
    iget-object v0, p1, Ldc/g1;->h:LWf/m;

    .line 33
    .line 34
    invoke-virtual {v0}, LWf/m;->r()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/remote/proto/CursorShapeNotify;->e:[B

    .line 39
    .line 40
    iget p1, p1, Ldc/g1;->i:I

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    iput-wide v0, p0, Lcom/remote/proto/CursorShapeNotify;->f:J

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/remote/proto/CursorShapeNotify;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
