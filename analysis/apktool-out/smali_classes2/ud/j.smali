.class public Lud/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lud/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/l0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {p1, v0}, LD/l0;->c(Ljava/lang/Class;)LD/i0;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lud/j;->a:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    .line 8
    iput-object p1, p0, Lud/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lv/g;

    invoke-direct {v0, p2}, Lv/g;-><init>(Landroid/view/View;)V

    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 12
    new-instance p2, Lv2/v0;

    .line 13
    invoke-direct {p2, p1, v0}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 14
    iput-object p2, p0, Lud/j;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 15
    new-instance p2, Lv2/u0;

    invoke-direct {p2, p1, v0}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    iput-object p2, p0, Lud/j;->a:Ljava/lang/Object;

    return-void

    .line 16
    :cond_1
    new-instance p2, Lv2/s0;

    .line 17
    invoke-direct {p2, p1, v0}, Lv2/s0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 18
    iput-object p2, p0, Lud/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La/a;->D(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lud/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LXe/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lud/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La/a;->O(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
