.class public Lcom/remote/widget/floatwindow/FullScreenFloatingView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->getFitFullScreen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lha/s;->a:Lye/p;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lha/s;->f(Z)Laa/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Laa/h;->a:I

    .line 15
    .line 16
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    iget v0, v0, Laa/h;->b:I

    .line 19
    .line 20
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x300

    .line 25
    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 27
    .line 28
    :cond_0
    invoke-static {p0, p1}, LYd/c;->a(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getFitFullScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->getFitFullScreen()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lha/s;->a:Lye/p;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Lha/s;->f(Z)Laa/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, v0, Laa/h;->a:I

    .line 38
    .line 39
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 40
    .line 41
    iget v0, v0, Laa/h;->b:I

    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-static {p0, p1}, LYd/c;->e(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method
