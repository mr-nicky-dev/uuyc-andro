.class public final Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;
.super Lq1/a0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1/a0;"
    }
.end annotation


# instance fields
.field public final b:Lc6/s;


# direct methods
.method public constructor <init>(Lc6/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create()LS0/o;
    .locals 2

    .line 1
    new-instance v0, Lc6/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6/d;-><init>(Lc6/s;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 16
    .line 17
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MouseZoomElement(zoomable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final update(LS0/o;)V
    .locals 1

    .line 1
    check-cast p1, Lc6/d;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/github/panpf/zoomimage/compose/zoom/MouseZoomElement;->b:Lc6/s;

    .line 9
    .line 10
    iput-object v0, p1, Lc6/d;->q:Lc6/s;

    .line 11
    .line 12
    iget-object v0, p1, Lc6/d;->s:Lk1/G;

    .line 13
    .line 14
    invoke-virtual {v0}, Lk1/G;->U0()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lc6/d;->t:Lk1/G;

    .line 18
    .line 19
    invoke-virtual {p1}, Lk1/G;->U0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
