.class public final Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public w:LEc/e;

.field public final x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->x:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0e0041

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0b0122

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const v0, 0x7f0b05d3

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/remote/widget/view/TimeRangePicker;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v0, LEc/e;

    .line 33
    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, p1, v1, v2, v3}, LEc/e;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->w:LEc/e;

    .line 41
    .line 42
    const-string v0, "getRoot(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string v1, "Missing required view with ID: "

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->w:LEc/e;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->w:LEc/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 14
    .line 15
    check-cast p1, Lcom/remote/widget/view/TimeRangePicker;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/remote/widget/view/TimeRangePicker;->p()V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iget v0, p0, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->x:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lcom/remote/widget/view/TimeRangePicker;->o(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v0, 0x7f060065

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/remote/widget/view/TimeRangePicker;->setTimeColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x7f06005f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/remote/widget/view/TimeRangePicker;->setLabelColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v0, 0x7f060053

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Lcom/remote/widget/view/TimeRangePicker;->setSelectionColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->w:LEc/e;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, LEc/e;->b:Landroid/view/View;

    .line 74
    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance p2, Lt9/d2;

    .line 78
    .line 79
    const/16 v0, 0xe

    .line 80
    .line 81
    invoke-direct {p2, v0, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
