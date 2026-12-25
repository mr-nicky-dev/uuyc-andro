.class public final Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;
.super Lq1/a0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1/a0;"
    }
.end annotation


# instance fields
.field public final b:Lc6/s;

.field public final c:LPe/d;

.field public final d:LPe/d;


# direct methods
.method public constructor <init>(Lc6/s;LPe/d;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create()LS0/o;
    .locals 4

    .line 1
    new-instance v0, Lc6/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lc6/r;-><init>(Lc6/s;LPe/d;LPe/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 25
    .line 26
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 36
    .line 37
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    add-int/2addr v0, v3

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    add-int/2addr v0, v2

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZoomableElement(zoomable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userSetupContentSize=true, onLongPress="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onTap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final update(LS0/o;)V
    .locals 8

    .line 1
    check-cast p1, Lc6/r;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lc6/r;->q:Lc6/s;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->b:Lc6/s;

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p1, Lc6/r;->t:LPe/d;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    iget-object v5, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->d:LPe/d;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    move v6, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v4

    .line 32
    :goto_1
    iget-object v7, p0, Lcom/github/panpf/zoomimage/compose/zoom/ZoomableElement;->c:LPe/d;

    .line 33
    .line 34
    if-ne v2, v6, :cond_4

    .line 35
    .line 36
    iget-object v2, p1, Lc6/r;->s:LPe/d;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    if-nez v7, :cond_3

    .line 44
    .line 45
    move v6, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v6, v4

    .line 48
    :goto_3
    if-eq v2, v6, :cond_5

    .line 49
    .line 50
    :cond_4
    move v4, v3

    .line 51
    :cond_5
    iput-object v1, p1, Lc6/r;->q:Lc6/s;

    .line 52
    .line 53
    iput-boolean v3, p1, Lc6/r;->r:Z

    .line 54
    .line 55
    iput-object v7, p1, Lc6/r;->s:LPe/d;

    .line 56
    .line 57
    iput-object v5, p1, Lc6/r;->t:LPe/d;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    :cond_6
    iget-object v1, p1, Lc6/r;->A:Lk1/G;

    .line 64
    .line 65
    invoke-virtual {v1}, Lk1/G;->U0()V

    .line 66
    .line 67
    .line 68
    :cond_7
    if-nez v0, :cond_8

    .line 69
    .line 70
    iget-object v0, p1, Lc6/r;->B:Lk1/G;

    .line 71
    .line 72
    invoke-virtual {v0}, Lk1/G;->U0()V

    .line 73
    .line 74
    .line 75
    :cond_8
    const/high16 v0, -0x80000000

    .line 76
    .line 77
    int-to-long v0, v0

    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    shl-long v2, v0, v2

    .line 81
    .line 82
    const-wide v4, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v0, v4

    .line 88
    or-long/2addr v0, v2

    .line 89
    iput-wide v0, p1, Lc6/r;->z:J

    .line 90
    .line 91
    return-void
.end method
