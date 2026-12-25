.class public final Lv2/v0;
.super Lv2/u0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/u0;->c:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0}, Lv2/Y;->d(Landroid/view/WindowInsetsController;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/u0;->c:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0}, Lv2/Y;->u(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
