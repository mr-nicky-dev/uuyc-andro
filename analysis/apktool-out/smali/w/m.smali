.class public Lw/m;
.super Lw/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lw/l;

    .line 4
    .line 5
    invoke-static {v1}, LD5/h;->p(Z)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lw/l;

    .line 9
    .line 10
    iget-object v0, v0, Lw/l;->a:Landroid/hardware/camera2/params/OutputConfiguration;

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
    iget-object v0, p0, Lw/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw/l;

    .line 4
    .line 5
    iput-wide p1, v0, Lw/l;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw/m;->a()Ljava/lang/Object;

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
