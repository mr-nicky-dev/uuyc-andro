.class public final Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;
.super Lcom/remote/widget/floatwindow/FullScreenFloatingView;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Z

.field public final b:Lcom/remote/app/ui/view/DrawingView;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/remote/app/ui/view/DrawingView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lcom/remote/app/ui/view/DrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/DrawingView;->setEnableDrawing(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getFitFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->a:Z

    .line 2
    .line 3
    return v0
.end method
