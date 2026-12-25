.class public Lcom/remote/virtual_key/ui/layout/CenterVerticalLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final V(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    iget v0, p0, Lf3/L;->o:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lf3/L;->L()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lf3/L;->I()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-static {p1}, Lf3/L;->D(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-virtual {p0}, Lf3/L;->L()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    sub-int/2addr v1, p3

    .line 28
    add-int v5, p3, v1

    .line 29
    .line 30
    add-int v7, p5, v1

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move v4, p2

    .line 35
    move v6, p4

    .line 36
    invoke-super/range {v2 .. v7}, Lf3/L;->V(Landroid/view/View;IIII)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super/range {p0 .. p5}, Lf3/L;->V(Landroid/view/View;IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
