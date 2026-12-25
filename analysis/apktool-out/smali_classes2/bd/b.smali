.class public final Lbd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/v;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/v;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd/b;->b:Landroidx/lifecycle/v;

    .line 4
    .line 5
    iput-object p2, p0, Lbd/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lbd/b;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    iget-object p5, p0, Lbd/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p6, p0, Lbd/b;->b:Landroidx/lifecycle/v;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    check-cast p6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 16
    .line 17
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 18
    .line 19
    invoke-virtual {p6}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 23
    .line 24
    iget-object p2, p6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p5, Lsd/W;

    .line 30
    .line 31
    invoke-virtual {p5, p2}, Lsd/W;->r(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 38
    .line 39
    .line 40
    check-cast p6, Landroidx/navigation/fragment/AbstractListDetailFragment;

    .line 41
    .line 42
    iget-object p1, p6, Landroidx/navigation/fragment/AbstractListDetailFragment;->b:Lc3/a;

    .line 43
    .line 44
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 48
    .line 49
    iget-boolean p2, p5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:Z

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    move p3, p4

    .line 60
    :cond_0
    invoke-virtual {p1, p3}, Lc/s;->e(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p2, "view"

    .line 67
    .line 68
    invoke-static {p2}, LOe/k;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-class p2, LOe/k;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, LOe/k;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 86
    .line 87
    .line 88
    check-cast p6, Lbd/c;

    .line 89
    .line 90
    iget-object p1, p6, Lbd/c;->f:Lcom/termux/view/TerminalView;

    .line 91
    .line 92
    check-cast p5, Lje/g;

    .line 93
    .line 94
    iget-object p2, p1, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 95
    .line 96
    if-ne p5, p2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iput p3, p1, Lcom/termux/view/TerminalView;->i:I

    .line 100
    .line 101
    iput-object p5, p1, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    iput-object p2, p1, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 105
    .line 106
    iput p3, p1, Lcom/termux/view/TerminalView;->q:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->m()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
