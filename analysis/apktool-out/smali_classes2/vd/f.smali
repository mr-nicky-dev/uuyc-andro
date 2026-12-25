.class public final Lvd/f;
.super Lf3/b0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final u:LCc/e;

.field public v:LBd/o;

.field public w:I

.field public x:Z

.field public final synthetic y:Lcom/remote/virtual_key/ui/view/CollectionTableView;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionTableView;LCc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvd/f;->y:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 2
    .line 3
    iget-object p1, p2, LCc/e;->c:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lvd/f;->u:LCc/e;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lvd/f;->w:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final t(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvd/f;->u:LCc/e;

    .line 2
    .line 3
    iget-object v1, v0, LCc/e;->c:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v2, v0, LCc/e;->c:Landroid/view/View;

    .line 8
    .line 9
    check-cast v2, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v0, v0, LCc/e;->d:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lz4/e;->f:Lz4/e;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const-string p1, "lottie/vk_lock_wave.json"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->n:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lz4/s;

    .line 43
    .line 44
    invoke-virtual {p1}, Lz4/s;->j()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    const/high16 p2, 0x7f060000

    .line 54
    .line 55
    invoke-static {p2}, Lm5/e;->O(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean p2, p0, Lvd/f;->x:Z

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-direct {p2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const p2, 0x7f06041a

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lm5/e;->O(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 80
    .line 81
    invoke-direct {v4, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 82
    .line 83
    .line 84
    move-object p2, v4

    .line 85
    :goto_0
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-static {p1, p2, v4, v5}, Lha/j;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v0, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    .line 104
    .line 105
    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->n:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lz4/s;

    .line 111
    .line 112
    iget-object p2, p1, Lz4/s;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object p2, p1, Lz4/s;->b:LL4/d;

    .line 118
    .line 119
    invoke-virtual {p2}, LL4/d;->cancel()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_2

    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    iput p2, p1, Lz4/s;->N:I

    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvd/f;->y:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->getSelectedSlotChecker()LNe/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    :goto_0
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->getSelectedLockChecker()LNe/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    iget v2, p0, Lvd/f;->w:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v4, v3}, Lvd/f;->t(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v4, v4}, Lvd/f;->t(ZZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0, v3, v3}, Lvd/f;->t(ZZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
