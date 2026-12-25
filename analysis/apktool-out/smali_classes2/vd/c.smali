.class public final Lvd/c;
.super Lvd/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Lcom/remote/virtual_key/ui/view/CollectionTableVKView;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvd/n;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd/c;->b:Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lvd/n;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvd/c;->b:Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
