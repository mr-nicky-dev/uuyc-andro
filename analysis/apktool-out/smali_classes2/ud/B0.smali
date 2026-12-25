.class public final Lud/B0;
.super Lfe/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud/B0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1, p1}, Lfe/k;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 7
    .line 8
    iget-object v0, p0, Lud/B0;->e:Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lnd/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    .line 21
    .line 22
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lsd/g;

    .line 26
    .line 27
    iget-object v0, v0, Lsd/g;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const/16 p2, 0x14

    .line 40
    .line 41
    :goto_0
    invoke-static {p2}, LD5/a;->D(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/16 p2, 0xa

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lfe/k;->c(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
