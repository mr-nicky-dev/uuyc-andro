.class public Lw/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/j;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lw/i;

    .line 4
    .line 5
    invoke-static {v1}, Lde/e;->g(Z)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lw/i;

    .line 9
    .line 10
    iget-object v0, v0, Lw/i;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 11
    .line 12
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw/i;

    .line 4
    .line 5
    iget-object v0, v0, Lw/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw/j;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw/i;

    .line 4
    .line 5
    iput-wide p1, v0, Lw/i;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lw/j;

    .line 8
    .line 9
    iget-object p1, p1, Lw/j;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw/i;

    .line 4
    .line 5
    iput-object p1, v0, Lw/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw/j;->a:Ljava/lang/Object;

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
