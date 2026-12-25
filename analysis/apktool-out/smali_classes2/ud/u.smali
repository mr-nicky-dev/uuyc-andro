.class public final synthetic Lud/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/view/VKWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/view/VKWidget;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/u;->b:Lcom/remote/virtual_key/ui/view/VKWidget;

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
    .locals 3

    .line 1
    iget v0, p0, Lud/u;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lud/u;->b:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
