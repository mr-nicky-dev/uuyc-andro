.class public final LTa/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lk1/k;

.field public final b:LTa/j;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lk1/k;LTa/j;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LTa/f;->a:Lk1/k;

    .line 5
    .line 6
    iput-object p2, p0, LTa/f;->b:LTa/j;

    .line 7
    .line 8
    iput p3, p0, LTa/f;->c:I

    .line 9
    .line 10
    iput p4, p0, LTa/f;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    .line 1
    iget-object v0, p0, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lk1/t;

    .line 21
    .line 22
    iget-wide v2, v2, Lk1/t;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    return p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, LTa/f;->c:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lk1/t;

    .line 12
    .line 13
    iget-wide v0, v0, Lk1/t;->b:J

    .line 14
    .line 15
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d(I)J
    .locals 2

    .line 1
    iget-object v0, p0, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk1/t;

    .line 10
    .line 11
    iget-wide v0, p1, Lk1/t;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk1/t;

    .line 10
    .line 11
    iget-wide v0, p1, Lk1/t;->c:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, p1

    .line 16
    long-to-int p1, v0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(I)F
    .locals 4

    .line 1
    iget-object v0, p0, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk1/t;

    .line 10
    .line 11
    iget-wide v0, p1, Lk1/t;->c:J

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
