.class public final Lc3/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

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
    iput p3, p0, Lc3/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc3/b;->b:Landroidx/lifecycle/v;

    .line 4
    .line 5
    iput-object p2, p0, Lc3/b;->c:Ljava/lang/Object;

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
    iget p2, p0, Lc3/b;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    iget-object p5, p0, Lc3/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p6, p0, Lc3/b;->b:Landroidx/lifecycle/v;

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
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 18
    .line 19
    invoke-virtual {p6}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q()V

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
    check-cast p5, Lud/V;

    .line 30
    .line 31
    invoke-virtual {p5, p2}, Lud/V;->r(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    .line 37
    .line 38
    check-cast p6, Ldd/b;

    .line 39
    .line 40
    iget-object p1, p6, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 41
    .line 42
    check-cast p5, Lle/g;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/termux/view/TerminalView;->a:Lle/g;

    .line 45
    .line 46
    if-ne p5, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput p3, p1, Lcom/termux/view/TerminalView;->i:I

    .line 50
    .line 51
    iput-object p5, p1, Lcom/termux/view/TerminalView;->a:Lle/g;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p1, Lcom/termux/view/TerminalView;->b:Lle/e;

    .line 55
    .line 56
    iput p3, p1, Lcom/termux/view/TerminalView;->q:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->m()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68
    .line 69
    .line 70
    check-cast p6, Landroidx/navigation/fragment/AbstractListDetailFragment;

    .line 71
    .line 72
    iget-object p1, p6, Landroidx/navigation/fragment/AbstractListDetailFragment;->b:Lc3/a;

    .line 73
    .line 74
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 78
    .line 79
    iget-boolean p2, p5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:Z

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    move p3, p4

    .line 90
    :cond_1
    invoke-virtual {p1, p3}, Lc/s;->e(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "view"

    .line 97
    .line 98
    invoke-static {p2}, LQe/k;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-class p2, LQe/k;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, p2}, LQe/k;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
