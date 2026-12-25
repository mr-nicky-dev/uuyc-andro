.class public final Lsd/W;
.super Lf3/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lf3/z;
.implements Landroidx/lifecycle/G;
.implements Landroidx/lifecycle/t;


# instance fields
.field public final b:Landroidx/lifecycle/F;

.field public c:Ljava/util/List;

.field public d:Lsd/W;

.field public e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final f:Lde/n;


# direct methods
.method public constructor <init>(Lde/n;)V
    .locals 2

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/F;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsd/W;->b:Landroidx/lifecycle/F;

    .line 23
    .line 24
    iput-object p1, p0, Lsd/W;->f:Lde/n;

    .line 25
    .line 26
    return-void
.end method

.method public static q(Lee/c;Lee/c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lee/c;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v2, p1, Lee/c;->a:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lee/c;->b:Lsd/X;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p0, v0

    .line 34
    :goto_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Lee/c;->b:Lsd/X;

    .line 37
    .line 38
    :cond_3
    invoke-static {p0, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x0

    .line 47
    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsd/W;->f:Lde/n;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lde/n;->z(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p3}, Lde/n;->a(ILjava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsd/W;->f:Lde/n;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lde/n;->z(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lde/n;->b(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lsd/W;->b:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsd/W;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lf3/o;->h(Lf3/o;)Lf3/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lsd/W;->d:Lsd/W;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lf3/k;->a(Lf3/z;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lsd/W;->b:Landroidx/lifecycle/F;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iput-object p1, p0, Lsd/W;->c:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsd/W;->f:Lde/n;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lde/n;->z(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lde/n;->e(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/W;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Lee/c;

    .line 20
    .line 21
    check-cast p2, Lee/c;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lsd/W;->q(Lee/c;Lee/c;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final g(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/W;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Lee/c;

    .line 20
    .line 21
    check-cast p2, Lee/c;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lsd/W;->q(Lee/c;Lee/c;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final l(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsd/W;->f:Lde/n;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lde/n;->z(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lde/n;->l(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsd/W;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/W;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/W;->b:Landroidx/lifecycle/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    return-object v0
.end method

.method public final r(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lsd/W;->b:Landroidx/lifecycle/F;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
