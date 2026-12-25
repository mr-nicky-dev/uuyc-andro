.class public final Lx2/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 3
    sget-object v1, Lx/a;->a:LD/l0;

    invoke-virtual {v1, v0}, LD/l0;->d(Ljava/lang/Class;)LD/i0;

    move-result-object v0

    .line 4
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lx2/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lte/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll0/v;->g()Ll0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lte/a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lte/a;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
