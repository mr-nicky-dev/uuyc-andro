.class public final Lud/S;
.super Lge/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final u:LEc/d;

.field public final synthetic v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LEc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud/S;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 2
    .line 3
    iget-object p1, p2, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lge/b;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lud/S;->u:LEc/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf3/b0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/S;->u:LEc/d;

    .line 7
    .line 8
    iget-object v1, v0, LEc/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LEc/d;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
