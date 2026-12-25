.class public final Landroidx/leanback/app/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/leanback/app/BrowseSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/BrowseSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/app/h;->b:Landroidx/leanback/app/BrowseSupportFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/app/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/h;->b:Landroidx/leanback/app/BrowseSupportFragment;

    .line 7
    .line 8
    iget-boolean v1, v0, Landroidx/leanback/app/BrowseSupportFragment;->K:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrowseSupportFragment;->A(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrowseSupportFragment;->E(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Landroidx/leanback/app/BrowseSupportFragment;->B:LB/d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LB/d;->Z(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/h;->b:Landroidx/leanback/app/BrowseSupportFragment;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrowseSupportFragment;->F(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Landroidx/leanback/app/h;->b:Landroidx/leanback/app/BrowseSupportFragment;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BrowseSupportFragment;->F(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
