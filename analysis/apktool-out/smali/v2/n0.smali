.class public Lv2/n0;
.super Lv2/m0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public o:Ln2/b;

.field public p:Ln2/b;

.field public q:Ln2/b;


# direct methods
.method public constructor <init>(Lv2/t0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv2/m0;-><init>(Lv2/t0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lv2/n0;->o:Ln2/b;

    .line 3
    iput-object p1, p0, Lv2/n0;->p:Ln2/b;

    .line 4
    iput-object p1, p0, Lv2/n0;->q:Ln2/b;

    return-void
.end method

.method public constructor <init>(Lv2/t0;Lv2/n0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lv2/m0;-><init>(Lv2/t0;Lv2/m0;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lv2/n0;->o:Ln2/b;

    .line 7
    iput-object p1, p0, Lv2/n0;->p:Ln2/b;

    .line 8
    iput-object p1, p0, Lv2/n0;->q:Ln2/b;

    return-void
.end method


# virtual methods
.method public i()Ln2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/n0;->p:Ln2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv2/k0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lu1/a;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln2/b;->d(Landroid/graphics/Insets;)Ln2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv2/n0;->p:Ln2/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv2/n0;->p:Ln2/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Ln2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/n0;->o:Ln2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv2/k0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lu1/a;->q(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln2/b;->d(Landroid/graphics/Insets;)Ln2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv2/n0;->o:Ln2/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv2/n0;->o:Ln2/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Ln2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/n0;->q:Ln2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv2/k0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lu1/a;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln2/b;->d(Landroid/graphics/Insets;)Ln2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv2/n0;->q:Ln2/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv2/n0;->q:Ln2/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Lv2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/k0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lu1/a;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lv2/t0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lv2/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Ln2/b;)V
    .locals 0

    .line 1
    return-void
.end method
