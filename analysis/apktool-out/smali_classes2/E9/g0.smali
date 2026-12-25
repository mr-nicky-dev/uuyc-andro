.class public final synthetic LE9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/g0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LE9/g0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/g0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->m:[LXe/e;

    .line 13
    .line 14
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k:Lv9/s;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lv9/s;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lf3/D;->g()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, LO8/k;->d:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, LO8/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, LO8/k;->d:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 65
    .line 66
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->v()LO8/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, LO8/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v1

    .line 79
    :cond_1
    const-string p1, "gamepadAdapter"

    .line 80
    .line 81
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    throw p1

    .line 86
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 87
    .line 88
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->m:[LXe/e;

    .line 89
    .line 90
    const-string v0, "it"

    .line 91
    .line 92
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, La3/B;->q()Z

    .line 106
    .line 107
    .line 108
    :cond_2
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
