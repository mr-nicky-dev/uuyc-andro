.class public final Lsd/N;
.super Lee/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final u:LO8/M;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LO8/M;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/N;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 2
    .line 3
    iget-object p1, p2, LO8/M;->b:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lee/b;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lsd/N;->u:LO8/M;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/b0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd/N;->u:LO8/M;

    .line 7
    .line 8
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 9
    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lsd/N;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lsd/V;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lde/n;->e:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    if-le p1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x8

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
