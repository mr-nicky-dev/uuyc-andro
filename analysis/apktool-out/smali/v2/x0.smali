.class public final Lv2/x0;
.super Lv2/w0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/w0;->j:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0}, Lv2/a0;->u(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/w0;->j:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0}, Lv2/a0;->d(Landroid/view/WindowInsetsController;)I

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
