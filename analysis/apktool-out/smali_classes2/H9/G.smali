.class public final LH9/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/H;


# direct methods
.method public synthetic constructor <init>(LH9/H;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/G;->b:LH9/H;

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
    iget p2, p0, LH9/G;->a:I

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
    iget-object p1, p0, LH9/G;->b:LH9/H;

    .line 10
    .line 11
    invoke-virtual {p1}, LH9/H;->B()V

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
    iget-object p1, p0, LH9/G;->b:LH9/H;

    .line 19
    .line 20
    iget-object p2, p1, LH9/H;->e:LO8/E;

    .line 21
    .line 22
    iget-object p3, p2, LO8/E;->k:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    iget-object p5, p2, LO8/E;->l:Landroid/view/ViewGroup;

    .line 33
    .line 34
    check-cast p5, Lcom/remote/widget/view/DragFrameLayout;

    .line 35
    .line 36
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    iget-object p2, p2, LO8/E;->k:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr p5, p2

    .line 47
    div-int/lit8 p5, p5, 0x2

    .line 48
    .line 49
    iput p5, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, LH9/H;->d:LX9/Z;

    .line 55
    .line 56
    iget-object p2, p2, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 57
    .line 58
    iget-object p3, p1, LH9/H;->s:LH9/C;

    .line 59
    .line 60
    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
