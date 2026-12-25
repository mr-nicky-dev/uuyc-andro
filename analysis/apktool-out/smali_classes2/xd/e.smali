.class public final Lxd/e;
.super Lf3/D;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:[LDd/o;

.field public final synthetic e:Lcom/remote/virtual_key/ui/view/CollectionTableView;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionTableView;[LDd/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd/e;->e:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 2
    .line 3
    invoke-direct {p0}, Lf3/D;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lxd/e;->d:[LDd/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxd/e;->d:[LDd/o;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    rem-int/lit8 v1, v0, 0x2

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final c(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final l(Lf3/b0;I)V
    .locals 5

    .line 1
    check-cast p1, Lxd/f;

    .line 2
    .line 3
    iget-object v0, p0, Lxd/e;->d:[LDd/o;

    .line 4
    .line 5
    invoke-static {p2, v0}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LDd/o;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ge p2, v0, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    iput-object v1, p1, Lxd/f;->v:LDd/o;

    .line 20
    .line 21
    iput p2, p1, Lxd/f;->w:I

    .line 22
    .line 23
    iput-boolean v0, p1, Lxd/f;->x:Z

    .line 24
    .line 25
    iget-object v0, p1, Lxd/f;->u:LEc/e;

    .line 26
    .line 27
    iget-object v1, v0, LEc/e;->c:Landroid/view/View;

    .line 28
    .line 29
    check-cast v1, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, LEc/e;->c:Landroid/view/View;

    .line 39
    .line 40
    check-cast p2, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const-string v1, "getRoot(...)"

    .line 43
    .line 44
    invoke-static {p2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lxd/f;->y:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 48
    .line 49
    iget-boolean v4, v1, Lcom/remote/virtual_key/ui/view/CollectionTableView;->t:Z

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p1, Lxd/f;->x:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-boolean v4, p1, Lxd/f;->x:Z

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p1, Lxd/f;->v:LDd/o;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_2
    :goto_1
    invoke-static {p2, v2}, Lda/o;->i(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v0, LEc/e;->b:Landroid/view/View;

    .line 69
    .line 70
    check-cast p2, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 71
    .line 72
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/remote/virtual_key/ui/view/CollectionTableView;->s:Lkc/f;

    .line 75
    .line 76
    iget-object v1, p1, Lxd/f;->v:LDd/o;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, Lyd/c;->l(LDd/o;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :goto_2
    invoke-static {v0, v1}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p2, v0}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lxd/f;->u()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0e0080

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f0b0370

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const p2, 0x7f0b05c2

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance p2, LEc/e;

    .line 40
    .line 41
    check-cast p1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-direct {p2, p1, v0, v1, v2}, LEc/e;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lf3/M;

    .line 49
    .line 50
    iget-object v1, p0, Lxd/e;->e:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->o(Lcom/remote/virtual_key/ui/view/CollectionTableView;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v1}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->n(Lcom/remote/virtual_key/ui/view/CollectionTableView;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v0, v2, v3}, Lf3/M;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lxd/f;

    .line 67
    .line 68
    invoke-direct {p1, v1, p2}, Lxd/f;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableView;LEc/e;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string v0, "Missing required view with ID: "

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2
.end method
