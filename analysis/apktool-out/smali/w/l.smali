.class public Lw/l;
.super Lw/j;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lw/k;

    .line 4
    .line 5
    invoke-static {v1}, Lde/e;->g(Z)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lw/k;

    .line 9
    .line 10
    iget-object v0, v0, Lw/k;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw/k;

    .line 4
    .line 5
    iput-wide p1, v0, Lw/k;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw/l;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
