.class public final Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/lang/String;

.field public w:LEc/e;

.field public final x:LBe/t;

.field public y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LBe/t;->a:LBe/t;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->x:LBe/t;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->y:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->A:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v0, "recent_connections_dialog"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->B:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0e0042

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0b0118

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v0, 0x7f0b01f7

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const v0, 0x7f0b04d8

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const v0, 0x7f0b0615

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    new-instance v0, LEc/e;

    .line 53
    .line 54
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v0, p1, v1, v2, v3}, LEc/e;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->w:LEc/e;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string v1, "Missing required view with ID: "

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->w:LEc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x5

    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x44

    .line 23
    .line 24
    invoke-static {v2}, LD5/a;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v2, v3

    .line 29
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, -0x2

    .line 37
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->w:LEc/e;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->w:LEc/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, LEc/e;->d:Landroid/view/View;

    .line 14
    .line 15
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v0, p1, LEc/e;->b:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f1402c2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, LT6/a;

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-direct {v1, v2, p0}, LT6/a;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lv9/l;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->y:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v3, Lx9/z;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, p0, v4}, Lx9/z;-><init>(Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lx9/z;

    .line 63
    .line 64
    invoke-direct {v4, p0, v1}, Lx9/z;-><init>(Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v4}, Lv9/l;-><init>(Ljava/util/List;Lx9/z;Lx9/z;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->C()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 77
    .line 78
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    const-string p2, "getRoot(...)"

    .line 81
    .line 82
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ls8/b;

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    invoke-direct {p2, v0}, Ls8/b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
