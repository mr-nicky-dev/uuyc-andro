.class public final LE9/b2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/b2;->a:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, LE9/b2;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LE9/b2;->a:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean p2, p0, LE9/b2;->b:Z

    .line 22
    .line 23
    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 24
    .line 25
    const p4, 0x7f08011b

    .line 26
    .line 27
    .line 28
    const/4 p5, -0x1

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n()LO8/C;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p6, p2, LO8/C;->b:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p7

    .line 41
    if-eqz p7, :cond_3

    .line 42
    .line 43
    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->j()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/16 p1, 0x154

    .line 52
    .line 53
    invoke-static {p1}, LD5/a;->D(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p2, LO8/C;->a:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    const p3, 0x3eae147b    # 0.34f

    .line 66
    .line 67
    .line 68
    mul-float/2addr p1, p3

    .line 69
    float-to-int p1, p1

    .line 70
    const/16 p3, 0x112

    .line 71
    .line 72
    invoke-static {p3}, LD5/a;->D(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-ge p1, p3, :cond_2

    .line 77
    .line 78
    move p1, p3

    .line 79
    :cond_2
    :goto_0
    iput p1, p7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    .line 81
    iput p5, p7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 82
    .line 83
    invoke-virtual {p6, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, LO8/C;->b:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n()LO8/C;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p6, p2, LO8/C;->b:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p7

    .line 108
    if-eqz p7, :cond_5

    .line 109
    .line 110
    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    iput p5, p7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 119
    .line 120
    invoke-virtual {p6, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p2, LO8/C;->b:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {p1, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    return-void
.end method
