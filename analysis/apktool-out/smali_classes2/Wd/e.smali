.class public final LWd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/BaseBottomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/BaseBottomDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, LWd/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/e;->b:Lcom/remote/widget/dialog/BaseBottomDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, LWd/e;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LWd/e;->b:Lcom/remote/widget/dialog/BaseBottomDialog;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->B()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LWd/e;->b:Lcom/remote/widget/dialog/BaseBottomDialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->B()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
