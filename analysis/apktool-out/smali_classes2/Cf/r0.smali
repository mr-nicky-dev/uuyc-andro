.class public final LCf/r0;
.super LCf/Z;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final d:LCf/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LCf/r0;

    .line 2
    .line 3
    sget-object v1, LCf/s0;->a:LCf/s0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LCf/Z;-><init>(Lyf/b;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LCf/r0;->d:LCf/r0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, LAe/y;

    .line 2
    .line 3
    iget-object p1, p1, LAe/y;->a:[J

    .line 4
    .line 5
    const-string v0, "$v$c$kotlin-ULongArray$-$this$collectionSize$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length p1, p1

    .line 11
    return p1
.end method

.method public final g(LBf/a;ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, LCf/q0;

    .line 2
    .line 3
    const-string v0, "builder"

    .line 4
    .line 5
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LCf/Z;->c:LCf/Y;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, LBf/a;->d(LCf/Y;I)LBf/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, LBf/c;->r()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p3}, LCf/X;->c(LCf/X;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, LCf/q0;->a:[J

    .line 22
    .line 23
    iget v1, p3, LCf/q0;->b:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p3, LCf/q0;->b:I

    .line 28
    .line 29
    aput-wide p1, v0, v1

    .line 30
    .line 31
    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LAe/y;

    .line 2
    .line 3
    iget-object p1, p1, LAe/y;->a:[J

    .line 4
    .line 5
    const-string v0, "$v$c$kotlin-ULongArray$-$this$toBuilder$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LCf/q0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LCf/q0;->a:[J

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    iput p1, v0, LCf/q0;->b:I

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LCf/q0;->b(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    new-instance v1, LAe/y;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LAe/y;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final k(LBf/b;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, LAe/y;

    .line 2
    .line 3
    iget-object p2, p2, LAe/y;->a:[J

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LCf/Z;->c:LCf/Y;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, LBf/b;->q(LCf/Y;I)LBf/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget-wide v2, p2, v0

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, LBf/d;->z(J)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
