.class public final Landroidx/leanback/app/g;
.super LR2/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/leanback/app/BaseSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/BaseSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/g;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/app/g;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 4
    .line 5
    const-string p1, "SET_ENTRANCE_START_STATE"

    .line 6
    .line 7
    invoke-direct {p0, p1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/app/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/g;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 7
    .line 8
    check-cast v0, Landroidx/leanback/app/VerticalGridSupportFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/g;->i:Landroidx/leanback/app/BaseSupportFragment;

    .line 16
    .line 17
    check-cast v0, Landroidx/leanback/app/BrowseSupportFragment;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrowseSupportFragment;->A(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrowseSupportFragment;->E(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
