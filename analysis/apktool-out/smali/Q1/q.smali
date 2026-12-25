.class public final LQ1/q;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LX0/p;


# virtual methods
.method public final n0(LX0/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS0/o;->a:LS0/o;

    .line 2
    .line 3
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LQ1/j;->c(LS0/o;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {p1, v0}, LX0/m;->d(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
